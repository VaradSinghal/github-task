-- Insert sample products for testing
-- Note: These will use placeholder user IDs - real products should use actual user IDs
INSERT INTO public.products (name, description, category, price, quantity, user_id) VALUES
('MacBook Pro 16"', 'High-performance laptop with M2 Pro chip', 'Electronics', 2499.99, 5, '00000000-0000-0000-0000-000000000001'),
('iPhone 14 Pro', 'Latest iPhone with advanced camera system', 'Electronics', 1099.99, 12, '00000000-0000-0000-0000-000000000001'),
('Nike Air Max 270', 'Comfortable running shoes with air cushioning', 'Footwear', 149.99, 25, '00000000-0000-0000-0000-000000000001'),
('Levi''s 501 Jeans', 'Classic straight-leg denim jeans', 'Clothing', 89.99, 18, '00000000-0000-0000-0000-000000000001'),
('Samsung 55" 4K TV', 'Ultra HD Smart TV with HDR support', 'Electronics', 799.99, 8, '00000000-0000-0000-0000-000000000001'),
('Kindle Paperwhite', 'Waterproof e-reader with 6.8" display', 'Electronics', 139.99, 15, '00000000-0000-0000-0000-000000000002'),
('Adidas Ultraboost 22', 'Premium running shoes with boost technology', 'Footwear', 189.99, 20, '00000000-0000-0000-0000-000000000002'),
('Sony WH-1000XM4', 'Wireless noise-canceling headphones', 'Electronics', 349.99, 10, '00000000-0000-0000-0000-000000000002'),
('The North Face Jacket', 'Waterproof hiking jacket for outdoor activities', 'Clothing', 299.99, 7, '00000000-0000-0000-0000-000000000002'),
('iPad Air', 'Powerful tablet with M1 chip and 10.9" display', 'Electronics', 599.99, 9, '00000000-0000-0000-0000-000000000002'),
('Instant Pot Duo', '7-in-1 electric pressure cooker', 'Kitchen', 99.99, 22, '00000000-0000-0000-0000-000000000003'),
('KitchenAid Stand Mixer', 'Professional 5-quart stand mixer', 'Kitchen', 449.99, 6, '00000000-0000-0000-0000-000000000003'),
('Dyson V15 Vacuum', 'Cordless vacuum with laser dust detection', 'Home', 749.99, 4, '00000000-0000-0000-0000-000000000003'),
('Fitbit Charge 5', 'Advanced fitness tracker with GPS', 'Electronics', 179.99, 14, '00000000-0000-0000-0000-000000000003'),
('Yeti Rambler Tumbler', 'Insulated stainless steel tumbler', 'Outdoor', 39.99, 30, '00000000-0000-0000-0000-000000000003'),
('Canon EOS R5', 'Professional mirrorless camera with 45MP sensor', 'Electronics', 3899.99, 2, '00000000-0000-0000-0000-000000000004'),
('AirPods Pro', 'Wireless earbuds with active noise cancellation', 'Electronics', 249.99, 16, '00000000-0000-0000-0000-000000000004'),
('Patagonia Down Jacket', 'Lightweight down jacket for cold weather', 'Clothing', 229.99, 11, '00000000-0000-0000-0000-000000000004'),
('Hydroflask Water Bottle', 'Vacuum insulated stainless steel bottle', 'Outdoor', 44.99, 35, '00000000-0000-0000-0000-000000000004'),
('Allbirds Tree Runners', 'Sustainable sneakers made from eucalyptus tree fiber', 'Footwear', 98.99, 19, '00000000-0000-0000-0000-000000000004');