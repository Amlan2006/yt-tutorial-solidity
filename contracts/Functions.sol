//SPDX-Licence-Identifier: MIT
pragma solidity ^0.8.28;

contract FunctionTutorial{
    uint256 public result = 90;
    function add(uint256 x, uint256 y) public pure returns(uint256){
        return x + y;
    }
    function viewResult() public view returns(uint256){
        return result;
    }



}