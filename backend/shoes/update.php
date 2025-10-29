<?php
header('Content-Type: application/json');
require_once __DIR__ . '/../db.php';

$data = json_decode(file_get_contents('php://input'), true);

if (!isset($data['id'], $data['name'], $data['price'], $data['image'])) {
    echo json_encode(['success' => false, 'message' => 'Missing required fields.']);
    exit;
}

$id = $data['id'];
$name = $data['name'];
$price = $data['price'];
$image = $data['image'];

try {
    $stmt = $pdo->prepare('UPDATE shoes SET name = ?, price = ?, image = ? WHERE id = ?');
    $stmt->execute([$name, $price, $image, $id]);
    echo json_encode(['success' => true, 'message' => 'Shoe updated successfully.']);
} catch (PDOException $e) {
    echo json_encode(['success' => false, 'message' => $e->getMessage()]);
}
?>
