//SPDX-Licence-Identifier: MIT
pragma solidity ^0.8.28;

contract FirstContract {
    uint256 internal myNumber = 42;
    int256 public myInt = -7;
    bool public myBool = true;
    string public myString = "Solidity is fun!";
    address public myAddress = 0x1234567890123456789012345678901234567890;
    bytes32 public myBytes32 = 0xabcdefabcdefabcdefabcdefabcdefabcdefabcdefabcdefabcdefabcdefabcd;



    string public greet = "Hello, World!";


    function setGreet(string memory _greet) public pure returns (string memory) {
        return _greet;
    }
}
contract SecondContract {
    uint256 public value;

    function setValue(uint256 _value) public {
        value = _value;
    }
}