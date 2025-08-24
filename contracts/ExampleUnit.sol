//SPDX-License-Identifier: MIT

pragma solidity 0.8.14;

contract ExampleUnit {
    uint256 public myUint; // 0 - (2^256)-1

    uint8 public myUint8 = 2**4;

    int public myInt = -10; // -2^120 to +2^120 - 1

    function setMyUint(uint _myUint) public {
        myUint = _myUint;
    }

    function decrementUint() public {
        myUint--;
    }

    function increemnetUint8() public {
        myUint8++;
    }

    function incrementInt() public {
        myInt++;
    }
}