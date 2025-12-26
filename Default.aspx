<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Default.aspx.cs" Inherits="IndoRestaurantBilling.Default" %>

<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<title>Smart Restaurant Billing Software</title>
<link rel="icon" href="webfonts/Indologo1.png" />
<meta name="viewport" content="width=device-width, initial-scale=1">
<link rel="stylesheet" href="css/bootstrap.min.css">
<link rel="stylesheet" href="css/all.min.css">
<link rel="stylesheet" href="css/pos.css">
<link  rel="stylesheet" href="css/dashboard.css"/>
<script src="js/bootstrap.bundle.min.js" defer></script>
</head>
<body>
    <div class="topbar">
        <div class="topbar-inner d-flex justify-content-between align-items-center">
            <div class="d-flex align-items-center gap-3">
                <img src="webfonts/Indologo1.png" class="pos-logo" alt="logo">
                <span class="pos-title">SMART RESTAURANT BILLING SOFTWARE</span>
            </div>
            <div class="admin-box">
                <span>Admin</span>
                <i class="fa fa-user-circle"></i>
            </div>
        </div>
    </div>
    <div class="sidebar text-center pt-2">
        <button class="btn"><i class="fa fa-list"></i>Order&nbsp;Type</button>
        <button class="btn"><i class="fa fa-user"></i>Customer</button>
        <button class="btn"><i class="fa fa-money-bill"></i>Expense</button>
        <button class="btn"><i class="fa fa-calculator"></i>Calc</button>
        <button class="btn"><i class="fa fa-times"></i>Close</button>
        <button class="btn"><i class="fa fa-question-circle"></i><b>Help</b></button>
        <button class="btn"><i class="fa fa-sign-out-alt"></i>Exit</button>
    </div>
    <div class="main-content mt-0 pt-5">
        <div class="container-fluid mt-0 pt-2">
            <div class="row g-3">
                <div class="col-md-5">
                    <div class="panel p-2">
                        <table class="table table-sm">
                            <thead>
                                <tr>
                                    <th>Product</th>
                                    <th>Price</th>
                                    <th></th>
                                    <th>Qty</th>
                                    <th></th>
                                    <th>Amount</th>
                                    <th>Action</th>
                                </tr>
                            </thead>
                            <tbody>
                                <tr>
                                    <td>Hot Coffee</td>
                                    <td>45</td>
                                    <td><button class="btn btn-danger qty-btn">-</button></td>
                                        <td>4</td>
                                      <td> <button class="btn btn-info qty-btn">+</button></td>
                                    <td>180</td>
                                    <td><button class="btn btn-danger qty-btn"><i class="fa fa-trash"></i></button></td>
                                </tr>
                                <tr>
                                    <td>Hot Coffee</td>
                                    <td>45</td>
                                    <td><button class="btn btn-danger qty-btn">-</button></td>
                                        <td>4</td>
                                      <td> <button class="btn btn-info qty-btn">+</button></td>
                                    <td>180</td>
                                    <td><button class="btn btn-danger qty-btn"><i class="fa fa-trash"></i></button></td>
                                </tr>
                                <tr>
                                    <td>Hot Coffee</td>
                                    <td>45</td>
                                    <td><button class="btn btn-danger qty-btn">-</button></td>
                                        <td>4</td>
                                      <td> <button class="btn btn-info qty-btn">+</button></td>
                                    <td>180</td>
                                    <td><button class="btn btn-danger qty-btn"><i class="fa fa-trash"></i></button></td>
                                </tr>
                                <tr>
                                    <td>Hot Coffee</td>
                                    <td>45</td>
                                    <td><button class="btn btn-danger qty-btn">-</button></td>
                                        <td>4</td>
                                      <td> <button class="btn btn-info qty-btn">+</button></td>
                                    <td>180</td>
                                    <td><button class="btn btn-danger qty-btn"><i class="fa fa-trash"></i></button></td>
                                </tr>
                                <tr>
                                    <td>Hot Coffee</td>
                                    <td>45</td>
                                    <td><button class="btn btn-danger qty-btn">-</button></td>
                                        <td>4</td>
                                      <td> <button class="btn btn-info qty-btn">+</button></td>
                                    <td>180</td>
                                    <td><button class="btn btn-danger qty-btn"><i class="fa fa-trash"></i></button></td>
                                </tr>
                                <tr>
                                    <td>Hot Coffee</td>
                                    <td>45</td>
                                    <td><button class="btn btn-danger qty-btn">-</button></td>
                                        <td>4</td>
                                      <td> <button class="btn btn-info qty-btn">+</button></td>
                                    <td>180</td>
                                    <td><button class="btn btn-danger qty-btn"><i class="fa fa-trash"></i></button></td>
                                </tr>
                            </tbody>
                        </table>
                    </div>
                    <div class="total-box mt-1 panel">Cash 850.52</div>
                    <div class="row g-2">
                        <div class="col-4">
                            <div class="col-12">
                                <button class="btn btn-New w-100 p-3 d-flex align-items-center justify-content-center gap-2">
                                    <i class="fa fa-plus"></i>NEW
                                </button>
                            </div>
                            <div class="col-12">
                                <button class="btn btn-Save w-100 p-3 d-flex align-items-center justify-content-center gap-2">
                                    <i class="fa fa-save"></i>SAVE
                                </button>
                            </div>
                            <div class="col-12">
                                <button class="btn btn-Cancel w-100 p-3 d-flex align-items-center justify-content-center gap-2">
                                    <i class="fa fa-times"></i>CANCEL
                                </button>
                            </div>
                        </div>
                        <div class="col-8">
                            <div class="text-bg-dark pt-1 p-2">
                                <div class="row g-2">
                                    <div class="col-5">Sub Total</div>
                                    <div class="col-4">Cash</div>
                                    <div class="col-3">646.00</div>
                                </div>
                                <div class="row g-2">
                                    <div class="col-5">Discount</div>
                                    <div class="col-2">Cash</div>
                                    <div class="col-2">
                                        <button class="btn btn-info qty-btn">+</button></div>
                                    <div class="col-3">23</div>
                                </div>
                                <div class="row g-2">
                                    <div class="col-5">Taxes (VAT)</div>
                                    <div class="col-4">Cash</div>
                                    <div class="col-3">77.52</div>
                                </div>
                                <div class="row g-2">
                                    <div class="col-5">Service&nbsp;Charge</div>
                                    <div class="col-2">Cash</div>
                                    <div class="col-2">
                                        <button class="btn btn-info qty-btn">+</button></div>
                                    <div class="col-3">150</div>
                                </div>
                                <div class="row g-2 pb-1">
                                    <div class="col-5">Amount Due</div>
                                    <div class="col-4">Cash</div>
                                    <div class="col-3">850.52</div>
                                </div>
                                <button class="btn btn-warning w-100 p-3">PAYMENT</button>
                            </div>
                        </div>
                    </div>
              </div>
                <div class="col-md-7">
                    <div class="row g-2">
                        <div class="col-2 product-col">
                            <button class="product-btn w-100">Hot Coffee</button>
                        </div>
                        <div class="col-2 product-col">
                            <button class="product-btn w-100">Coca Cola</button>
                        </div>
                        <div class="col-2 product-col">
                            <button class="product-btn w-100">Iced Tea</button>
                        </div>
                        <div class="col-2 product-col">
                            <button class="product-btn w-100">Milkshake</button>
                        </div>
                        <div class="col-2 product-col">
                            <button class="product-btn w-100">Orange Juice Shake</button>
                        </div>
                        <div class="col-2 product-col">
                            <button class="product-btn w-100">Black Tea</button>
                        </div>
                        <div class="col-2 product-col">
                            <button class="product-btn w-100">Hot Coffee</button>
                        </div>
                        <div class="col-2 product-col">
                            <button class="product-btn w-100">Coca Cola</button>
                        </div>
                        <div class="col-2 product-col">
                            <button class="product-btn w-100">Iced Tea</button>
                        </div>
                        <div class="col-2 product-col">
                            <button class="product-btn w-100">Milkshake</button>
                        </div>
                        <div class="col-2 product-col">
                            <button class="product-btn w-100">Orange Juice</button>
                        </div>
                        <div class="col-2 product-col">
                            <button class="product-btn w-100">Black Tea</button>
                        </div>
                        <div class="col-2 product-col">
                            <button class="product-btn w-100">Hot Coffee</button>
                        </div>
                        <div class="col-2 product-col">
                            <button class="product-btn w-100">Coca Cola</button>
                        </div>
                        <div class="col-2 product-col">
                            <button class="product-btn w-100">Iced Tea</button>
                        </div>
                        <div class="col-2 product-col">
                            <button class="product-btn w-100">Milkshake</button>
                        </div>
                        <div class="col-2 product-col">
                            <button class="product-btn w-100">Orange Juice</button>
                        </div>
                        <div class="col-2 product-col">
                            <button class="product-btn w-100">Black Tea</button>
                        </div>
                        <div class="col-2 product-col">
                            <button class="product-btn w-100">Hot Coffee</button>
                        </div>
                        <div class="col-2 product-col">
                            <button class="product-btn w-100">Coca Cola</button>
                        </div>
                        <div class="col-2 product-col">
                            <button class="product-btn w-100">Iced Tea</button>
                        </div>
                        <div class="col-2 product-col">
                            <button class="product-btn w-100">Milkshake</button>
                        </div>
                        <div class="col-2 product-col">
                            <button class="product-btn w-100">Orange Juice</button>
                        </div>
                        <div class="col-2 product-col">
                            <button class="product-btn w-100">Black Tea</button>
                        </div>
                        <div class="col-2 product-col">
                            <button class="product-btn w-100">Hot Coffee</button>
                        </div>
                        <div class="col-2 product-col">
                            <button class="product-btn w-100">Coca Cola</button>
                        </div>
                        <div class="col-2 product-col">
                            <button class="product-btn w-100">Iced Tea</button>
                        </div>
                        <div class="col-2 product-col">
                            <button class="product-btn w-100">Milkshake</button>
                        </div>
                        <div class="col-2 product-col">
                            <button class="product-btn w-100">Orange Juice</button>
                        </div>
                        <div class="col-2 product-col">
                            <button class="product-btn w-100">Black Tea</button>
                        </div>
                    </div>
                    <div class="row g-2 pt-3">
                        <div class="col-md-6">
                            <div class="row g-2">
                                <div class="col-4">
                                    <button class="MainProduct-btn w-100">Main Course B.Tech</button>
                                </div>
                                <div class="col-4">
                                    <button class="MainProduct-btn w-100">Pizza</button>
                                </div>
                                <div class="col-4">
                                    <button class="MainProduct-btn w-100">Fruits</button>
                                </div>
                                <div class="col-4">
                                    <button class="MainProduct-btn w-100">Milkshake</button>
                                </div>
                                <div class="col-4">
                                    <button class="MainProduct-btn w-100">Main Course</button>
                                </div>
                                <div class="col-4">
                                    <button class="MainProduct-btn w-100">Pizza</button>
                                </div>
                                <div class="col-4">
                                    <button class="MainProduct-btn w-100">Fruits</button>
                                </div>
                                <div class="col-4">
                                    <button class="MainProduct-btn w-100">Milkshake</button>
                                </div>
                                <div class="col-4">
                                    <button class="MainProduct-btn w-100">Main Course</button>
                                </div>
                                <div class="col-4">
                                    <button class="MainProduct-btn w-100">Pizza</button>
                                </div>
                                <div class="col-4">
                                    <button class="MainProduct-btn w-100">Fruits</button>
                                </div>
                                <div class="col-4">
                                    <button class="MainProduct-btn w-100">Milkshake</button>
                                </div>
                            </div>
                        </div>
                        <div class="col-md-6">

                            <div class="row g-2 mb-2">
                                <div class="col-10">
                                    <input type="text" class="form-control" placeholder="Search...">
                                </div>
                                <div class="col-2">
                                    <button class="btn btn-danger w-100">X</button>
                                </div>
                            </div>

                            <div class="row g-2">

                                <div class="col-3">
                                    <button class="key-btn w-100">6</button>
                                </div>
                                <div class="col-3">
                                    <button class="key-btn w-100">7</button>
                                </div>
                                <div class="col-3">
                                    <button class="key-btn w-100">8</button>
                                </div>
                                <div class="col-3">
                                    <button class="key-btn w-100">9</button>
                                </div>

                                <div class="col-3">
                                    <button class="key-btn w-100">2</button>
                                </div>
                                <div class="col-3">
                                    <button class="key-btn w-100">3</button>
                                </div>
                                <div class="col-3">
                                    <button class="key-btn w-100">4</button>
                                </div>
                                <div class="col-3">
                                    <button class="key-btn w-100">5</button>
                                </div>

                                <div class="col-3">
                                    <button class="key-btn w-100">1</button>
                                </div>
                                <div class="col-3">
                                    <button class="btn btn-danger btn-cancel w-100">CANCEL</button>
                                </div>
                                <div class="col-6">
                                    <button class="btn btn-success btn-cart w-100">ADD&nbsp;TO&nbsp;CART</button>
                                </div>
                            </div>
                        </div>
                    </div>
                </div>
            </div>
        </div>
    </div>
</body>
</html>
