//SPDX-Licence-Identifier:MIT
pragma solidity ^0.8.17;

//引入 OpenZeppelin 的 ERC20 标准库
import "@openzeppelin/contracts/token/ERC20/ERC20.sol";

//利用 is 关键字继承 ERC20 的功能
contract YourContract is ERC20 {
//写构造函数，初始化
  constructor() ERC20("Moxan","Mox"){
  _mint(msg.sender, 778 * 10 **18);
  }
}