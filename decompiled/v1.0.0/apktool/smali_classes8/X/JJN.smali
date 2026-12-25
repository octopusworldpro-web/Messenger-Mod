.class public final LX/JJN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4De;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/JJN;->$t:I

    iput-object p4, p0, LX/JJN;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/JJN;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/JJN;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/JJN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EMT(LX/Jnt;)V
    .locals 26

    move-object/from16 v4, p0

    iget v0, v4, LX/JJN;->$t:I

    if-eqz v0, :cond_6

    invoke-static/range {p1 .. p1}, LX/Gq0;->A11(LX/Jnt;)Ljava/lang/Object;

    move-result-object v1

    const-string v10, "NMLMLRemoteModelVersionFetcher"

    if-nez v1, :cond_0

    const-string v1, "graphql response is empty"

    invoke-static {v10, v1}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/JJN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/cameracore/ardelivery/xplat/modelmanager/versionfetcher/XplatRemoteModelVersionFetchCompletionCallback;

    invoke-virtual {v0, v1}, Lcom/facebook/cameracore/ardelivery/xplat/modelmanager/versionfetcher/XplatRemoteModelVersionFetchCompletionCallback;->onFailure(Ljava/lang/String;)V

    return-void

    :cond_0
    check-cast v1, LX/JpZ;

    invoke-interface {v1}, LX/JpZ;->B6M()LX/JpY;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "Received Null model versions"

    invoke-static {v10, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {v1}, LX/JpZ;->B6M()LX/JpY;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/JpY;->Cbj()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v0, v4, LX/JJN;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_2

    iget-object v0, v4, LX/JJN;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, LX/001;->A0S(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "# of models requested and received are different. requested %d . received %d"

    invoke-static {v10, v0, v1}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v2}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/KAk;

    invoke-interface {v3}, LX/KAk;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, LX/KAk;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->fromServerValue(Ljava/lang/String;)Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, LX/KAk;->getVersion()I

    move-result v0

    invoke-static {v7, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    iget-object v2, v4, LX/JJN;->A03:Ljava/lang/Object;

    check-cast v2, LX/Adq;

    iget-object v1, v2, LX/Adq;->A00:LX/JmX;

    invoke-interface {v3}, LX/KAk;->BzV()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v6, v0}, LX/JmX;->Aba(Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, LX/Adq;->A01:LX/Adl;

    invoke-interface {v3}, LX/KAk;->EO0()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/Adm;->A01:LX/Adm;

    :goto_1
    iget-object v0, v5, LX/Adl;->A00:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-virtual {v6}, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->toServerValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v0, v5, LX/Adl;->A01:Ljava/util/Map;

    invoke-interface {v0, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0

    :cond_3
    sget-object v3, LX/Adm;->A03:LX/Adm;

    goto :goto_1

    :cond_4
    invoke-interface {v3}, LX/KAk;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Not able to convert to VersionedCapability. This should never happen. type: %s"

    invoke-static {v10, v0, v1}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    new-instance v1, Lcom/facebook/cameracore/ardelivery/xplat/modelmanager/versionfetcher/XplatModelVersionResponse;

    invoke-direct {v1, v8, v9, v7}, Lcom/facebook/cameracore/ardelivery/xplat/modelmanager/versionfetcher/XplatModelVersionResponse;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object v0, v4, LX/JJN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/cameracore/ardelivery/xplat/modelmanager/versionfetcher/XplatRemoteModelVersionFetchCompletionCallback;

    invoke-virtual {v0, v1}, Lcom/facebook/cameracore/ardelivery/xplat/modelmanager/versionfetcher/XplatRemoteModelVersionFetchCompletionCallback;->onSuccess(Lcom/facebook/cameracore/ardelivery/xplat/modelmanager/versionfetcher/XplatModelVersionResponse;)V

    return-void

    :cond_6
    invoke-static/range {p1 .. p1}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v1, v4, LX/JJN;->A01:Ljava/lang/Object;

    check-cast v1, LX/4Dd;

    const-string v0, "server response is null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4Dd;->EMZ(Ljava/lang/Throwable;)V

    return-void

    :cond_7
    check-cast v0, LX/JpP;

    invoke-interface {v0}, LX/JpP;->CdL()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v4, LX/JJN;->A01:Ljava/lang/Object;

    check-cast v1, LX/4Dd;

    const-string v0, "list is empty"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4Dd;->EMZ(Ljava/lang/Throwable;)V

    return-void

    :cond_8
    iget-object v3, v4, LX/JJN;->A03:Ljava/lang/Object;

    check-cast v3, LX/AdV;

    iget-object v0, v3, LX/AdV;->A01:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/JpO;

    invoke-interface {v1}, LX/JpO;->Cg0()LX/K5y;

    move-result-object v0

    const-string v11, "Required value was null."

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/K5y;->BHK()LX/JpN;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/JpN;->AFD()LX/KC0;

    move-result-object v10

    invoke-interface {v10}, LX/KC0;->Cq9()LX/KCT;

    move-result-object v9

    if-nez v9, :cond_9

    iget-object v1, v4, LX/JJN;->A01:Ljava/lang/Object;

    check-cast v1, LX/4Dd;

    const-string v0, "parsing error: packaged file is null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4Dd;->EMZ(Ljava/lang/Throwable;)V

    return-void

    :cond_9
    invoke-interface {v9}, LX/KCT;->BV8()LX/IjE;

    move-result-object v8

    if-nez v8, :cond_a

    iget-object v1, v4, LX/JJN;->A01:Ljava/lang/Object;

    check-cast v1, LX/4Dd;

    const-string v0, "parsing error: compression type is null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4Dd;->EMZ(Ljava/lang/Throwable;)V

    return-void

    :cond_a
    invoke-interface {v1}, LX/JpO;->Cg0()LX/K5y;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/K5y;->getId()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_14

    invoke-interface {v10}, LX/KC0;->getId()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_13

    invoke-interface {v9}, LX/KCT;->BLc()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_12

    invoke-interface {v9}, LX/KCT;->getUri()Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_11

    invoke-interface {v10}, LX/KC0;->BON()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/9tT;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/K60;

    invoke-interface {v1}, LX/K60;->BOO()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->fromServerValue(Ljava/lang/String;)Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-interface {v1}, LX/K60;->Cah()I

    move-result v1

    new-instance v0, Lcom/facebook/cameracore/ardelivery/model/ARCapabilityMinVersionModeling;

    invoke-direct {v0, v5, v1}, Lcom/facebook/cameracore/ardelivery/model/ARCapabilityMinVersionModeling;-><init>(Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;I)V

    invoke-virtual {v7, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_3

    :cond_b
    invoke-static {v7}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v18

    invoke-interface {v9}, LX/KCT;->getFilename()Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_10

    invoke-interface {v9}, LX/KCT;->By8()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {v9}, LX/KCT;->CRq()Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_f

    sget-object v5, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->AREffect:Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    invoke-virtual {v5}, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->getValue()I

    move-result v23

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;->fromString(Ljava/lang/String;)Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;

    move-result-object v5

    invoke-static {v5}, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;->toXplatCompressionType(Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;)LX/IiK;

    move-result-object v5

    iget v5, v5, LX/IiK;->mCppValue:I

    invoke-interface {v10}, LX/KC0;->CQ3()Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_e

    new-instance v13, Lcom/facebook/cameracore/ardelivery/effectmetadatamanager/models/EffectAssetMetadata;

    move-wide/from16 v20, v0

    move/from16 v24, v5

    invoke-direct/range {v13 .. v25}, Lcom/facebook/cameracore/ardelivery/effectmetadatamanager/models/EffectAssetMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;JLjava/lang/String;IILjava/lang/String;)V

    iget-object v0, v3, LX/AdV;->A02:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    new-instance v5, Lcom/facebook/cameracore/ardelivery/effectmetadatamanager/models/EffectAssetMetadataWithLastFetchTimestamp;

    invoke-direct {v5, v13, v0, v1}, Lcom/facebook/cameracore/ardelivery/effectmetadatamanager/models/EffectAssetMetadataWithLastFetchTimestamp;-><init>(Lcom/facebook/cameracore/ardelivery/effectmetadatamanager/models/EffectAssetMetadata;J)V

    iget-object v1, v4, LX/JJN;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v5, Lcom/facebook/cameracore/ardelivery/effectmetadatamanager/models/EffectAssetMetadataWithLastFetchTimestamp;->assetMetadata:Lcom/facebook/cameracore/ardelivery/effectmetadatamanager/models/EffectAssetMetadata;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/AdV;->A06:Ljava/util/Map;

    invoke-interface {v0, v14, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/AdV;->A05:Lcom/google/gson/Gson;

    invoke-virtual {v0, v5}, Lcom/google/gson/Gson;->A09(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v14, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto/16 :goto_2

    :cond_c
    const-string v0, "Unsupported capability"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v1, v4, LX/JJN;->A00:Ljava/lang/Object;

    check-cast v1, LX/kbl;

    iget-object v0, v4, LX/JJN;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, LX/kbl;->A00(Ljava/util/List;)V

    return-void
.end method
