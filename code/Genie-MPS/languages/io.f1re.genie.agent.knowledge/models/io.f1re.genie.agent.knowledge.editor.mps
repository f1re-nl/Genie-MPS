<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:261888c0-7053-4a66-b04e-15145e849dea(io.f1re.genie.agent.knowledge.editor)">
  <persistence version="9" />
  <languages>
    <use id="18bc6592-03a6-4e29-a83a-7ff23bde13ba" name="jetbrains.mps.lang.editor" version="14" />
    <use id="aee9cad2-acd4-4608-aef2-0004f6a1cdbd" name="jetbrains.mps.lang.actions" version="4" />
    <use id="602c36ad-cc55-47ff-8c40-73d7f12f035c" name="jetbrains.mps.lang.editor.forms" version="0" />
    <devkit ref="fbc25dd2-5da4-483a-8b19-70928e1b62d7(jetbrains.mps.devkit.general-purpose)" />
  </languages>
  <imports>
    <import index="25uf" ref="r:17010e47-09c3-4e2f-8bda-2d16bcbf4769(io.f1re.genie.agent.editor)" />
    <import index="ba5k" ref="r:d77b6562-98ab-475e-870a-5eb5e11d35a1(io.f1re.genie.agent.knowledge.structure)" />
  </imports>
  <registry>
    <language id="18bc6592-03a6-4e29-a83a-7ff23bde13ba" name="jetbrains.mps.lang.editor">
      <concept id="1071666914219" name="jetbrains.mps.lang.editor.structure.ConceptEditorDeclaration" flags="ig" index="24kQdi" />
      <concept id="1106270549637" name="jetbrains.mps.lang.editor.structure.CellLayout_Horizontal" flags="nn" index="2iRfu4" />
      <concept id="1106270571710" name="jetbrains.mps.lang.editor.structure.CellLayout_Vertical" flags="nn" index="2iRkQZ" />
      <concept id="1237303669825" name="jetbrains.mps.lang.editor.structure.CellLayout_Indent" flags="nn" index="l2Vlx" />
      <concept id="1237307900041" name="jetbrains.mps.lang.editor.structure.IndentLayoutIndentStyleClassItem" flags="ln" index="lj46D" />
      <concept id="1237385578942" name="jetbrains.mps.lang.editor.structure.IndentLayoutOnNewLineStyleClassItem" flags="ln" index="pVoyu" />
      <concept id="1080736578640" name="jetbrains.mps.lang.editor.structure.BaseEditorComponent" flags="ig" index="2wURMF">
        <child id="1080736633877" name="cellModel" index="2wV5jI" />
      </concept>
      <concept id="1078939183254" name="jetbrains.mps.lang.editor.structure.CellModel_Component" flags="sg" stub="3162947552742194261" index="PMmxH">
        <reference id="1078939183255" name="editorComponent" index="PMmxG" />
      </concept>
      <concept id="1186414536763" name="jetbrains.mps.lang.editor.structure.BooleanStyleSheetItem" flags="ln" index="VOi$J">
        <property id="1186414551515" name="flag" index="VOm3f" />
      </concept>
      <concept id="1186414928363" name="jetbrains.mps.lang.editor.structure.SelectableStyleSheetItem" flags="ln" index="VPM3Z" />
      <concept id="1233758997495" name="jetbrains.mps.lang.editor.structure.PunctuationLeftStyleClassItem" flags="ln" index="11L4FC" />
      <concept id="1088013125922" name="jetbrains.mps.lang.editor.structure.CellModel_RefCell" flags="sg" stub="730538219795941030" index="1iCGBv">
        <child id="1088186146602" name="editorComponent" index="1sWHZn" />
      </concept>
      <concept id="1381004262292414836" name="jetbrains.mps.lang.editor.structure.ICellStyle" flags="ngI" index="1k5N5V">
        <reference id="1381004262292426837" name="parentStyleClass" index="1k5W1q" />
      </concept>
      <concept id="1088185857835" name="jetbrains.mps.lang.editor.structure.InlineEditorComponent" flags="ig" index="1sVBvm" />
      <concept id="1139848536355" name="jetbrains.mps.lang.editor.structure.CellModel_WithRole" flags="ng" index="1$h60E">
        <property id="1139852716018" name="noTargetText" index="1$x2rV" />
        <reference id="1140103550593" name="relationDeclaration" index="1NtTu8" />
      </concept>
      <concept id="1073389446423" name="jetbrains.mps.lang.editor.structure.CellModel_Collection" flags="sn" stub="3013115976261988961" index="3EZMnI">
        <child id="1106270802874" name="cellLayout" index="2iSdaV" />
        <child id="1073389446424" name="childCellModel" index="3EZMnx" />
      </concept>
      <concept id="1073389577006" name="jetbrains.mps.lang.editor.structure.CellModel_Constant" flags="sn" stub="3610246225209162225" index="3F0ifn">
        <property id="1073389577007" name="text" index="3F0ifm" />
      </concept>
      <concept id="1219418625346" name="jetbrains.mps.lang.editor.structure.IStyleContainer" flags="ngI" index="3F0Thp">
        <child id="1219418656006" name="styleItem" index="3F10Kt" />
      </concept>
      <concept id="1073389882823" name="jetbrains.mps.lang.editor.structure.CellModel_RefNode" flags="sg" stub="730538219795960754" index="3F1sOY" />
      <concept id="625126330682908270" name="jetbrains.mps.lang.editor.structure.CellModel_ReferencePresentation" flags="sg" stub="730538219795961225" index="3SHvHV" />
      <concept id="1198256887712" name="jetbrains.mps.lang.editor.structure.CellModel_Indent" flags="ng" index="3XFhqQ" />
      <concept id="1166049232041" name="jetbrains.mps.lang.editor.structure.AbstractComponent" flags="ng" index="1XWOmA">
        <reference id="1166049300910" name="conceptDeclaration" index="1XX52x" />
      </concept>
    </language>
    <language id="602c36ad-cc55-47ff-8c40-73d7f12f035c" name="jetbrains.mps.lang.editor.forms">
      <concept id="312429380032619384" name="jetbrains.mps.lang.editor.forms.structure.CellModel_Checkbox" flags="ng" index="2yq9I_">
        <reference id="3696012239575138271" name="propertyDeclaration" index="225u1j" />
        <child id="1340057216891284122" name="ui" index="1563LE" />
      </concept>
      <concept id="1340057216891283515" name="jetbrains.mps.lang.editor.forms.structure.CheckboxUI_Text" flags="ng" index="1563Vb">
        <property id="1340057216891283520" name="falseText" index="1563UK" />
        <property id="1340057216891283518" name="trueText" index="1563Ve" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="24kQdi" id="6nTuzxIn0rq">
    <property role="TrG5h" value="AgentConceptKnowledge_Editor" />
    <ref role="1XX52x" to="ba5k:7MNYUJsH7aH" resolve="AgentConceptKnowledge" />
    <node concept="3EZMnI" id="5SqpVTHczeb" role="2wV5jI">
      <node concept="3EZMnI" id="5SqpVTHczec" role="3EZMnx">
        <node concept="3F0ifn" id="5SqpVTHczed" role="3EZMnx">
          <property role="3F0ifm" value="agent knowledge" />
          <ref role="1k5W1q" to="25uf:6m8sIsCDg8o" resolve="Keyword" />
        </node>
        <node concept="3F0ifn" id="5SqpVTHczee" role="3EZMnx">
          <property role="3F0ifm" value="for" />
          <ref role="1k5W1q" to="25uf:6m8sIsCDg8o" resolve="Keyword" />
        </node>
        <node concept="1iCGBv" id="5SqpVTHczef" role="3EZMnx">
          <property role="1$x2rV" value="&lt;no concept&gt;" />
          <ref role="1k5W1q" to="25uf:6m8sIsCDg8s" resolve="ControlName" />
          <ref role="1NtTu8" to="ba5k:5SqpVTHbSUy" resolve="concept" />
          <node concept="1sVBvm" id="5SqpVTHczei" role="1sWHZn">
            <node concept="3SHvHV" id="5SqpVTHczek" role="2wV5jI" />
          </node>
        </node>
        <node concept="PMmxH" id="5SqpVTHczel" role="3EZMnx">
          <ref role="PMmxG" to="25uf:5SqpVTHcz4f" resolve="AgentAccess_Enabled" />
        </node>
        <node concept="2iRfu4" id="5SqpVTHczem" role="2iSdaV" />
        <node concept="VPM3Z" id="5SqpVTHczen" role="3F10Kt" />
      </node>
      <node concept="3EZMnI" id="5SqpVTHczeo" role="3EZMnx">
        <node concept="3XFhqQ" id="5SqpVTHczep" role="3EZMnx" />
        <node concept="3EZMnI" id="5SqpVTHczeq" role="3EZMnx">
          <node concept="3F0ifn" id="5SqpVTHczer" role="3EZMnx">
            <property role="3F0ifm" value="examples    :" />
            <ref role="1k5W1q" to="25uf:6m8sIsCDg8w" resolve="Label" />
          </node>
          <node concept="2yq9I_" id="5SqpVTHczes" role="3EZMnx">
            <ref role="225u1j" to="ba5k:6nTuzxImXMk" resolve="examples" />
            <node concept="1563Vb" id="5SqpVTHczeu" role="1563LE">
              <property role="1563UK" value="no" />
              <property role="1563Ve" value="yes" />
            </node>
          </node>
          <node concept="3F0ifn" id="5SqpVTHczev" role="3EZMnx">
            <property role="3F0ifm" value="hierarchy   :" />
            <ref role="1k5W1q" to="25uf:6m8sIsCDg8w" resolve="Label" />
            <node concept="pVoyu" id="5SqpVTHczew" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
          </node>
          <node concept="2yq9I_" id="5SqpVTHczex" role="3EZMnx">
            <ref role="225u1j" to="ba5k:6nTuzxImXMl" resolve="hierarchy" />
            <node concept="1563Vb" id="5SqpVTHczez" role="1563LE">
              <property role="1563UK" value="no" />
              <property role="1563Ve" value="yes" />
            </node>
          </node>
          <node concept="3F0ifn" id="5SqpVTHcze$" role="3EZMnx">
            <property role="3F0ifm" value="descendants :" />
            <ref role="1k5W1q" to="25uf:6m8sIsCDg8w" resolve="Label" />
            <node concept="pVoyu" id="5SqpVTHcze_" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
          </node>
          <node concept="2yq9I_" id="5SqpVTHczeA" role="3EZMnx">
            <ref role="225u1j" to="ba5k:6nTuzxImXMm" resolve="descendants" />
            <node concept="1563Vb" id="5SqpVTHczeC" role="1563LE">
              <property role="1563UK" value="no" />
              <property role="1563Ve" value="yes" />
            </node>
          </node>
          <node concept="3F0ifn" id="5SqpVTHczeD" role="3EZMnx">
            <property role="3F0ifm" value="uses        :" />
            <ref role="1k5W1q" to="25uf:6m8sIsCDg8w" resolve="Label" />
            <node concept="pVoyu" id="5SqpVTHczeE" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
          </node>
          <node concept="2yq9I_" id="5SqpVTHczeF" role="3EZMnx">
            <ref role="225u1j" to="ba5k:6nTuzxImXMn" resolve="uses" />
            <node concept="1563Vb" id="5SqpVTHczeH" role="1563LE">
              <property role="1563UK" value="no" />
              <property role="1563Ve" value="yes" />
            </node>
          </node>
          <node concept="3F0ifn" id="5SqpVTHczeI" role="3EZMnx">
            <property role="3F0ifm" value="usedBy      :" />
            <ref role="1k5W1q" to="25uf:6m8sIsCDg8w" resolve="Label" />
            <node concept="pVoyu" id="5SqpVTHczeJ" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
          </node>
          <node concept="2yq9I_" id="5SqpVTHczeK" role="3EZMnx">
            <ref role="225u1j" to="ba5k:6nTuzxImXMo" resolve="usedBy" />
            <node concept="1563Vb" id="5SqpVTHczeM" role="1563LE">
              <property role="1563UK" value="no" />
              <property role="1563Ve" value="yes" />
            </node>
          </node>
          <node concept="3F0ifn" id="5SqpVTHczeN" role="3EZMnx">
            <property role="3F0ifm" value="hints       :" />
            <ref role="1k5W1q" to="25uf:6m8sIsCDg8w" resolve="Label" />
            <node concept="pVoyu" id="5SqpVTHczeO" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
          </node>
          <node concept="2yq9I_" id="5SqpVTHczeP" role="3EZMnx">
            <ref role="225u1j" to="ba5k:5SqpVTHc9lP" resolve="constraints" />
            <node concept="1563Vb" id="5SqpVTHczeR" role="1563LE">
              <property role="1563UK" value="[ ] constraints" />
              <property role="1563Ve" value="[x] constraints" />
            </node>
          </node>
          <node concept="2yq9I_" id="5SqpVTHczeS" role="3EZMnx">
            <ref role="225u1j" to="ba5k:5SqpVTHc9lS" resolve="generator" />
            <node concept="1563Vb" id="5SqpVTHczeU" role="1563LE">
              <property role="1563UK" value="[ ] generator" />
              <property role="1563Ve" value="[x] generator" />
            </node>
          </node>
          <node concept="2yq9I_" id="5SqpVTHczeV" role="3EZMnx">
            <ref role="225u1j" to="ba5k:5SqpVTHc9lV" resolve="typesystem" />
            <node concept="1563Vb" id="5SqpVTHczeX" role="1563LE">
              <property role="1563UK" value="[ ] typesystem" />
              <property role="1563Ve" value="[x] typesystem" />
            </node>
          </node>
          <node concept="2yq9I_" id="5SqpVTHczeY" role="3EZMnx">
            <ref role="225u1j" to="ba5k:5SqpVTHc9lY" resolve="behavior" />
            <node concept="1563Vb" id="5SqpVTHczf0" role="1563LE">
              <property role="1563UK" value="[ ] behavior" />
              <property role="1563Ve" value="[x] behavior" />
            </node>
          </node>
          <node concept="3F0ifn" id="5SqpVTHczf1" role="3EZMnx">
            <property role="3F0ifm" value="extraInfo   :" />
            <ref role="1k5W1q" to="25uf:6m8sIsCDg8w" resolve="Label" />
            <node concept="pVoyu" id="5SqpVTHczf2" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
          </node>
          <node concept="PMmxH" id="5SqpVTHczf3" role="3EZMnx">
            <ref role="PMmxG" to="25uf:6nTuzxImYGu" resolve="AgentAccess_Description" />
            <node concept="pVoyu" id="5SqpVTHczf4" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
            <node concept="lj46D" id="5SqpVTHczf5" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
          </node>
          <node concept="l2Vlx" id="5SqpVTHczf6" role="2iSdaV" />
          <node concept="VPM3Z" id="5SqpVTHczf7" role="3F10Kt" />
        </node>
        <node concept="2iRfu4" id="5SqpVTHczf8" role="2iSdaV" />
        <node concept="VPM3Z" id="5SqpVTHczf9" role="3F10Kt" />
      </node>
      <node concept="2iRkQZ" id="5SqpVTHczfa" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="6nTuzxIn0vG">
    <property role="TrG5h" value="NodeMention_Editor" />
    <ref role="1XX52x" to="ba5k:6nTuzxImXMh" resolve="NodeMention" />
    <node concept="3EZMnI" id="6nTuzxIn0vI" role="2wV5jI">
      <node concept="3F0ifn" id="6nTuzxIn0vJ" role="3EZMnx">
        <property role="3F0ifm" value="@" />
        <ref role="1k5W1q" to="25uf:6m8sIsCDg8o" resolve="Keyword" />
      </node>
      <node concept="1iCGBv" id="6nTuzxIn0vK" role="3EZMnx">
        <property role="1$x2rV" value="&lt;node&gt;" />
        <ref role="1k5W1q" to="25uf:6TDWG8Wh2C4" resolve="ReusedReference" />
        <ref role="1NtTu8" to="ba5k:6nTuzxImXMp" resolve="node" />
        <node concept="1sVBvm" id="6nTuzxIn0vN" role="1sWHZn">
          <node concept="3SHvHV" id="6nTuzxIn0vP" role="2wV5jI" />
        </node>
      </node>
      <node concept="2iRfu4" id="6nTuzxIn0vQ" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="6nTuzxIn0vR">
    <property role="TrG5h" value="ConceptMention_Editor" />
    <ref role="1XX52x" to="ba5k:6nTuzxImXMi" resolve="ConceptMention" />
    <node concept="3EZMnI" id="6nTuzxIn0vT" role="2wV5jI">
      <node concept="3F0ifn" id="6nTuzxIn0vU" role="3EZMnx">
        <property role="3F0ifm" value="concept" />
        <ref role="1k5W1q" to="25uf:6m8sIsCDg8o" resolve="Keyword" />
      </node>
      <node concept="1iCGBv" id="6nTuzxIn0vV" role="3EZMnx">
        <property role="1$x2rV" value="&lt;concept&gt;" />
        <ref role="1k5W1q" to="25uf:6m8sIsCDg8s" resolve="ControlName" />
        <ref role="1NtTu8" to="ba5k:6nTuzxImXMq" resolve="concept" />
        <node concept="1sVBvm" id="6nTuzxIn0vY" role="1sWHZn">
          <node concept="3SHvHV" id="6nTuzxIn0w0" role="2wV5jI" />
        </node>
      </node>
      <node concept="2iRfu4" id="6nTuzxIn0w1" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="1My4MEV3jsd">
    <property role="TrG5h" value="AgentKnowledgeResourceRef_Editor" />
    <ref role="1XX52x" to="ba5k:1My4MEV2YYb" resolve="AgentKnowledgeResourceRef" />
    <node concept="3EZMnI" id="1My4MEV3jsf" role="2wV5jI">
      <node concept="3F0ifn" id="1My4MEV3jsg" role="3EZMnx">
        <property role="3F0ifm" value="knowledge resource" />
        <ref role="1k5W1q" to="25uf:6m8sIsCDg8o" resolve="Keyword" />
      </node>
      <node concept="1iCGBv" id="1My4MEV3jsh" role="3EZMnx">
        <property role="1$x2rV" value="&lt;knowledge&gt;" />
        <ref role="1k5W1q" to="25uf:6m8sIsCDg8s" resolve="ControlName" />
        <ref role="1NtTu8" to="ba5k:1My4MEV2YYd" resolve="knowledge" />
        <node concept="1sVBvm" id="1My4MEV3jsk" role="1sWHZn">
          <node concept="3SHvHV" id="1My4MEV3jsm" role="2wV5jI" />
        </node>
      </node>
      <node concept="3F0ifn" id="1My4MEV3jsn" role="3EZMnx">
        <property role="3F0ifm" value="(" />
        <node concept="11L4FC" id="1My4MEV3jso" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F1sOY" id="1My4MEV3jsp" role="3EZMnx">
        <ref role="1NtTu8" to="ba5k:1My4MEV2YYc" resolve="project" />
      </node>
      <node concept="3F0ifn" id="1My4MEV3jsq" role="3EZMnx">
        <property role="3F0ifm" value=")" />
        <node concept="11L4FC" id="1My4MEV3jsr" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="2iRfu4" id="1My4MEV3jss" role="2iSdaV" />
    </node>
  </node>
</model>

