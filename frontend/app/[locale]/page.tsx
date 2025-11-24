function test() {
  return Math.random();
}

export default function LocaleHome() {
  const random1 = test();
  const random2 = test();

  const testResult = random1 + random2;

  return (
    <div>
      <h1>{testResult}</h1>
    </div>
  );
}
