/// Find the accumulated distance until the next character in [pattern] based on [input].
///
/// [pattern] is repeated for as long as required.
///
/// Example from `https://adventofcode.com/2026/day/2`
///
/// For example, using `^` to mark the robot's current position, suppose the robot had a program of `obbvb`:
///
/// ```
/// roygbvroygbvroygbvroygbvroygbvroygbvroygbvroygbv
/// ^ initial robot position
/// 
/// roygbvroygbvroygbvroygbvroygbvroygbvroygbvroygbv
///  ^ robot travels distance 1 to next orange waypoint
/// 
/// roygbvroygbvroygbvroygbvroygbvroygbvroygbvroygbv
///     ^ robot travels distance 3 to next blue waypoint
/// 
/// roygbvroygbvroygbvroygbvroygbvroygbvroygbvroygbv
///           ^ robot travels distance 6 to next blue waypoint
/// 
/// roygbvroygbvroygbvroygbvroygbvroygbvroygbvroygbv
///            ^ robot travels distance 1 to next violet waypoint
/// 
/// roygbvroygbvroygbvroygbvroygbvroygbvroygbvroygbv
///                 ^ robot travels distance 5 to next blue waypoint
/// ```
///
/// After these instructions, the robot has traveled a total distance of 16.
int distanceFromProgram(){}
