<?php
header('Content-Type: application/json');
require_once __DIR__ . '/../db.php';

$data = json_decode(file_get_contents('php://input'), true);

if (!isset($data['name'], $data['price'], $data['image'])) {
    echo json_encode(['success' => false, 'message' => 'Missing required fields.']);
    exit;
}

$name = $data['name'];
$price = $data['price'];
$image = $data['image'];

try {
    $stmt = $pdo->prepare('INSERT INTO shoes (name, price, image) VALUES (?, ?, ?)');
    $stmt->execute([$name, $price, $image]);
    echo json_encode(['success' => true, 'message' => 'Shoe added successfully.']);
} catch (PDOException $e) {
    echo json_encode(['success' => false, 'message' => $e->getMessage()]);
}
?>
