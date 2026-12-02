const load = require("../util/load");
const raw = load(__dirname + "/input.txt");

/** ------------------------------------- */

const nums = raw.split("\n");

const c = {};
for (let i = 0; i < nums.length; i++) {
  c[nums[i]] ? (c[nums[i]] += 1) : (c[nums[i]] = 1);
}
const sortedMost = Object.entries(c).sort(([, a], [, b]) => b - a);
const sortedLeast = Object.entries(c).sort(([, a], [, b]) => a - b);

const most = sortedMost
  .slice(0, 3)
  .map((v) => v[0])
  .map(Number)
  .reduce((acc, v) => acc * v, 1);

console.log("=== PART 1 ===");
console.log(most);

const least = sortedLeast
  .slice(0, 3)
  .map((v) => v[0])
  .map(Number)
  .reduce((acc, v) => acc * v, 1);

console.log("=== PART 2 ===");
console.log(least);
