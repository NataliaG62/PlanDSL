<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:f61cd689-6855-4998-abc4-532a2f6f0adc(edu.unbosque.planestudios.textGen)">
  <persistence version="9" />
  <languages>
    <use id="b83431fe-5c8f-40bc-8a36-65e25f4dd253" name="jetbrains.mps.lang.textGen" version="1" />
    <devkit ref="fa73d85a-ac7f-447b-846c-fcdc41caa600(jetbrains.mps.devkit.aspect.textgen)" />
  </languages>
  <imports>
    <import index="ez6l" ref="r:a031d1be-5020-4667-8b2d-ea67da006b23(edu.unbosque.planestudios.structure)" implicit="true" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" implicit="true" />
    <import index="aasx" ref="r:279565f2-b76b-4c88-8dc3-03db60acd190(edu.unbosque.planestudios.behavior)" implicit="true" />
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" implicit="true" />
  </imports>
  <registry>
    <language id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior">
      <concept id="3235159848334022093" name="jetbrains.mps.lang.behavior.structure.Node_ConceptMethodCall" flags="nn" index="3zqWPK" />
    </language>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1215693861676" name="jetbrains.mps.baseLanguage.structure.BaseAssignmentExpression" flags="nn" index="d038R">
        <child id="1068498886297" name="rValue" index="37vLTx" />
        <child id="1068498886295" name="lValue" index="37vLTJ" />
      </concept>
      <concept id="1154032098014" name="jetbrains.mps.baseLanguage.structure.AbstractLoopStatement" flags="nn" index="2LF5Ji">
        <child id="1154032183016" name="body" index="2LFqv$" />
      </concept>
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1137021947720" name="jetbrains.mps.baseLanguage.structure.ConceptFunction" flags="in" index="2VMwT0">
        <child id="1137022507850" name="body" index="2VODD2" />
      </concept>
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="Xl_RD">
        <property id="1070475926801" name="value" index="Xl_RC" />
      </concept>
      <concept id="1070534058343" name="jetbrains.mps.baseLanguage.structure.NullLiteral" flags="nn" index="10Nm6u" />
      <concept id="1070534644030" name="jetbrains.mps.baseLanguage.structure.BooleanType" flags="in" index="10P_77" />
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
        <child id="1068431790190" name="initializer" index="33vP2m" />
      </concept>
      <concept id="1068498886296" name="jetbrains.mps.baseLanguage.structure.VariableReference" flags="nn" index="37vLTw">
        <reference id="1068581517664" name="variableDeclaration" index="3cqZAo" />
      </concept>
      <concept id="1068498886294" name="jetbrains.mps.baseLanguage.structure.AssignmentExpression" flags="nn" index="37vLTI" />
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="19Szcq">
        <child id="5680397130376446158" name="type" index="1tU5fm" />
      </concept>
      <concept id="1068580123152" name="jetbrains.mps.baseLanguage.structure.EqualsExpression" flags="nn" index="3clFbC" />
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="3clFbF">
        <child id="1068580123156" name="expression" index="3clFbG" />
      </concept>
      <concept id="1068580123159" name="jetbrains.mps.baseLanguage.structure.IfStatement" flags="nn" index="3clFbJ">
        <child id="1068580123160" name="condition" index="3clFbw" />
        <child id="1068580123161" name="ifTrue" index="3clFbx" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1068580123137" name="jetbrains.mps.baseLanguage.structure.BooleanConstant" flags="nn" index="3clFbT">
        <property id="1068580123138" name="value" index="3clFbU" />
      </concept>
      <concept id="1068581242875" name="jetbrains.mps.baseLanguage.structure.PlusExpression" flags="nn" index="3cpWs3" />
      <concept id="1068581242864" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclarationStatement" flags="nn" index="3cpWs8">
        <child id="1068581242865" name="localVariableDeclaration" index="3cpWs9" />
      </concept>
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="3cpWsn" />
      <concept id="1081516740877" name="jetbrains.mps.baseLanguage.structure.NotExpression" flags="nn" index="3fqX7Q">
        <child id="1081516765348" name="expression" index="3fr31v" />
      </concept>
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
      </concept>
      <concept id="1107535904670" name="jetbrains.mps.baseLanguage.structure.ClassifierType" flags="in" index="3uibUv">
        <reference id="1107535924139" name="classifier" index="3uigEE" />
      </concept>
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="3uHJSO">
        <child id="1081773367579" name="rightExpression" index="3uHU7w" />
        <child id="1081773367580" name="leftExpression" index="3uHU7B" />
      </concept>
      <concept id="1073239437375" name="jetbrains.mps.baseLanguage.structure.NotEqualsExpression" flags="nn" index="3y3z36" />
      <concept id="1163668896201" name="jetbrains.mps.baseLanguage.structure.TernaryOperatorExpression" flags="nn" index="3K4zz7">
        <child id="1163668914799" name="condition" index="3K4Cdx" />
        <child id="1163668922816" name="ifTrue" index="3K4E3e" />
        <child id="1163668934364" name="ifFalse" index="3K4GZi" />
      </concept>
      <concept id="1080120340718" name="jetbrains.mps.baseLanguage.structure.AndExpression" flags="nn" index="1Wc70l" />
    </language>
    <language id="b83431fe-5c8f-40bc-8a36-65e25f4dd253" name="jetbrains.mps.lang.textGen">
      <concept id="1237305208784" name="jetbrains.mps.lang.textGen.structure.NewLineAppendPart" flags="ng" index="l8MVK" />
      <concept id="1237305334312" name="jetbrains.mps.lang.textGen.structure.NodeAppendPart" flags="ng" index="l9hG8">
        <child id="1237305790512" name="value" index="lb14g" />
      </concept>
      <concept id="1237305557638" name="jetbrains.mps.lang.textGen.structure.ConstantStringAppendPart" flags="ng" index="la8eA">
        <property id="1237305576108" name="value" index="lacIc" />
      </concept>
      <concept id="1237306079178" name="jetbrains.mps.lang.textGen.structure.AppendOperation" flags="nn" index="lc7rE">
        <child id="1237306115446" name="part" index="lcghm" />
      </concept>
      <concept id="1233670071145" name="jetbrains.mps.lang.textGen.structure.ConceptTextGenDeclaration" flags="ig" index="WtQ9Q">
        <reference id="1233670257997" name="conceptDeclaration" index="WuzLi" />
        <child id="1233749296504" name="textGenBlock" index="11c4hB" />
      </concept>
      <concept id="1233748055915" name="jetbrains.mps.lang.textGen.structure.NodeParameter" flags="nn" index="117lpO" />
      <concept id="1233749247888" name="jetbrains.mps.lang.textGen.structure.GenerateTextDeclaration" flags="in" index="11bSqf" />
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1138055754698" name="jetbrains.mps.lang.smodel.structure.SNodeType" flags="in" index="3Tqbb2">
        <reference id="1138405853777" name="concept" index="ehGHo" />
      </concept>
      <concept id="1138056022639" name="jetbrains.mps.lang.smodel.structure.SPropertyAccess" flags="nn" index="3TrcHB">
        <reference id="1138056395725" name="property" index="3TsBF5" />
      </concept>
      <concept id="1138056143562" name="jetbrains.mps.lang.smodel.structure.SLinkAccess" flags="nn" index="3TrEf2">
        <reference id="1138056516764" name="link" index="3Tt5mk" />
      </concept>
      <concept id="1138056282393" name="jetbrains.mps.lang.smodel.structure.SLinkListAccess" flags="nn" index="3Tsc0h">
        <reference id="1138056546658" name="link" index="3TtcxE" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1133920641626" name="jetbrains.mps.lang.core.structure.BaseConcept" flags="ng" index="2VYdi">
        <child id="5169995583184591170" name="smodelAttribute" index="lGtFl" />
      </concept>
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
      <concept id="779128492853369165" name="jetbrains.mps.lang.core.structure.SideTransformInfo" flags="ng" index="1KehLL">
        <property id="779128492853934523" name="cellId" index="1K8rM7" />
        <property id="779128492853699361" name="side" index="1Kfyot" />
      </concept>
    </language>
    <language id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections">
      <concept id="1153943597977" name="jetbrains.mps.baseLanguage.collections.structure.ForEachStatement" flags="nn" index="2Gpval">
        <child id="1153944400369" name="variable" index="2Gsz3X" />
        <child id="1153944424730" name="inputSequence" index="2GsD0m" />
      </concept>
      <concept id="1153944193378" name="jetbrains.mps.baseLanguage.collections.structure.ForEachVariable" flags="nr" index="2GrKxI" />
      <concept id="1153944233411" name="jetbrains.mps.baseLanguage.collections.structure.ForEachVariableReference" flags="nn" index="2GrUjf">
        <reference id="1153944258490" name="variable" index="2Gs0qQ" />
      </concept>
      <concept id="1197683403723" name="jetbrains.mps.baseLanguage.collections.structure.MapType" flags="in" index="3rvAFt">
        <child id="1197683466920" name="keyType" index="3rvQeY" />
        <child id="1197683475734" name="valueType" index="3rvSg0" />
      </concept>
      <concept id="1197932370469" name="jetbrains.mps.baseLanguage.collections.structure.MapElement" flags="nn" index="3EllGN">
        <child id="1197932505799" name="map" index="3ElQJh" />
        <child id="1197932525128" name="key" index="3ElVtu" />
      </concept>
    </language>
  </registry>
  <node concept="WtQ9Q" id="1Y$s9sm$tmk">
    <ref role="WuzLi" to="ez6l:gIKs_feePN" resolve="PlanDeEstudios" />
    <node concept="11bSqf" id="1Y$s9sm$tzr" role="11c4hB">
      <node concept="3clFbS" id="1Y$s9sm$tzs" role="2VODD2">
        <node concept="lc7rE" id="1Y$s9sm$tER" role="3cqZAp">
          <node concept="la8eA" id="1Y$s9sm$tFB" role="lcghm">
            <property role="lacIc" value="{" />
          </node>
          <node concept="l8MVK" id="1Y$s9sm$tHb" role="lcghm" />
        </node>
        <node concept="lc7rE" id="1Y$s9sm_IGO" role="3cqZAp">
          <node concept="la8eA" id="1Y$s9sm_IHh" role="lcghm">
            <property role="lacIc" value="&quot;plan&quot;: &quot;" />
          </node>
          <node concept="l9hG8" id="1Y$s9sm_IJb" role="lcghm">
            <node concept="2OqwBi" id="1Y$s9sm_ITf" role="lb14g">
              <node concept="117lpO" id="1Y$s9sm_IJH" role="2Oq$k0" />
              <node concept="3TrcHB" id="1Y$s9sm_JbB" role="2OqNvi">
                <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
              </node>
            </node>
          </node>
          <node concept="la8eA" id="1Y$s9sm_JpK" role="lcghm">
            <property role="lacIc" value="&quot;," />
          </node>
          <node concept="l8MVK" id="1Y$s9sm_JoW" role="lcghm" />
        </node>
        <node concept="lc7rE" id="1Y$s9smAYKo" role="3cqZAp">
          <node concept="la8eA" id="1Y$s9smAYLd" role="lcghm">
            <property role="lacIc" value="&quot;consistente&quot;: " />
          </node>
          <node concept="l9hG8" id="1Y$s9smAYP1" role="lcghm">
            <node concept="3K4zz7" id="1Y$s9smB9kQ" role="lb14g">
              <node concept="Xl_RD" id="1Y$s9smB9rZ" role="3K4E3e">
                <property role="Xl_RC" value="true" />
              </node>
              <node concept="Xl_RD" id="1Y$s9smB9Bv" role="3K4GZi">
                <property role="Xl_RC" value="false" />
              </node>
              <node concept="1Wc70l" id="1Y$s9smB8af" role="3K4Cdx">
                <node concept="3y3z36" id="1Y$s9smB94h" role="3uHU7w">
                  <node concept="10Nm6u" id="1Y$s9smB9il" role="3uHU7w" />
                  <node concept="2OqwBi" id="1Y$s9smB8ll" role="3uHU7B">
                    <node concept="117lpO" id="1Y$s9smB8bI" role="2Oq$k0" />
                    <node concept="3zqWPK" id="1Y$s9smB8Il" role="2OqNvi">
                      <ref role="37wK5l" to="aasx:gIKs_fhH4Y" resolve="calcularNiveles" />
                    </node>
                  </node>
                </node>
                <node concept="3clFbC" id="1Y$s9smB6lz" role="3uHU7B">
                  <node concept="2OqwBi" id="1Y$s9smAYZ6" role="3uHU7B">
                    <node concept="117lpO" id="1Y$s9smAYP$" role="2Oq$k0" />
                    <node concept="3zqWPK" id="1Y$s9smAZiC" role="2OqNvi">
                      <ref role="37wK5l" to="aasx:gIKs_fgnXq" resolve="encontrarCiclo" />
                    </node>
                  </node>
                  <node concept="10Nm6u" id="1Y$s9smB7VF" role="3uHU7w" />
                </node>
              </node>
            </node>
          </node>
          <node concept="1KehLL" id="1Y$s9smB9GL" role="lGtFl">
            <property role="1K8rM7" value="Constant_yuehr3_c0" />
            <property role="1Kfyot" value="Fg1jLUVyTf/left" />
          </node>
          <node concept="la8eA" id="1Y$s9smB9Oi" role="lcghm">
            <property role="lacIc" value="," />
          </node>
          <node concept="l8MVK" id="1Y$s9smB9YQ" role="lcghm" />
        </node>
        <node concept="lc7rE" id="1Y$s9smCqbz" role="3cqZAp">
          <node concept="la8eA" id="1Y$s9smCqeE" role="lcghm">
            <property role="lacIc" value="&quot;materias&quot;: [" />
          </node>
          <node concept="l8MVK" id="1Y$s9smCqm$" role="lcghm" />
        </node>
        <node concept="3cpWs8" id="1Y$s9smCqyi" role="3cqZAp">
          <node concept="3cpWsn" id="1Y$s9smCqyl" role="3cpWs9">
            <property role="TrG5h" value="niveles" />
            <node concept="3rvAFt" id="1Y$s9smCqyc" role="1tU5fm">
              <node concept="3uibUv" id="1Y$s9smCCq8" role="3rvSg0">
                <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
              </node>
              <node concept="3Tqbb2" id="1Y$s9smCqBf" role="3rvQeY">
                <ref role="ehGHo" to="ez6l:gIKs_feeP4" resolve="Materia" />
              </node>
            </node>
            <node concept="2OqwBi" id="1Y$s9smCqNA" role="33vP2m">
              <node concept="117lpO" id="1Y$s9smCqF5" role="2Oq$k0" />
              <node concept="3zqWPK" id="1Y$s9smCr6_" role="2OqNvi">
                <ref role="37wK5l" to="aasx:gIKs_fhH4Y" resolve="calcularNiveles" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="1Y$s9smCrgx" role="3cqZAp">
          <node concept="3cpWsn" id="1Y$s9smCrg$" role="3cpWs9">
            <property role="TrG5h" value="primera" />
            <node concept="10P_77" id="1Y$s9smCrgv" role="1tU5fm" />
            <node concept="3clFbT" id="1Y$s9smCrlR" role="33vP2m">
              <property role="3clFbU" value="true" />
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="1Y$s9smCrGo" role="3cqZAp">
          <node concept="2GrKxI" id="1Y$s9smCrGq" role="2Gsz3X">
            <property role="TrG5h" value="m" />
          </node>
          <node concept="2OqwBi" id="1Y$s9smCrY_" role="2GsD0m">
            <node concept="117lpO" id="1Y$s9smCrOV" role="2Oq$k0" />
            <node concept="3Tsc0h" id="1Y$s9smCs4z" role="2OqNvi">
              <ref role="3TtcxE" to="ez6l:gIKs_feePS" resolve="materias" />
            </node>
          </node>
          <node concept="3clFbS" id="1Y$s9smCrGu" role="2LFqv$">
            <node concept="3clFbJ" id="1Y$s9smCsaB" role="3cqZAp">
              <node concept="3fqX7Q" id="1Y$s9smCsc5" role="3clFbw">
                <node concept="37vLTw" id="1Y$s9smCscE" role="3fr31v">
                  <ref role="3cqZAo" node="1Y$s9smCrg$" resolve="primera" />
                </node>
              </node>
              <node concept="3clFbS" id="1Y$s9smCsaD" role="3clFbx">
                <node concept="lc7rE" id="1Y$s9smCsj9" role="3cqZAp">
                  <node concept="la8eA" id="1Y$s9smCsj_" role="lcghm">
                    <property role="lacIc" value="," />
                  </node>
                  <node concept="l8MVK" id="1Y$s9smCskP" role="lcghm" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="1Y$s9smCslF" role="3cqZAp">
              <node concept="37vLTI" id="1Y$s9smCsqK" role="3clFbG">
                <node concept="37vLTw" id="1Y$s9smCslD" role="37vLTJ">
                  <ref role="3cqZAo" node="1Y$s9smCrg$" resolve="primera" />
                </node>
                <node concept="3clFbT" id="1Y$s9smCssr" role="37vLTx" />
              </node>
            </node>
            <node concept="lc7rE" id="1Y$s9smCsto" role="3cqZAp">
              <node concept="la8eA" id="1Y$s9smCstQ" role="lcghm">
                <property role="lacIc" value="{&quot;codigo&quot;: &quot;" />
              </node>
              <node concept="l9hG8" id="1Y$s9smCsyC" role="lcghm">
                <node concept="2OqwBi" id="1Y$s9smCtaq" role="lb14g">
                  <node concept="2GrUjf" id="1Y$s9smCt2j" role="2Oq$k0">
                    <ref role="2Gs0qQ" node="1Y$s9smCrGq" resolve="m" />
                  </node>
                  <node concept="3TrcHB" id="1Y$s9smCtT7" role="2OqNvi">
                    <ref role="3TsBF5" to="ez6l:gIKs_feeOS" resolve="codigo" />
                  </node>
                </node>
              </node>
              <node concept="la8eA" id="1Y$s9smCuwU" role="lcghm">
                <property role="lacIc" value="&quot;, &quot;nombre&quot;: &quot;" />
              </node>
              <node concept="l9hG8" id="1Y$s9smCu$7" role="lcghm">
                <node concept="2OqwBi" id="1Y$s9smCu_7" role="lb14g">
                  <node concept="2GrUjf" id="1Y$s9smCu$E" role="2Oq$k0">
                    <ref role="2Gs0qQ" node="1Y$s9smCrGq" resolve="m" />
                  </node>
                  <node concept="3TrcHB" id="1Y$s9smCvdl" role="2OqNvi">
                    <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                  </node>
                </node>
              </node>
              <node concept="la8eA" id="1Y$s9smCvky" role="lcghm">
                <property role="lacIc" value="&quot;, &quot;creditos&quot;: " />
              </node>
              <node concept="l9hG8" id="1Y$s9smCFXj" role="lcghm">
                <node concept="3cpWs3" id="1Y$s9smCGgX" role="lb14g">
                  <node concept="2OqwBi" id="1Y$s9smCIPj" role="3uHU7w">
                    <node concept="2OqwBi" id="1Y$s9smCHL$" role="2Oq$k0">
                      <node concept="2GrUjf" id="1Y$s9smCGh1" role="2Oq$k0">
                        <ref role="2Gs0qQ" node="1Y$s9smCrGq" resolve="m" />
                      </node>
                      <node concept="3TrEf2" id="1Y$s9smCIp8" role="2OqNvi">
                        <ref role="3Tt5mk" to="ez6l:gIKs_feeP9" resolve="creditos" />
                      </node>
                    </node>
                    <node concept="3TrcHB" id="1Y$s9smCJs7" role="2OqNvi">
                      <ref role="3TsBF5" to="ez6l:gIKs_feeOZ" resolve="valor" />
                    </node>
                  </node>
                  <node concept="Xl_RD" id="1Y$s9smCFXQ" role="3uHU7B">
                    <property role="Xl_RC" value="" />
                  </node>
                </node>
              </node>
              <node concept="la8eA" id="1Y$s9smCyCU" role="lcghm">
                <property role="lacIc" value=", &quot;semestreMinimo&quot;: " />
              </node>
              <node concept="l9hG8" id="1Y$s9smCyFI" role="lcghm">
                <node concept="3K4zz7" id="1Y$s9smCz$G" role="lb14g">
                  <node concept="Xl_RD" id="1Y$s9smCz_E" role="3K4E3e">
                    <property role="Xl_RC" value="null" />
                  </node>
                  <node concept="3cpWs3" id="1Y$s9smCAzV" role="3K4GZi">
                    <node concept="3EllGN" id="1Y$s9smCFRQ" role="3uHU7w">
                      <node concept="2GrUjf" id="1Y$s9smCFTK" role="3ElVtu">
                        <ref role="2Gs0qQ" node="1Y$s9smCrGq" resolve="m" />
                      </node>
                      <node concept="37vLTw" id="1Y$s9smCA_0" role="3ElQJh">
                        <ref role="3cqZAo" node="1Y$s9smCqyl" resolve="niveles" />
                      </node>
                    </node>
                    <node concept="Xl_RD" id="1Y$s9smCzBz" role="3uHU7B" />
                  </node>
                  <node concept="3clFbC" id="1Y$s9smCz9t" role="3K4Cdx">
                    <node concept="10Nm6u" id="1Y$s9smCzzC" role="3uHU7w" />
                    <node concept="37vLTw" id="1Y$s9smCyGh" role="3uHU7B">
                      <ref role="3cqZAo" node="1Y$s9smCqyl" resolve="niveles" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="la8eA" id="1Y$s9smCD1v" role="lcghm">
                <property role="lacIc" value="}" />
              </node>
              <node concept="l8MVK" id="1Y$s9smCD2J" role="lcghm" />
            </node>
          </node>
        </node>
        <node concept="lc7rE" id="1Y$s9smCDiA" role="3cqZAp">
          <node concept="la8eA" id="1Y$s9smCDqG" role="lcghm">
            <property role="lacIc" value="]," />
          </node>
          <node concept="l8MVK" id="1Y$s9smCD_l" role="lcghm" />
        </node>
        <node concept="lc7rE" id="1Y$s9smE26f" role="3cqZAp">
          <node concept="la8eA" id="1Y$s9smE2fw" role="lcghm">
            <property role="lacIc" value="&quot;estudiantes&quot;: [" />
          </node>
          <node concept="l8MVK" id="1Y$s9smE2KM" role="lcghm" />
        </node>
        <node concept="3cpWs8" id="1Y$s9smE3Sx" role="3cqZAp">
          <node concept="3cpWsn" id="1Y$s9smE3S$" role="3cpWs9">
            <property role="TrG5h" value="primero" />
            <node concept="10P_77" id="1Y$s9smE3Sv" role="1tU5fm" />
            <node concept="3clFbT" id="1Y$s9smE438" role="33vP2m">
              <property role="3clFbU" value="true" />
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="1Y$s9smE4cQ" role="3cqZAp">
          <node concept="2GrKxI" id="1Y$s9smE4cS" role="2Gsz3X">
            <property role="TrG5h" value="e" />
          </node>
          <node concept="2OqwBi" id="1Y$s9smE561" role="2GsD0m">
            <node concept="117lpO" id="1Y$s9smE4$T" role="2Oq$k0" />
            <node concept="3Tsc0h" id="1Y$s9smE5Bc" role="2OqNvi">
              <ref role="3TtcxE" to="ez6l:gIKs_feePT" resolve="estudiantes" />
            </node>
          </node>
          <node concept="3clFbS" id="1Y$s9smE4cW" role="2LFqv$">
            <node concept="3clFbJ" id="1Y$s9smE5Mp" role="3cqZAp">
              <node concept="3clFbS" id="1Y$s9smE5Mr" role="3clFbx">
                <node concept="lc7rE" id="1Y$s9smE5N$" role="3cqZAp">
                  <node concept="la8eA" id="1Y$s9smE5O3" role="lcghm">
                    <property role="lacIc" value="," />
                  </node>
                  <node concept="l8MVK" id="1Y$s9smE5Pm" role="lcghm" />
                </node>
              </node>
              <node concept="3fqX7Q" id="1Y$s9smE5MW" role="3clFbw">
                <node concept="37vLTw" id="1Y$s9smE5MZ" role="3fr31v">
                  <ref role="3cqZAo" node="1Y$s9smE3S$" resolve="primero" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="1Y$s9smE5Qe" role="3cqZAp">
              <node concept="37vLTI" id="1Y$s9smE6TS" role="3clFbG">
                <node concept="3clFbT" id="1Y$s9smE6YV" role="37vLTx" />
                <node concept="37vLTw" id="1Y$s9smE5Qc" role="37vLTJ">
                  <ref role="3cqZAo" node="1Y$s9smE3S$" resolve="primero" />
                </node>
              </node>
            </node>
            <node concept="lc7rE" id="1Y$s9smE74m" role="3cqZAp">
              <node concept="la8eA" id="1Y$s9smE74P" role="lcghm">
                <property role="lacIc" value="{&quot;nombre&quot;: &quot;" />
              </node>
              <node concept="l9hG8" id="1Y$s9smE78$" role="lcghm">
                <node concept="2OqwBi" id="1Y$s9smE7gt" role="lb14g">
                  <node concept="2GrUjf" id="1Y$s9smE798" role="2Oq$k0">
                    <ref role="2Gs0qQ" node="1Y$s9smE4cS" resolve="e" />
                  </node>
                  <node concept="3TrcHB" id="1Y$s9smE7Ti" role="2OqNvi">
                    <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                  </node>
                </node>
              </node>
              <node concept="la8eA" id="1Y$s9smE86Y" role="lcghm">
                <property role="lacIc" value="&quot;, &quot;creditosAprobados&quot;: " />
              </node>
              <node concept="l9hG8" id="1Y$s9smE8bV" role="lcghm">
                <node concept="3cpWs3" id="1Y$s9smE9ne" role="lb14g">
                  <node concept="2OqwBi" id="1Y$s9smE9$r" role="3uHU7w">
                    <node concept="2GrUjf" id="1Y$s9smE9nQ" role="2Oq$k0">
                      <ref role="2Gs0qQ" node="1Y$s9smE4cS" resolve="e" />
                    </node>
                    <node concept="3zqWPK" id="1Y$s9smEaoj" role="2OqNvi">
                      <ref role="37wK5l" to="aasx:gIKs_flKIJ" resolve="creditosAprobados" />
                    </node>
                  </node>
                  <node concept="Xl_RD" id="1Y$s9smE8cv" role="3uHU7B" />
                </node>
              </node>
              <node concept="la8eA" id="1Y$s9smEaMs" role="lcghm">
                <property role="lacIc" value="}" />
              </node>
              <node concept="l8MVK" id="1Y$s9smEban" role="lcghm" />
            </node>
          </node>
        </node>
        <node concept="lc7rE" id="1Y$s9smEbz0" role="3cqZAp">
          <node concept="la8eA" id="1Y$s9smEc1U" role="lcghm">
            <property role="lacIc" value="]" />
          </node>
          <node concept="l8MVK" id="1Y$s9smEcpP" role="lcghm" />
        </node>
        <node concept="lc7rE" id="1Y$s9smEcLF" role="3cqZAp">
          <node concept="la8eA" id="1Y$s9smEcXQ" role="lcghm">
            <property role="lacIc" value="}" />
          </node>
          <node concept="l8MVK" id="1Y$s9smEdlL" role="lcghm" />
        </node>
      </node>
    </node>
  </node>
</model>

