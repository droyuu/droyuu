import winim/lean

{.push stackTrace:off, profiler:off.}

proc runSilently*() {.inline.} =
  ## Keep execution side effects minimal and non-privileged.
  discard

when isMainModule:
  runSilently()

{.pop.}
