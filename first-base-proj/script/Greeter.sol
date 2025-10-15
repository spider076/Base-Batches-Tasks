// SPDX-License-Identifier: UNLICENSED
pragma solidity ^0.8.13;

import {Script} from "forge-std/Script.sol";
import {Greeter} from "../src/Greetings.sol";

contract GreetingsScript is Script {
    Greeter public greeter;

    function setUp() public {}

    function run() public {
        vm.startBroadcast();

        greeter = new Greeter("HI, First day of learnings Base !");

        vm.stopBroadcast();
    }
}
