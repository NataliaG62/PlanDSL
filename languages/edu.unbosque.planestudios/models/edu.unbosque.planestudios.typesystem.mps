<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:05c90bd4-d976-41ae-a5dd-7f306afe31bf(edu.unbosque.planestudios.typesystem)">
  <persistence version="9" />
  <languages>
    <use id="7a5dda62-9140-4668-ab76-d5ed1746f2b2" name="jetbrains.mps.lang.typesystem" version="5" />
    <devkit ref="00000000-0000-4000-0000-1de82b3a4936(jetbrains.mps.devkit.aspect.typesystem)" />
  </languages>
  <imports>
    <import index="ez6l" ref="r:a031d1be-5020-4667-8b2d-ea67da006b23(edu.unbosque.planestudios.structure)" />
    <import index="aasx" ref="r:279565f2-b76b-4c88-8dc3-03db60acd190(edu.unbosque.planestudios.behavior)" implicit="true" />
  </imports>
  <registry>
    <language id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior">
      <concept id="3235159848334022093" name="jetbrains.mps.lang.behavior.structure.Node_ConceptMethodCall" flags="nn" index="3zqWPK" />
    </language>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1082485599095" name="jetbrains.mps.baseLanguage.structure.BlockStatement" flags="nn" index="9aQIb">
        <child id="1082485599096" name="statements" index="9aQI4" />
      </concept>
      <concept id="1154032098014" name="jetbrains.mps.baseLanguage.structure.AbstractLoopStatement" flags="nn" index="2LF5Ji">
        <child id="1154032183016" name="body" index="2LFqv$" />
      </concept>
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1145552977093" name="jetbrains.mps.baseLanguage.structure.GenericNewExpression" flags="nn" index="2ShNRf">
        <child id="1145553007750" name="creator" index="2ShVmc" />
      </concept>
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="Xl_RD">
        <property id="1070475926801" name="value" index="Xl_RC" />
      </concept>
      <concept id="1070534058343" name="jetbrains.mps.baseLanguage.structure.NullLiteral" flags="nn" index="10Nm6u" />
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
        <child id="1068431790190" name="initializer" index="33vP2m" />
      </concept>
      <concept id="1068498886296" name="jetbrains.mps.baseLanguage.structure.VariableReference" flags="nn" index="37vLTw">
        <reference id="1068581517664" name="variableDeclaration" index="3cqZAo" />
      </concept>
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="19Szcq">
        <child id="5680397130376446158" name="type" index="1tU5fm" />
      </concept>
      <concept id="1068580123152" name="jetbrains.mps.baseLanguage.structure.EqualsExpression" flags="nn" index="3clFbC" />
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="3clFbF">
        <child id="1068580123156" name="expression" index="3clFbG" />
      </concept>
      <concept id="1068580123159" name="jetbrains.mps.baseLanguage.structure.IfStatement" flags="nn" index="3clFbJ">
        <child id="1082485599094" name="ifFalseStatement" index="9aQIa" />
        <child id="1068580123160" name="condition" index="3clFbw" />
        <child id="1068580123161" name="ifTrue" index="3clFbx" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1068580320020" name="jetbrains.mps.baseLanguage.structure.IntegerConstant" flags="nn" index="3cmrfG">
        <property id="1068580320021" name="value" index="3cmrfH" />
      </concept>
      <concept id="1068581242864" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclarationStatement" flags="nn" index="3cpWs8">
        <child id="1068581242865" name="localVariableDeclaration" index="3cpWs9" />
      </concept>
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="3cpWsn" />
      <concept id="1081506762703" name="jetbrains.mps.baseLanguage.structure.GreaterThanExpression" flags="nn" index="3eOSWO" />
      <concept id="1081506773034" name="jetbrains.mps.baseLanguage.structure.LessThanExpression" flags="nn" index="3eOVzh" />
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
      </concept>
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="3uHJSO">
        <child id="1081773367579" name="rightExpression" index="3uHU7w" />
        <child id="1081773367580" name="leftExpression" index="3uHU7B" />
      </concept>
      <concept id="1073239437375" name="jetbrains.mps.baseLanguage.structure.NotEqualsExpression" flags="nn" index="3y3z36" />
      <concept id="1080120340718" name="jetbrains.mps.baseLanguage.structure.AndExpression" flags="nn" index="1Wc70l" />
    </language>
    <language id="7a5dda62-9140-4668-ab76-d5ed1746f2b2" name="jetbrains.mps.lang.typesystem">
      <concept id="1207055528241" name="jetbrains.mps.lang.typesystem.structure.WarningStatement" flags="nn" index="a7r0C">
        <child id="1207055552304" name="warningText" index="a7wSD" />
      </concept>
      <concept id="1185788614172" name="jetbrains.mps.lang.typesystem.structure.NormalTypeClause" flags="ng" index="mw_s8">
        <child id="1185788644032" name="normalType" index="mwGJk" />
      </concept>
      <concept id="1175517767210" name="jetbrains.mps.lang.typesystem.structure.ReportErrorStatement" flags="nn" index="2MkqsV">
        <child id="1175517851849" name="errorString" index="2MkJ7o" />
      </concept>
      <concept id="1195213580585" name="jetbrains.mps.lang.typesystem.structure.AbstractCheckingRule" flags="ig" index="18hYwZ">
        <child id="1195213635060" name="body" index="18ibNy" />
      </concept>
      <concept id="1195214364922" name="jetbrains.mps.lang.typesystem.structure.NonTypesystemRule" flags="ig" index="18kY7G" />
      <concept id="3937244445246642777" name="jetbrains.mps.lang.typesystem.structure.AbstractReportStatement" flags="ng" index="1urrMJ">
        <child id="3937244445246642781" name="nodeToReport" index="1urrMF" />
      </concept>
      <concept id="1174642788531" name="jetbrains.mps.lang.typesystem.structure.ConceptReference" flags="ig" index="1YaCAy">
        <reference id="1174642800329" name="concept" index="1YaFvo" />
      </concept>
      <concept id="1174643105530" name="jetbrains.mps.lang.typesystem.structure.InferenceRule" flags="ig" index="1YbPZF" />
      <concept id="1174648085619" name="jetbrains.mps.lang.typesystem.structure.AbstractRule" flags="ng" index="1YuPPy">
        <child id="1174648101952" name="applicableNode" index="1YuTPh" />
      </concept>
      <concept id="1174650418652" name="jetbrains.mps.lang.typesystem.structure.ApplicableNodeReference" flags="nn" index="1YBJjd">
        <reference id="1174650432090" name="applicableNode" index="1YBMHb" />
      </concept>
      <concept id="1174657487114" name="jetbrains.mps.lang.typesystem.structure.TypeOfExpression" flags="nn" index="1Z2H0r">
        <child id="1174657509053" name="term" index="1Z2MuG" />
      </concept>
      <concept id="1174658326157" name="jetbrains.mps.lang.typesystem.structure.CreateEquationStatement" flags="nn" index="1Z5TYs" />
      <concept id="1174660718586" name="jetbrains.mps.lang.typesystem.structure.AbstractEquationStatement" flags="nn" index="1Zf1VF">
        <child id="1174660783413" name="leftExpression" index="1ZfhK$" />
        <child id="1174660783414" name="rightExpression" index="1ZfhKB" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="4705942098322609812" name="jetbrains.mps.lang.smodel.structure.EnumMember_IsOperation" flags="ng" index="21noJN">
        <child id="4705942098322609813" name="member" index="21noJM" />
      </concept>
      <concept id="4705942098322467729" name="jetbrains.mps.lang.smodel.structure.EnumMemberReference" flags="ng" index="21nZrQ">
        <reference id="4705942098322467736" name="decl" index="21nZrZ" />
      </concept>
      <concept id="1177026924588" name="jetbrains.mps.lang.smodel.structure.RefConcept_Reference" flags="nn" index="chp4Y">
        <reference id="1177026940964" name="conceptDeclaration" index="cht4Q" />
      </concept>
      <concept id="1138411891628" name="jetbrains.mps.lang.smodel.structure.SNodeOperation" flags="nn" index="eCIE_">
        <child id="1144104376918" name="parameter" index="1xVPHs" />
      </concept>
      <concept id="4693937538533521280" name="jetbrains.mps.lang.smodel.structure.OfConceptOperation" flags="ng" index="v3k3i">
        <child id="4693937538533538124" name="requestedConcept" index="v3oSu" />
      </concept>
      <concept id="1171407110247" name="jetbrains.mps.lang.smodel.structure.Node_GetAncestorOperation" flags="nn" index="2Xjw5R" />
      <concept id="1144101972840" name="jetbrains.mps.lang.smodel.structure.OperationParm_Concept" flags="ng" index="1xMEDy">
        <child id="1207343664468" name="conceptArgument" index="ri$Ld" />
      </concept>
      <concept id="1180636770613" name="jetbrains.mps.lang.smodel.structure.SNodeCreator" flags="nn" index="3zrR0B">
        <child id="1180636770616" name="createdType" index="3zrR0E" />
      </concept>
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
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
    <language id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections">
      <concept id="540871147943773365" name="jetbrains.mps.baseLanguage.collections.structure.SingleArgumentSequenceOperation" flags="nn" index="25WWJ4">
        <child id="540871147943773366" name="argument" index="25WWJ7" />
      </concept>
      <concept id="1226511727824" name="jetbrains.mps.baseLanguage.collections.structure.SetType" flags="in" index="2hMVRd">
        <child id="1226511765987" name="elementType" index="2hN53Y" />
      </concept>
      <concept id="1226516258405" name="jetbrains.mps.baseLanguage.collections.structure.HashSetCreator" flags="nn" index="2i4dXS" />
      <concept id="1153943597977" name="jetbrains.mps.baseLanguage.collections.structure.ForEachStatement" flags="nn" index="2Gpval">
        <child id="1153944400369" name="variable" index="2Gsz3X" />
        <child id="1153944424730" name="inputSequence" index="2GsD0m" />
      </concept>
      <concept id="1153944193378" name="jetbrains.mps.baseLanguage.collections.structure.ForEachVariable" flags="nr" index="2GrKxI" />
      <concept id="1153944233411" name="jetbrains.mps.baseLanguage.collections.structure.ForEachVariableReference" flags="nn" index="2GrUjf">
        <reference id="1153944258490" name="variable" index="2Gs0qQ" />
      </concept>
      <concept id="1237721394592" name="jetbrains.mps.baseLanguage.collections.structure.AbstractContainerCreator" flags="nn" index="HWqM0">
        <child id="1237721435807" name="elementType" index="HW$YZ" />
      </concept>
      <concept id="1160612413312" name="jetbrains.mps.baseLanguage.collections.structure.AddElementOperation" flags="nn" index="TSZUe" />
      <concept id="1197932370469" name="jetbrains.mps.baseLanguage.collections.structure.MapElement" flags="nn" index="3EllGN">
        <child id="1197932505799" name="map" index="3ElQJh" />
        <child id="1197932525128" name="key" index="3ElVtu" />
      </concept>
      <concept id="1172254888721" name="jetbrains.mps.baseLanguage.collections.structure.ContainsOperation" flags="nn" index="3JPx81" />
    </language>
  </registry>
  <node concept="1YbPZF" id="4ucS4C3zKg7">
    <property role="TrG5h" value="typeof_Cantidad" />
    <node concept="3clFbS" id="4ucS4C3zKg8" role="18ibNy">
      <node concept="3clFbJ" id="4ucS4C3zKgG" role="3cqZAp">
        <node concept="3clFbS" id="4ucS4C3zKgI" role="3clFbx">
          <node concept="1Z5TYs" id="4ucS4C3zMuh" role="3cqZAp">
            <node concept="mw_s8" id="4ucS4C3zMuw" role="1ZfhKB">
              <node concept="2ShNRf" id="4ucS4C3zM_U" role="mwGJk">
                <node concept="3zrR0B" id="4ucS4C3zMJ_" role="2ShVmc">
                  <node concept="3Tqbb2" id="4ucS4C3zMJB" role="3zrR0E">
                    <ref role="ehGHo" to="ez6l:gIKs_feePJ" resolve="TipoCreditos" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="mw_s8" id="4ucS4C3zMuk" role="1ZfhK$">
              <node concept="1Z2H0r" id="4ucS4C3zM3n" role="mwGJk">
                <node concept="1YBJjd" id="4ucS4C3zMgo" role="1Z2MuG">
                  <ref role="1YBMHb" node="4ucS4C3zKgg" resolve="q" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2OqwBi" id="4ucS4C3zLS$" role="3clFbw">
          <node concept="2OqwBi" id="4ucS4C3zKqd" role="2Oq$k0">
            <node concept="1YBJjd" id="4ucS4C3zKgR" role="2Oq$k0">
              <ref role="1YBMHb" node="4ucS4C3zKgg" resolve="q" />
            </node>
            <node concept="3TrcHB" id="4ucS4C3zLc9" role="2OqNvi">
              <ref role="3TsBF5" to="ez6l:gIKs_feeP0" resolve="unidad" />
            </node>
          </node>
          <node concept="21noJN" id="4ucS4C3zM2B" role="2OqNvi">
            <node concept="21nZrQ" id="4ucS4C3zM2D" role="21noJM">
              <ref role="21nZrZ" to="ez6l:gIKs_feeOF" resolve="creditos" />
            </node>
          </node>
        </node>
        <node concept="9aQIb" id="4ucS4C3zMK2" role="9aQIa">
          <node concept="3clFbS" id="4ucS4C3zMK3" role="9aQI4">
            <node concept="1Z5TYs" id="4ucS4C3zMMt" role="3cqZAp">
              <node concept="mw_s8" id="4ucS4C3zMMu" role="1ZfhKB">
                <node concept="2ShNRf" id="4ucS4C3zMMv" role="mwGJk">
                  <node concept="3zrR0B" id="4ucS4C3zMMw" role="2ShVmc">
                    <node concept="3Tqbb2" id="4ucS4C3zMMx" role="3zrR0E">
                      <ref role="ehGHo" to="ez6l:gIKs_feePL" resolve="TipoHoras" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="mw_s8" id="4ucS4C3zMMy" role="1ZfhK$">
                <node concept="1Z2H0r" id="4ucS4C3zMMz" role="mwGJk">
                  <node concept="1YBJjd" id="4ucS4C3zMM$" role="1Z2MuG">
                    <ref role="1YBMHb" node="4ucS4C3zKgg" resolve="q" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="4ucS4C3zKgg" role="1YuTPh">
      <property role="TrG5h" value="q" />
      <ref role="1YaFvo" to="ez6l:gIKs_feeOY" resolve="Cantidad" />
    </node>
  </node>
  <node concept="18kY7G" id="4ucS4C3zOvv">
    <property role="TrG5h" value="check_CreditosEnCreditos" />
    <node concept="3clFbS" id="4ucS4C3zOvw" role="18ibNy">
      <node concept="3clFbJ" id="4ucS4C3zOvW" role="3cqZAp">
        <node concept="1Wc70l" id="4ucS4C3zPnp" role="3clFbw">
          <node concept="2OqwBi" id="4ucS4C3zQ1J" role="3uHU7w">
            <node concept="2OqwBi" id="4ucS4C3zPti" role="2Oq$k0">
              <node concept="2OqwBi" id="4ucS4C3zPoB" role="2Oq$k0">
                <node concept="1YBJjd" id="4ucS4C3zPo0" role="2Oq$k0">
                  <ref role="1YBMHb" node="4ucS4C3zOvy" resolve="m" />
                </node>
                <node concept="3TrEf2" id="4ucS4C3zPrS" role="2OqNvi">
                  <ref role="3Tt5mk" to="ez6l:gIKs_feeP9" resolve="creditos" />
                </node>
              </node>
              <node concept="3TrcHB" id="4ucS4C3zPPr" role="2OqNvi">
                <ref role="3TsBF5" to="ez6l:gIKs_feeP0" resolve="unidad" />
              </node>
            </node>
            <node concept="21noJN" id="4ucS4C3zQle" role="2OqNvi">
              <node concept="21nZrQ" id="4ucS4C3zQlg" role="21noJM">
                <ref role="21nZrZ" to="ez6l:gIKs_feeOI" resolve="horas" />
              </node>
            </node>
          </node>
          <node concept="3y3z36" id="4ucS4C3zPhd" role="3uHU7B">
            <node concept="2OqwBi" id="4ucS4C3zOEZ" role="3uHU7B">
              <node concept="1YBJjd" id="4ucS4C3zOw5" role="2Oq$k0">
                <ref role="1YBMHb" node="4ucS4C3zOvy" resolve="m" />
              </node>
              <node concept="3TrEf2" id="4ucS4C3zP4W" role="2OqNvi">
                <ref role="3Tt5mk" to="ez6l:gIKs_feeP9" resolve="creditos" />
              </node>
            </node>
            <node concept="10Nm6u" id="4ucS4C3zPmV" role="3uHU7w" />
          </node>
        </node>
        <node concept="3clFbS" id="4ucS4C3zOvY" role="3clFbx">
          <node concept="2MkqsV" id="4ucS4C3zQmW" role="3cqZAp">
            <node concept="Xl_RD" id="4ucS4C3zQn5" role="2MkJ7o">
              <property role="Xl_RC" value="Los creditos deben expresarse en creditos, no en horas" />
            </node>
            <node concept="2OqwBi" id="4ucS4C3zQxg" role="1urrMF">
              <node concept="1YBJjd" id="4ucS4C3zQo6" role="2Oq$k0">
                <ref role="1YBMHb" node="4ucS4C3zOvy" resolve="m" />
              </node>
              <node concept="3TrEf2" id="4ucS4C3zQR0" role="2OqNvi">
                <ref role="3Tt5mk" to="ez6l:gIKs_feeP9" resolve="creditos" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="4ucS4C3zOvy" role="1YuTPh">
      <property role="TrG5h" value="m" />
      <ref role="1YaFvo" to="ez6l:gIKs_feeP4" resolve="Materia" />
    </node>
  </node>
  <node concept="18kY7G" id="4ucS4C3zQSH">
    <property role="TrG5h" value="check_IntensidadEnHoras" />
    <node concept="3clFbS" id="4ucS4C3zQSI" role="18ibNy">
      <node concept="3clFbJ" id="4ucS4C3zQT6" role="3cqZAp">
        <node concept="1Wc70l" id="4ucS4C3zRMu" role="3clFbw">
          <node concept="2OqwBi" id="4ucS4C3zSxq" role="3uHU7w">
            <node concept="2OqwBi" id="4ucS4C3zRWX" role="2Oq$k0">
              <node concept="2OqwBi" id="4ucS4C3zRNG" role="2Oq$k0">
                <node concept="1YBJjd" id="4ucS4C3zRN5" role="2Oq$k0">
                  <ref role="1YBMHb" node="4ucS4C3zQSL" resolve="m" />
                </node>
                <node concept="3TrEf2" id="4ucS4C3zRUN" role="2OqNvi">
                  <ref role="3Tt5mk" to="ez6l:gIKs_feePa" resolve="intensidad" />
                </node>
              </node>
              <node concept="3TrcHB" id="4ucS4C3zSl6" role="2OqNvi">
                <ref role="3TsBF5" to="ez6l:gIKs_feeP0" resolve="unidad" />
              </node>
            </node>
            <node concept="21noJN" id="4ucS4C3zSH7" role="2OqNvi">
              <node concept="21nZrQ" id="4ucS4C3zSH9" role="21noJM">
                <ref role="21nZrZ" to="ez6l:gIKs_feeOF" resolve="creditos" />
              </node>
            </node>
          </node>
          <node concept="3y3z36" id="4ucS4C3zRGi" role="3uHU7B">
            <node concept="2OqwBi" id="4ucS4C3zR49" role="3uHU7B">
              <node concept="1YBJjd" id="4ucS4C3zQTf" role="2Oq$k0">
                <ref role="1YBMHb" node="4ucS4C3zQSL" resolve="m" />
              </node>
              <node concept="3TrEf2" id="4ucS4C3zRw1" role="2OqNvi">
                <ref role="3Tt5mk" to="ez6l:gIKs_feePa" resolve="intensidad" />
              </node>
            </node>
            <node concept="10Nm6u" id="4ucS4C3zRM0" role="3uHU7w" />
          </node>
        </node>
        <node concept="3clFbS" id="4ucS4C3zQT8" role="3clFbx">
          <node concept="2MkqsV" id="4ucS4C3zSIU" role="3cqZAp">
            <node concept="Xl_RD" id="4ucS4C3zSJ3" role="2MkJ7o">
              <property role="Xl_RC" value="La intensidad se mide en horas semanales" />
            </node>
            <node concept="2OqwBi" id="4ucS4C3zSSM" role="1urrMF">
              <node concept="1YBJjd" id="4ucS4C3zSJC" role="2Oq$k0">
                <ref role="1YBMHb" node="4ucS4C3zQSL" resolve="m" />
              </node>
              <node concept="3TrEf2" id="4ucS4C3zTo1" role="2OqNvi">
                <ref role="3Tt5mk" to="ez6l:gIKs_feePa" resolve="intensidad" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="4ucS4C3zQSL" role="1YuTPh">
      <property role="TrG5h" value="m" />
      <ref role="1YaFvo" to="ez6l:gIKs_feeP4" resolve="Materia" />
    </node>
  </node>
  <node concept="18kY7G" id="4ucS4C3zTpb">
    <property role="TrG5h" value="check_MinimoEnCreditos" />
    <node concept="3clFbS" id="4ucS4C3zTpc" role="18ibNy">
      <node concept="3clFbJ" id="4ucS4C3zTpd" role="3cqZAp">
        <node concept="1Wc70l" id="4ucS4C3zTpe" role="3clFbw">
          <node concept="2OqwBi" id="4ucS4C3zTpf" role="3uHU7w">
            <node concept="2OqwBi" id="4ucS4C3zTpg" role="2Oq$k0">
              <node concept="2OqwBi" id="4ucS4C3zTph" role="2Oq$k0">
                <node concept="1YBJjd" id="4ucS4C3zTpi" role="2Oq$k0">
                  <ref role="1YBMHb" node="4ucS4C3zTpy" resolve="r" />
                </node>
                <node concept="3TrEf2" id="4ucS4C3zTpj" role="2OqNvi">
                  <ref role="3Tt5mk" to="ez6l:gIKs_feePw" resolve="minimo" />
                </node>
              </node>
              <node concept="3TrcHB" id="4ucS4C3zTpk" role="2OqNvi">
                <ref role="3TsBF5" to="ez6l:gIKs_feeP0" resolve="unidad" />
              </node>
            </node>
            <node concept="21noJN" id="4ucS4C3zTpl" role="2OqNvi">
              <node concept="21nZrQ" id="4ucS4C3zTpm" role="21noJM">
                <ref role="21nZrZ" to="ez6l:gIKs_feeOI" resolve="horas" />
              </node>
            </node>
          </node>
          <node concept="3y3z36" id="4ucS4C3zTpn" role="3uHU7B">
            <node concept="2OqwBi" id="4ucS4C3zTpo" role="3uHU7B">
              <node concept="1YBJjd" id="4ucS4C3zTpp" role="2Oq$k0">
                <ref role="1YBMHb" node="4ucS4C3zTpy" resolve="r" />
              </node>
              <node concept="3TrEf2" id="4ucS4C3zTpq" role="2OqNvi">
                <ref role="3Tt5mk" to="ez6l:gIKs_feePw" resolve="minimo" />
              </node>
            </node>
            <node concept="10Nm6u" id="4ucS4C3zTpr" role="3uHU7w" />
          </node>
        </node>
        <node concept="3clFbS" id="4ucS4C3zTps" role="3clFbx">
          <node concept="2MkqsV" id="4ucS4C3zTpt" role="3cqZAp">
            <node concept="Xl_RD" id="4ucS4C3zTpu" role="2MkJ7o">
              <property role="Xl_RC" value="Un requisito de creditos no puede medirse en horas" />
            </node>
            <node concept="2OqwBi" id="4ucS4C3zTpv" role="1urrMF">
              <node concept="1YBJjd" id="4ucS4C3zTpw" role="2Oq$k0">
                <ref role="1YBMHb" node="4ucS4C3zTpy" resolve="r" />
              </node>
              <node concept="3TrEf2" id="4ucS4C3zTpx" role="2OqNvi">
                <ref role="3Tt5mk" to="ez6l:gIKs_feePw" resolve="minimo" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="4ucS4C3zTpy" role="1YuTPh">
      <property role="TrG5h" value="r" />
      <ref role="1YaFvo" to="ez6l:gIKs_feePv" resolve="RequisitoCreditos" />
    </node>
  </node>
  <node concept="18kY7G" id="4ucS4C3_1rg">
    <property role="TrG5h" value="check_PrerrequisitoDuplicado" />
    <node concept="3clFbS" id="4ucS4C3_1rh" role="18ibNy">
      <node concept="3cpWs8" id="4ucS4C3_1yF" role="3cqZAp">
        <node concept="3cpWsn" id="4ucS4C3_1yI" role="3cpWs9">
          <property role="TrG5h" value="vistas" />
          <node concept="2hMVRd" id="4ucS4C3_1yD" role="1tU5fm">
            <node concept="3Tqbb2" id="4ucS4C3_1ze" role="2hN53Y">
              <ref role="ehGHo" to="ez6l:gIKs_feeP4" resolve="Materia" />
            </node>
          </node>
          <node concept="2ShNRf" id="4ucS4C3_1$f" role="33vP2m">
            <node concept="2i4dXS" id="4ucS4C3_1H1" role="2ShVmc">
              <node concept="3Tqbb2" id="4ucS4C3_1JE" role="HW$YZ">
                <ref role="ehGHo" to="ez6l:gIKs_feeP4" resolve="Materia" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2Gpval" id="4ucS4C3_1MU" role="3cqZAp">
        <node concept="2GrKxI" id="4ucS4C3_1MW" role="2Gsz3X">
          <property role="TrG5h" value="p" />
        </node>
        <node concept="2OqwBi" id="4ucS4C3_4df" role="2GsD0m">
          <node concept="2OqwBi" id="4ucS4C3_1Yi" role="2Oq$k0">
            <node concept="1YBJjd" id="4ucS4C3_1Nd" role="2Oq$k0">
              <ref role="1YBMHb" node="4ucS4C3_1rB" resolve="m" />
            </node>
            <node concept="3Tsc0h" id="4ucS4C3_2pw" role="2OqNvi">
              <ref role="3TtcxE" to="ez6l:gIKs_feePb" resolve="requisitos" />
            </node>
          </node>
          <node concept="v3k3i" id="4ucS4C3_6UT" role="2OqNvi">
            <node concept="chp4Y" id="4ucS4C3_6Xk" role="v3oSu">
              <ref role="cht4Q" to="ez6l:gIKs_feePp" resolve="Prerrequisito" />
            </node>
          </node>
        </node>
        <node concept="3clFbS" id="4ucS4C3_1N0" role="2LFqv$">
          <node concept="3clFbJ" id="4ucS4C3_6Zh" role="3cqZAp">
            <node concept="3y3z36" id="4ucS4C3_85s" role="3clFbw">
              <node concept="10Nm6u" id="4ucS4C3_8dq" role="3uHU7w" />
              <node concept="2OqwBi" id="4ucS4C3_7ak" role="3uHU7B">
                <node concept="2GrUjf" id="4ucS4C3_6Zq" role="2Oq$k0">
                  <ref role="2Gs0qQ" node="4ucS4C3_1MW" resolve="p" />
                </node>
                <node concept="3TrEf2" id="4ucS4C3_7Qw" role="2OqNvi">
                  <ref role="3Tt5mk" to="ez6l:gIKs_feePn" resolve="materia" />
                </node>
              </node>
            </node>
            <node concept="3clFbS" id="4ucS4C3_6Zj" role="3clFbx">
              <node concept="3clFbJ" id="4ucS4C3_8f_" role="3cqZAp">
                <node concept="2OqwBi" id="4ucS4C3_9fO" role="3clFbw">
                  <node concept="37vLTw" id="4ucS4C3_8fI" role="2Oq$k0">
                    <ref role="3cqZAo" node="4ucS4C3_1yI" resolve="vistas" />
                  </node>
                  <node concept="3JPx81" id="4ucS4C3_boz" role="2OqNvi">
                    <node concept="2OqwBi" id="4ucS4C3_cLP" role="25WWJ7">
                      <node concept="2GrUjf" id="4ucS4C3_cGD" role="2Oq$k0">
                        <ref role="2Gs0qQ" node="4ucS4C3_1MW" resolve="p" />
                      </node>
                      <node concept="3TrEf2" id="4ucS4C3_dfz" role="2OqNvi">
                        <ref role="3Tt5mk" to="ez6l:gIKs_feePn" resolve="materia" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbS" id="4ucS4C3_8fB" role="3clFbx">
                  <node concept="2MkqsV" id="4ucS4C3_diL" role="3cqZAp">
                    <node concept="Xl_RD" id="4ucS4C3_diU" role="2MkJ7o">
                      <property role="Xl_RC" value="Prerrequisito repetido" />
                    </node>
                    <node concept="2GrUjf" id="4ucS4C3_djv" role="1urrMF">
                      <ref role="2Gs0qQ" node="4ucS4C3_1MW" resolve="p" />
                    </node>
                  </node>
                </node>
                <node concept="9aQIb" id="4ucS4C3_djQ" role="9aQIa">
                  <node concept="3clFbS" id="4ucS4C3_djR" role="9aQI4">
                    <node concept="3clFbF" id="4ucS4C3_du_" role="3cqZAp">
                      <node concept="2OqwBi" id="4ucS4C3_ewU" role="3clFbG">
                        <node concept="37vLTw" id="4ucS4C3_du$" role="2Oq$k0">
                          <ref role="3cqZAo" node="4ucS4C3_1yI" resolve="vistas" />
                        </node>
                        <node concept="TSZUe" id="4ucS4C3_g7A" role="2OqNvi">
                          <node concept="2OqwBi" id="4ucS4C3_gzM" role="25WWJ7">
                            <node concept="2GrUjf" id="4ucS4C3_gmc" role="2Oq$k0">
                              <ref role="2Gs0qQ" node="4ucS4C3_1MW" resolve="p" />
                            </node>
                            <node concept="3TrEf2" id="4ucS4C3_hjz" role="2OqNvi">
                              <ref role="3Tt5mk" to="ez6l:gIKs_feePn" resolve="materia" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="4ucS4C3_1rB" role="1YuTPh">
      <property role="TrG5h" value="m" />
      <ref role="1YaFvo" to="ez6l:gIKs_feeP4" resolve="Materia" />
    </node>
  </node>
  <node concept="18kY7G" id="4ucS4C3_hnm">
    <property role="TrG5h" value="check_PreYCoMismaMateria" />
    <node concept="3clFbS" id="4ucS4C3_hnn" role="18ibNy">
      <node concept="2Gpval" id="4ucS4C3_hu0" role="3cqZAp">
        <node concept="2GrKxI" id="4ucS4C3_hu1" role="2Gsz3X">
          <property role="TrG5h" value="c" />
        </node>
        <node concept="2OqwBi" id="4ucS4C3_jGd" role="2GsD0m">
          <node concept="2OqwBi" id="4ucS4C3_hDj" role="2Oq$k0">
            <node concept="1YBJjd" id="4ucS4C3_hue" role="2Oq$k0">
              <ref role="1YBMHb" node="4ucS4C3_hnH" resolve="m" />
            </node>
            <node concept="3Tsc0h" id="4ucS4C3_hSu" role="2OqNvi">
              <ref role="3TtcxE" to="ez6l:gIKs_feePb" resolve="requisitos" />
            </node>
          </node>
          <node concept="v3k3i" id="4ucS4C3_oNS" role="2OqNvi">
            <node concept="chp4Y" id="4ucS4C3_oSq" role="v3oSu">
              <ref role="cht4Q" to="ez6l:gIKs_feePs" resolve="Correquisito" />
            </node>
          </node>
        </node>
        <node concept="3clFbS" id="4ucS4C3_hu3" role="2LFqv$">
          <node concept="2Gpval" id="4ucS4C3_oUA" role="3cqZAp">
            <node concept="2GrKxI" id="4ucS4C3_oUB" role="2Gsz3X">
              <property role="TrG5h" value="p" />
            </node>
            <node concept="2OqwBi" id="4ucS4C3_ri6" role="2GsD0m">
              <node concept="2OqwBi" id="4ucS4C3_p5T" role="2Oq$k0">
                <node concept="1YBJjd" id="4ucS4C3_oUO" role="2Oq$k0">
                  <ref role="1YBMHb" node="4ucS4C3_hnH" resolve="m" />
                </node>
                <node concept="3Tsc0h" id="4ucS4C3_pxY" role="2OqNvi">
                  <ref role="3TtcxE" to="ez6l:gIKs_feePb" resolve="requisitos" />
                </node>
              </node>
              <node concept="v3k3i" id="4ucS4C3_sUR" role="2OqNvi">
                <node concept="chp4Y" id="4ucS4C3_sXr" role="v3oSu">
                  <ref role="cht4Q" to="ez6l:gIKs_feePp" resolve="Prerrequisito" />
                </node>
              </node>
            </node>
            <node concept="3clFbS" id="4ucS4C3_oUD" role="2LFqv$">
              <node concept="3clFbJ" id="4ucS4C3_t0W" role="3cqZAp">
                <node concept="1Wc70l" id="4ucS4C3_u$H" role="3clFbw">
                  <node concept="3clFbC" id="4ucS4C3_vgh" role="3uHU7w">
                    <node concept="2OqwBi" id="4ucS4C3_vAi" role="3uHU7w">
                      <node concept="2GrUjf" id="4ucS4C3_vk7" role="2Oq$k0">
                        <ref role="2Gs0qQ" node="4ucS4C3_oUB" resolve="p" />
                      </node>
                      <node concept="3TrEf2" id="4ucS4C3_wna" role="2OqNvi">
                        <ref role="3Tt5mk" to="ez6l:gIKs_feePn" resolve="materia" />
                      </node>
                    </node>
                    <node concept="2OqwBi" id="4ucS4C3_uHW" role="3uHU7B">
                      <node concept="2GrUjf" id="4ucS4C3_uCk" role="2Oq$k0">
                        <ref role="2Gs0qQ" node="4ucS4C3_hu1" resolve="c" />
                      </node>
                      <node concept="3TrEf2" id="4ucS4C3_v3z" role="2OqNvi">
                        <ref role="3Tt5mk" to="ez6l:gIKs_feePn" resolve="materia" />
                      </node>
                    </node>
                  </node>
                  <node concept="3y3z36" id="4ucS4C3_unL" role="3uHU7B">
                    <node concept="2OqwBi" id="4ucS4C3_tbZ" role="3uHU7B">
                      <node concept="2GrUjf" id="4ucS4C3_t15" role="2Oq$k0">
                        <ref role="2Gs0qQ" node="4ucS4C3_hu1" resolve="c" />
                      </node>
                      <node concept="3TrEf2" id="4ucS4C3_tYD" role="2OqNvi">
                        <ref role="3Tt5mk" to="ez6l:gIKs_feePn" resolve="materia" />
                      </node>
                    </node>
                    <node concept="10Nm6u" id="4ucS4C3_uxf" role="3uHU7w" />
                  </node>
                </node>
                <node concept="3clFbS" id="4ucS4C3_t0Y" role="3clFbx">
                  <node concept="2MkqsV" id="4ucS4C3_wtE" role="3cqZAp">
                    <node concept="Xl_RD" id="4ucS4C3_wtN" role="2MkJ7o">
                      <property role="Xl_RC" value="Una materia no puede ser prerrequisito y correquisito a la vez" />
                    </node>
                    <node concept="2GrUjf" id="4ucS4C3_wvx" role="1urrMF">
                      <ref role="2Gs0qQ" node="4ucS4C3_hu1" resolve="c" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="4ucS4C3_hnH" role="1YuTPh">
      <property role="TrG5h" value="m" />
      <ref role="1YaFvo" to="ez6l:gIKs_feeP4" resolve="Materia" />
    </node>
  </node>
  <node concept="18kY7G" id="4ucS4C3_wvS">
    <property role="TrG5h" value="check_PlanConsistente" />
    <node concept="3clFbS" id="4ucS4C3_wvT" role="18ibNy">
      <node concept="3clFbJ" id="4ucS4C3_wGo" role="3cqZAp">
        <node concept="3y3z36" id="4ucS4C3_$4B" role="3clFbw">
          <node concept="10Nm6u" id="4ucS4C3__t3" role="3uHU7w" />
          <node concept="2OqwBi" id="4ucS4C3_wQD" role="3uHU7B">
            <node concept="1YBJjd" id="4ucS4C3_wGx" role="2Oq$k0">
              <ref role="1YBMHb" node="4ucS4C3_wwf" resolve="plan" />
            </node>
            <node concept="3zqWPK" id="4ucS4C3_xdI" role="2OqNvi">
              <ref role="37wK5l" to="aasx:gIKs_fgnXq" resolve="encontrarCiclo" />
            </node>
          </node>
        </node>
        <node concept="3clFbS" id="4ucS4C3_wGq" role="3clFbx">
          <node concept="2MkqsV" id="4ucS4C3__un" role="3cqZAp">
            <node concept="2OqwBi" id="4ucS4C3__wD" role="2MkJ7o">
              <node concept="1YBJjd" id="4ucS4C3__uw" role="2Oq$k0">
                <ref role="1YBMHb" node="4ucS4C3_wwf" resolve="plan" />
              </node>
              <node concept="3zqWPK" id="4ucS4C3__$e" role="2OqNvi">
                <ref role="37wK5l" to="aasx:gIKs_fgARX" resolve="resumenConsistencia" />
              </node>
            </node>
            <node concept="1YBJjd" id="4ucS4C3___i" role="1urrMF">
              <ref role="1YBMHb" node="4ucS4C3_wwf" resolve="plan" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFbJ" id="4ucS4C3__GJ" role="3cqZAp">
        <node concept="3clFbS" id="4ucS4C3__GL" role="3clFbx">
          <node concept="2MkqsV" id="4ucS4C3_AUJ" role="3cqZAp">
            <node concept="Xl_RD" id="4ucS4C3_AUV" role="2MkJ7o">
              <property role="Xl_RC" value="Requisitos contradictorios entre prerequisitos y correquisitos" />
            </node>
            <node concept="1YBJjd" id="4ucS4C3_AVD" role="1urrMF">
              <ref role="1YBMHb" node="4ucS4C3_wwf" resolve="plan" />
            </node>
          </node>
        </node>
        <node concept="3clFbC" id="4ucS4C3_AEm" role="3clFbw">
          <node concept="10Nm6u" id="4ucS4C3_AS7" role="3uHU7w" />
          <node concept="2OqwBi" id="4ucS4C3__S6" role="3uHU7B">
            <node concept="1YBJjd" id="4ucS4C3__HY" role="2Oq$k0">
              <ref role="1YBMHb" node="4ucS4C3_wwf" resolve="plan" />
            </node>
            <node concept="3zqWPK" id="4ucS4C3_AgP" role="2OqNvi">
              <ref role="37wK5l" to="aasx:gIKs_fhH4Y" resolve="calcularNiveles" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2Gpval" id="4ucS4C3_Bap" role="3cqZAp">
        <node concept="2GrKxI" id="4ucS4C3_Bar" role="2Gsz3X">
          <property role="TrG5h" value="m" />
        </node>
        <node concept="2OqwBi" id="4ucS4C3_Bnd" role="2GsD0m">
          <node concept="1YBJjd" id="4ucS4C3_BcU" role="2Oq$k0">
            <ref role="1YBMHb" node="4ucS4C3_wwf" resolve="plan" />
          </node>
          <node concept="3Tsc0h" id="4ucS4C3_BOr" role="2OqNvi">
            <ref role="3TtcxE" to="ez6l:gIKs_feePS" resolve="materias" />
          </node>
        </node>
        <node concept="3clFbS" id="4ucS4C3_Bav" role="2LFqv$">
          <node concept="3clFbJ" id="4ucS4C3_BT4" role="3cqZAp">
            <node concept="2OqwBi" id="4ucS4C3_BVj" role="3clFbw">
              <node concept="1YBJjd" id="4ucS4C3_BTd" role="2Oq$k0">
                <ref role="1YBMHb" node="4ucS4C3_wwf" resolve="plan" />
              </node>
              <node concept="3zqWPK" id="4ucS4C3_C1J" role="2OqNvi">
                <ref role="37wK5l" to="aasx:gIKs_flknH" resolve="esInalcanzable" />
                <node concept="2GrUjf" id="4ucS4C3_C74" role="37wK5m">
                  <ref role="2Gs0qQ" node="4ucS4C3_Bar" resolve="m" />
                </node>
              </node>
            </node>
            <node concept="3clFbS" id="4ucS4C3_BT6" role="3clFbx">
              <node concept="2MkqsV" id="4ucS4C3_Ccc" role="3cqZAp">
                <node concept="Xl_RD" id="4ucS4C3_Ccl" role="2MkJ7o">
                  <property role="Xl_RC" value="Requisito de creditos inalcanzable" />
                </node>
                <node concept="2GrUjf" id="4ucS4C3_Cdl" role="1urrMF">
                  <ref role="2Gs0qQ" node="4ucS4C3_Bar" resolve="m" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFbJ" id="_xzqANk1KM" role="3cqZAp">
        <node concept="3clFbS" id="_xzqANk1KO" role="3clFbx">
          <node concept="2Gpval" id="_xzqANk2Jm" role="3cqZAp">
            <node concept="2GrKxI" id="_xzqANk2Jo" role="2Gsz3X">
              <property role="TrG5h" value="m" />
            </node>
            <node concept="2OqwBi" id="_xzqANk2TV" role="2GsD0m">
              <node concept="1YBJjd" id="_xzqANk2JC" role="2Oq$k0">
                <ref role="1YBMHb" node="4ucS4C3_wwf" resolve="plan" />
              </node>
              <node concept="3Tsc0h" id="_xzqANk3uG" role="2OqNvi">
                <ref role="3TtcxE" to="ez6l:gIKs_feePS" resolve="materias" />
              </node>
            </node>
            <node concept="3clFbS" id="_xzqANk2Js" role="2LFqv$">
              <node concept="3clFbJ" id="_xzqANk3B$" role="3cqZAp">
                <node concept="1Wc70l" id="_xzqANk6fH" role="3clFbw">
                  <node concept="3eOSWO" id="_xzqANk5ZQ" role="3uHU7B">
                    <node concept="2OqwBi" id="_xzqANk3MB" role="3uHU7B">
                      <node concept="2GrUjf" id="_xzqANk3BH" role="2Oq$k0">
                        <ref role="2Gs0qQ" node="_xzqANk2Jo" resolve="m" />
                      </node>
                      <node concept="3TrcHB" id="_xzqANk4GZ" role="2OqNvi">
                        <ref role="3TsBF5" to="ez6l:gIKs_feeP8" resolve="semestreSugerido" />
                      </node>
                    </node>
                    <node concept="3cmrfG" id="_xzqANk5ZT" role="3uHU7w">
                      <property role="3cmrfH" value="0" />
                    </node>
                  </node>
                  <node concept="3eOVzh" id="_xzqANka4x" role="3uHU7w">
                    <node concept="2OqwBi" id="_xzqANk7Bv" role="3uHU7B">
                      <node concept="2GrUjf" id="_xzqANk78U" role="2Oq$k0">
                        <ref role="2Gs0qQ" node="_xzqANk2Jo" resolve="m" />
                      </node>
                      <node concept="3TrcHB" id="_xzqANk8Ni" role="2OqNvi">
                        <ref role="3TsBF5" to="ez6l:gIKs_feeP8" resolve="semestreSugerido" />
                      </node>
                    </node>
                    <node concept="3EllGN" id="_xzqANkpjP" role="3uHU7w">
                      <node concept="2GrUjf" id="_xzqANkpGI" role="3ElVtu">
                        <ref role="2Gs0qQ" node="_xzqANk2Jo" resolve="m" />
                      </node>
                      <node concept="2OqwBi" id="_xzqANkop9" role="3ElQJh">
                        <node concept="1YBJjd" id="_xzqANknU8" role="2Oq$k0">
                          <ref role="1YBMHb" node="4ucS4C3_wwf" resolve="plan" />
                        </node>
                        <node concept="3zqWPK" id="_xzqANkozV" role="2OqNvi">
                          <ref role="37wK5l" to="aasx:gIKs_fhH4Y" resolve="calcularNiveles" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbS" id="_xzqANk3BA" role="3clFbx">
                  <node concept="a7r0C" id="_xzqANklcW" role="3cqZAp">
                    <node concept="Xl_RD" id="_xzqANkld5" role="a7wSD">
                      <property role="Xl_RC" value="El semestre sugerido es menor que el minimo posible" />
                    </node>
                    <node concept="2GrUjf" id="_xzqANkleO" role="1urrMF">
                      <ref role="2Gs0qQ" node="_xzqANk2Jo" resolve="m" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3y3z36" id="_xzqANk2yk" role="3clFbw">
          <node concept="10Nm6u" id="_xzqANk2Ir" role="3uHU7w" />
          <node concept="2OqwBi" id="_xzqANkmjL" role="3uHU7B">
            <node concept="1YBJjd" id="_xzqANkmbp" role="2Oq$k0">
              <ref role="1YBMHb" node="4ucS4C3_wwf" resolve="plan" />
            </node>
            <node concept="3zqWPK" id="_xzqANkn5v" role="2OqNvi">
              <ref role="37wK5l" to="aasx:gIKs_fhH4Y" resolve="calcularNiveles" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="4ucS4C3_wwf" role="1YuTPh">
      <property role="TrG5h" value="plan" />
      <ref role="1YaFvo" to="ez6l:gIKs_feePN" resolve="PlanDeEstudios" />
    </node>
  </node>
  <node concept="18kY7G" id="4ucS4C3ANzS">
    <property role="TrG5h" value="check_TopeCreditos" />
    <node concept="3clFbS" id="4ucS4C3ANzT" role="18ibNy">
      <node concept="3cpWs8" id="4ucS4C3ANFz" role="3cqZAp">
        <node concept="3cpWsn" id="4ucS4C3ANFA" role="3cpWs9">
          <property role="TrG5h" value="plan" />
          <node concept="3Tqbb2" id="4ucS4C3ANFy" role="1tU5fm">
            <ref role="ehGHo" to="ez6l:gIKs_feePN" resolve="PlanDeEstudios" />
          </node>
          <node concept="2OqwBi" id="4ucS4C3ANQS" role="33vP2m">
            <node concept="1YBJjd" id="4ucS4C3ANFV" role="2Oq$k0">
              <ref role="1YBMHb" node="4ucS4C3AN$f" resolve="m" />
            </node>
            <node concept="2Xjw5R" id="4ucS4C3AOhs" role="2OqNvi">
              <node concept="1xMEDy" id="4ucS4C3AOhu" role="1xVPHs">
                <node concept="chp4Y" id="4ucS4C3AOjC" role="ri$Ld">
                  <ref role="cht4Q" to="ez6l:gIKs_feePN" resolve="PlanDeEstudios" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFbJ" id="4ucS4C3AOKv" role="3cqZAp">
        <node concept="3clFbS" id="4ucS4C3AOKx" role="3clFbx">
          <node concept="a7r0C" id="4ucS4C3ASmz" role="3cqZAp">
            <node concept="Xl_RD" id="4ucS4C3ASmJ" role="a7wSD">
              <property role="Xl_RC" value="Esta materia supera el tope de creditos por semestre" />
            </node>
            <node concept="1YBJjd" id="4ucS4C3ASnT" role="1urrMF">
              <ref role="1YBMHb" node="4ucS4C3AN$f" resolve="m" />
            </node>
          </node>
        </node>
        <node concept="1Wc70l" id="4ucS4C3APWm" role="3clFbw">
          <node concept="3eOSWO" id="4ucS4C3ARmj" role="3uHU7w">
            <node concept="2OqwBi" id="4ucS4C3ART5" role="3uHU7w">
              <node concept="37vLTw" id="4ucS4C3ARmm" role="2Oq$k0">
                <ref role="3cqZAo" node="4ucS4C3ANFA" resolve="plan" />
              </node>
              <node concept="3TrcHB" id="4ucS4C3ASi$" role="2OqNvi">
                <ref role="3TsBF5" to="ez6l:gIKs_feePP" resolve="creditosMaxSemestre" />
              </node>
            </node>
            <node concept="2OqwBi" id="4ucS4C3AQ4a" role="3uHU7B">
              <node concept="2OqwBi" id="4ucS4C3APYx" role="2Oq$k0">
                <node concept="1YBJjd" id="4ucS4C3APXs" role="2Oq$k0">
                  <ref role="1YBMHb" node="4ucS4C3AN$f" resolve="m" />
                </node>
                <node concept="3TrEf2" id="4ucS4C3AQ2h" role="2OqNvi">
                  <ref role="3Tt5mk" to="ez6l:gIKs_feeP9" resolve="creditos" />
                </node>
              </node>
              <node concept="3TrcHB" id="4ucS4C3AQiU" role="2OqNvi">
                <ref role="3TsBF5" to="ez6l:gIKs_feeOZ" resolve="valor" />
              </node>
            </node>
          </node>
          <node concept="1Wc70l" id="4ucS4C3AP14" role="3uHU7B">
            <node concept="3y3z36" id="4ucS4C3AOUN" role="3uHU7B">
              <node concept="37vLTw" id="4ucS4C3AOKF" role="3uHU7B">
                <ref role="3cqZAo" node="4ucS4C3ANFA" resolve="plan" />
              </node>
              <node concept="10Nm6u" id="4ucS4C3AP0I" role="3uHU7w" />
            </node>
            <node concept="3y3z36" id="4ucS4C3APPc" role="3uHU7w">
              <node concept="2OqwBi" id="4ucS4C3APcH" role="3uHU7B">
                <node concept="1YBJjd" id="4ucS4C3AP1w" role="2Oq$k0">
                  <ref role="1YBMHb" node="4ucS4C3AN$f" resolve="m" />
                </node>
                <node concept="3TrEf2" id="4ucS4C3APCy" role="2OqNvi">
                  <ref role="3Tt5mk" to="ez6l:gIKs_feeP9" resolve="creditos" />
                </node>
              </node>
              <node concept="10Nm6u" id="4ucS4C3APVp" role="3uHU7w" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="4ucS4C3AN$f" role="1YuTPh">
      <property role="TrG5h" value="m" />
      <ref role="1YaFvo" to="ez6l:gIKs_feeP4" resolve="Materia" />
    </node>
  </node>
</model>

