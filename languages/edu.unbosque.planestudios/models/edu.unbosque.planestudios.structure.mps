<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:a031d1be-5020-4667-8b2d-ea67da006b23(edu.unbosque.planestudios.structure)">
  <persistence version="9" />
  <languages>
    <devkit ref="78434eb8-b0e5-444b-850d-e7c4ad2da9ab(jetbrains.mps.devkit.aspect.structure)" />
  </languages>
  <imports>
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" implicit="true" />
  </imports>
  <registry>
    <language id="c72da2b9-7cce-4447-8389-f407dc1158b7" name="jetbrains.mps.lang.structure">
      <concept id="3348158742936976480" name="jetbrains.mps.lang.structure.structure.EnumerationMemberDeclaration" flags="ng" index="25R33">
        <property id="1421157252384165432" name="memberId" index="3tVfz5" />
        <property id="672037151186491528" name="presentation" index="1L1pqM" />
      </concept>
      <concept id="3348158742936976479" name="jetbrains.mps.lang.structure.structure.EnumerationDeclaration" flags="ng" index="25R3W">
        <child id="3348158742936976577" name="members" index="25R1y" />
      </concept>
      <concept id="1082978164218" name="jetbrains.mps.lang.structure.structure.DataTypeDeclaration" flags="ng" index="AxPO6">
        <property id="7791109065626895363" name="datatypeId" index="3F6X1D" />
      </concept>
      <concept id="1169125787135" name="jetbrains.mps.lang.structure.structure.AbstractConceptDeclaration" flags="ig" index="PkWjJ">
        <property id="6714410169261853888" name="conceptId" index="EcuMT" />
        <property id="4628067390765956802" name="abstract" index="R5$K7" />
        <property id="5092175715804935370" name="conceptAlias" index="34LRSv" />
        <child id="1071489727083" name="linkDeclaration" index="1TKVEi" />
        <child id="1071489727084" name="propertyDeclaration" index="1TKVEl" />
      </concept>
      <concept id="1169125989551" name="jetbrains.mps.lang.structure.structure.InterfaceConceptDeclaration" flags="ig" index="PlHQZ" />
      <concept id="1169127622168" name="jetbrains.mps.lang.structure.structure.InterfaceConceptReference" flags="ig" index="PrWs8">
        <reference id="1169127628841" name="intfc" index="PrY4T" />
      </concept>
      <concept id="1071489090640" name="jetbrains.mps.lang.structure.structure.ConceptDeclaration" flags="ig" index="1TIwiD">
        <property id="1096454100552" name="rootable" index="19KtqR" />
        <reference id="1071489389519" name="extends" index="1TJDcQ" />
        <child id="1169129564478" name="implements" index="PzmwI" />
      </concept>
      <concept id="1071489288299" name="jetbrains.mps.lang.structure.structure.PropertyDeclaration" flags="ig" index="1TJgyi">
        <property id="241647608299431129" name="propertyId" index="IQ2nx" />
        <reference id="1082985295845" name="dataType" index="AX2Wp" />
      </concept>
      <concept id="1071489288298" name="jetbrains.mps.lang.structure.structure.LinkDeclaration" flags="ig" index="1TJgyj">
        <property id="1071599776563" name="role" index="20kJfa" />
        <property id="1071599893252" name="sourceCardinality" index="20lbJX" />
        <property id="1071599937831" name="metaClass" index="20lmBu" />
        <property id="241647608299431140" name="linkId" index="IQ2ns" />
        <reference id="1071599976176" name="target" index="20lvS9" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="25R3W" id="gIKs_feeOE">
    <property role="3F6X1D" value="301391295442119978" />
    <property role="TrG5h" value="Unidad" />
    <node concept="25R33" id="gIKs_feeOF" role="25R1y">
      <property role="3tVfz5" value="301391295442119979" />
      <property role="TrG5h" value="creditos" />
      <property role="1L1pqM" value="creditos" />
    </node>
    <node concept="25R33" id="gIKs_feeOI" role="25R1y">
      <property role="3tVfz5" value="301391295442119982" />
      <property role="TrG5h" value="horas" />
      <property role="1L1pqM" value="horas" />
    </node>
  </node>
  <node concept="25R3W" id="gIKs_feeOL">
    <property role="3F6X1D" value="301391295442119985" />
    <property role="TrG5h" value="Componente" />
    <node concept="25R33" id="gIKs_feeOM" role="25R1y">
      <property role="3tVfz5" value="301391295442119986" />
      <property role="TrG5h" value="institucional" />
      <property role="1L1pqM" value="institucional" />
    </node>
    <node concept="25R33" id="gIKs_feeON" role="25R1y">
      <property role="3tVfz5" value="301391295442119987" />
      <property role="TrG5h" value="disciplinar" />
      <property role="1L1pqM" value="disciplinar" />
    </node>
    <node concept="25R33" id="gIKs_feeOO" role="25R1y">
      <property role="3tVfz5" value="301391295442119988" />
      <property role="TrG5h" value="libre" />
      <property role="1L1pqM" value="libre" />
    </node>
  </node>
  <node concept="PlHQZ" id="gIKs_feeOQ">
    <property role="EcuMT" value="301391295442119990" />
    <property role="TrG5h" value="ICodificado" />
    <node concept="1TJgyi" id="gIKs_feeOS" role="1TKVEl">
      <property role="IQ2nx" value="301391295442119992" />
      <property role="TrG5h" value="codigo" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
  </node>
  <node concept="1TIwiD" id="gIKs_feeOU">
    <property role="EcuMT" value="301391295442119994" />
    <property role="TrG5h" value="AreaFormacion" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="gIKs_feeOV" role="PzmwI">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
    <node concept="PrWs8" id="gIKs_feeOW" role="PzmwI">
      <ref role="PrY4T" node="gIKs_feeOQ" resolve="ICodificado" />
    </node>
  </node>
  <node concept="1TIwiD" id="gIKs_feeOY">
    <property role="EcuMT" value="301391295442119998" />
    <property role="TrG5h" value="Cantidad" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyi" id="gIKs_feeOZ" role="1TKVEl">
      <property role="IQ2nx" value="301391295442119999" />
      <property role="TrG5h" value="valor" />
      <ref role="AX2Wp" to="tpck:fKAQMTA" resolve="integer" />
    </node>
    <node concept="1TJgyi" id="gIKs_feeP0" role="1TKVEl">
      <property role="IQ2nx" value="301391295442120000" />
      <property role="TrG5h" value="unidad" />
      <ref role="AX2Wp" node="gIKs_feeOE" resolve="Unidad" />
    </node>
  </node>
  <node concept="1TIwiD" id="gIKs_feeP2">
    <property role="EcuMT" value="301391295442120002" />
    <property role="TrG5h" value="Requisito" />
    <property role="R5$K7" value="true" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
  </node>
  <node concept="1TIwiD" id="gIKs_feeP4">
    <property role="EcuMT" value="301391295442120004" />
    <property role="TrG5h" value="Materia" />
    <property role="R5$K7" value="true" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyj" id="gIKs_feePc" role="1TKVEi">
      <property role="IQ2ns" value="301391295442120012" />
      <property role="20kJfa" value="area" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="gIKs_feeOU" resolve="AreaFormacion" />
    </node>
    <node concept="PrWs8" id="gIKs_feeP6" role="PzmwI">
      <ref role="PrY4T" node="gIKs_feeOQ" resolve="ICodificado" />
    </node>
    <node concept="PrWs8" id="gIKs_feeP7" role="PzmwI">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
    <node concept="1TJgyi" id="gIKs_feeP8" role="1TKVEl">
      <property role="IQ2nx" value="301391295442120008" />
      <property role="TrG5h" value="semestreSugerido" />
      <ref role="AX2Wp" to="tpck:fKAQMTA" resolve="integer" />
    </node>
    <node concept="1TJgyj" id="gIKs_feeP9" role="1TKVEi">
      <property role="IQ2ns" value="301391295442120009" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="creditos" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="gIKs_feeOY" resolve="Cantidad" />
    </node>
    <node concept="1TJgyj" id="gIKs_feePa" role="1TKVEi">
      <property role="IQ2ns" value="301391295442120010" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="intensidad" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="gIKs_feeOY" resolve="Cantidad" />
    </node>
    <node concept="1TJgyj" id="gIKs_feePb" role="1TKVEi">
      <property role="IQ2ns" value="301391295442120011" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="requisitos" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="gIKs_feeP2" resolve="Requisito" />
    </node>
  </node>
  <node concept="1TIwiD" id="gIKs_feePh">
    <property role="EcuMT" value="301391295442120017" />
    <property role="TrG5h" value="MateriaObligatoria" />
    <property role="34LRSv" value="obligatoria" />
    <ref role="1TJDcQ" node="gIKs_feeP4" resolve="Materia" />
  </node>
  <node concept="1TIwiD" id="gIKs_feePj">
    <property role="EcuMT" value="301391295442120019" />
    <property role="TrG5h" value="MateriaElectiva" />
    <property role="34LRSv" value="electiva" />
    <ref role="1TJDcQ" node="gIKs_feeP4" resolve="Materia" />
    <node concept="1TJgyi" id="gIKs_feePk" role="1TKVEl">
      <property role="IQ2nx" value="301391295442120020" />
      <property role="TrG5h" value="componente" />
      <ref role="AX2Wp" node="gIKs_feeOL" resolve="Componente" />
    </node>
  </node>
  <node concept="PlHQZ" id="gIKs_feePm">
    <property role="EcuMT" value="301391295442120022" />
    <property role="TrG5h" value="IReferenciaMateria" />
    <node concept="1TJgyj" id="gIKs_feePn" role="1TKVEi">
      <property role="IQ2ns" value="301391295442120023" />
      <property role="20kJfa" value="materia" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="gIKs_feeP4" resolve="Materia" />
    </node>
  </node>
  <node concept="1TIwiD" id="gIKs_feePp">
    <property role="EcuMT" value="301391295442120025" />
    <property role="TrG5h" value="Prerrequisito" />
    <property role="34LRSv" value="prerrequisito" />
    <ref role="1TJDcQ" node="gIKs_feeP2" resolve="Requisito" />
    <node concept="PrWs8" id="gIKs_feePq" role="PzmwI">
      <ref role="PrY4T" node="gIKs_feePm" resolve="IReferenciaMateria" />
    </node>
  </node>
  <node concept="1TIwiD" id="gIKs_feePs">
    <property role="EcuMT" value="301391295442120028" />
    <property role="TrG5h" value="Correquisito" />
    <property role="34LRSv" value="correquisito" />
    <ref role="1TJDcQ" node="gIKs_feeP2" resolve="Requisito" />
    <node concept="PrWs8" id="gIKs_feePt" role="PzmwI">
      <ref role="PrY4T" node="gIKs_feePm" resolve="IReferenciaMateria" />
    </node>
  </node>
  <node concept="1TIwiD" id="gIKs_feePv">
    <property role="EcuMT" value="301391295442120031" />
    <property role="TrG5h" value="RequisitoCreditos" />
    <property role="34LRSv" value="creditos minimos" />
    <ref role="1TJDcQ" node="gIKs_feeP2" resolve="Requisito" />
    <node concept="1TJgyj" id="gIKs_feePw" role="1TKVEi">
      <property role="IQ2ns" value="301391295442120032" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="minimo" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="gIKs_feeOY" resolve="Cantidad" />
    </node>
  </node>
  <node concept="1TIwiD" id="gIKs_feePA">
    <property role="EcuMT" value="301391295442120038" />
    <property role="TrG5h" value="MateriaAprobada" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="gIKs_feePB" role="PzmwI">
      <ref role="PrY4T" node="gIKs_feePm" resolve="IReferenciaMateria" />
    </node>
    <node concept="1TJgyi" id="gIKs_feePC" role="1TKVEl">
      <property role="IQ2nx" value="301391295442120040" />
      <property role="TrG5h" value="nota" />
      <ref role="AX2Wp" to="tpck:fKAQMTA" resolve="integer" />
    </node>
  </node>
  <node concept="1TIwiD" id="gIKs_feePE">
    <property role="EcuMT" value="301391295442120042" />
    <property role="TrG5h" value="Estudiante" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="gIKs_feePF" role="PzmwI">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
    <node concept="1TJgyi" id="gIKs_feePG" role="1TKVEl">
      <property role="IQ2nx" value="301391295442120044" />
      <property role="TrG5h" value="semestreActual" />
      <ref role="AX2Wp" to="tpck:fKAQMTA" resolve="integer" />
    </node>
    <node concept="1TJgyj" id="gIKs_feePH" role="1TKVEi">
      <property role="IQ2ns" value="301391295442120045" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="aprobadas" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="gIKs_feePA" resolve="MateriaAprobada" />
    </node>
  </node>
  <node concept="1TIwiD" id="gIKs_feePJ">
    <property role="EcuMT" value="301391295442120047" />
    <property role="TrG5h" value="TipoCreditos" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
  </node>
  <node concept="1TIwiD" id="gIKs_feePL">
    <property role="EcuMT" value="301391295442120049" />
    <property role="TrG5h" value="TipoHoras" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
  </node>
  <node concept="1TIwiD" id="gIKs_feePN">
    <property role="EcuMT" value="301391295442120051" />
    <property role="TrG5h" value="PlanDeEstudios" />
    <property role="19KtqR" value="true" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="PrWs8" id="gIKs_feePO" role="PzmwI">
      <ref role="PrY4T" to="tpck:h0TrEE$" resolve="INamedConcept" />
    </node>
    <node concept="1TJgyi" id="gIKs_feePP" role="1TKVEl">
      <property role="IQ2nx" value="301391295442120053" />
      <property role="TrG5h" value="creditosMaxSemestre" />
      <ref role="AX2Wp" to="tpck:fKAQMTA" resolve="integer" />
    </node>
    <node concept="1TJgyi" id="gIKs_feePQ" role="1TKVEl">
      <property role="IQ2nx" value="301391295442120054" />
      <property role="TrG5h" value="creditosGrado" />
      <ref role="AX2Wp" to="tpck:fKAQMTA" resolve="integer" />
    </node>
    <node concept="1TJgyj" id="gIKs_feePR" role="1TKVEi">
      <property role="IQ2ns" value="301391295442120055" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="areas" />
      <property role="20lbJX" value="fLJekj6/_1__n" />
      <ref role="20lvS9" node="gIKs_feeOU" resolve="AreaFormacion" />
    </node>
    <node concept="1TJgyj" id="gIKs_feePS" role="1TKVEi">
      <property role="IQ2ns" value="301391295442120056" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="materias" />
      <property role="20lbJX" value="fLJekj6/_1__n" />
      <ref role="20lvS9" node="gIKs_feeP4" resolve="Materia" />
    </node>
    <node concept="1TJgyj" id="gIKs_feePT" role="1TKVEi">
      <property role="IQ2ns" value="301391295442120057" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="estudiantes" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="gIKs_feePE" resolve="Estudiante" />
    </node>
  </node>
</model>

