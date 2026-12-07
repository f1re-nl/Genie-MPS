<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:854e5e11-4c56-46f9-b5ca-ec300a8f5e83(io.f1re.genie.sandbox.descriptions.demos)">
  <persistence version="9" />
  <languages>
    <use id="37feacab-bb41-4826-a0c9-f22cda0ee685" name="io.f1re.ai.mps.mcp.descriptions" version="0" />
    <use id="c7fb639f-be78-4307-89b0-b5959c3fa8c8" name="jetbrains.mps.lang.text" version="0" />
  </languages>
  <imports />
  <registry>
    <language id="c7fb639f-be78-4307-89b0-b5959c3fa8c8" name="jetbrains.mps.lang.text">
      <concept id="155656958578482948" name="jetbrains.mps.lang.text.structure.Word" flags="nn" index="3oM_SD">
        <property id="155656958578482949" name="value" index="3oM_SC" />
      </concept>
      <concept id="2535923850359271782" name="jetbrains.mps.lang.text.structure.Line" flags="nn" index="1PaTwC">
        <child id="2535923850359271783" name="elements" index="1PaTwD" />
      </concept>
    </language>
    <language id="37feacab-bb41-4826-a0c9-f22cda0ee685" name="io.f1re.ai.mps.mcp.descriptions">
      <concept id="8390758866632765833" name="io.f1re.ai.mps.mcp.descriptions.structure.AIDescription" flags="ng" index="3tUKsM">
        <child id="8390758866632778135" name="elements" index="3tUHsG" />
      </concept>
    </language>
  </registry>
  <node concept="3tUKsM" id="7hLXFIDBijh">
    <node concept="1PaTwC" id="7hLXFIDBS8n" role="3tUHsG">
      <node concept="3oM_SD" id="7hLXFIDBS8o" role="1PaTwD">
        <property role="3oM_SC" value="Abc" />
      </node>
      <node concept="3oM_SD" id="7hLXFIDBS8p" role="1PaTwD">
        <property role="3oM_SC" value="i" />
      </node>
      <node concept="3oM_SD" id="7hLXFIDBS8r" role="1PaTwD">
        <property role="3oM_SC" value="kl" />
      </node>
    </node>
    <node concept="1PaTwC" id="7hLXFIDBS8t" role="3tUHsG">
      <node concept="3oM_SD" id="7hLXFIDBS8s" role="1PaTwD">
        <property role="3oM_SC" value="" />
      </node>
    </node>
    <node concept="1PaTwC" id="7hLXFIDBS8B" role="3tUHsG">
      <node concept="3oM_SD" id="7hLXFIDBS8A" role="1PaTwD">
        <property role="3oM_SC" value="" />
      </node>
    </node>
  </node>
</model>

