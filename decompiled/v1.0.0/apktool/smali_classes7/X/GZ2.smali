.class public final LX/GZ2;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $cache:Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

.field public final synthetic $mapAnalytics:LX/EPZ;

.field public final synthetic $onExpand:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onPlaceDetailsRequested:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onSelectedArtifactIdChanged:Lkotlin/jvm/functions/Function1;

.field public final synthetic $presentationId:Ljava/lang/String;

.field public final synthetic $presentationState:LX/V2j;

.field public final synthetic $scene:Lcom/meta/hatch/maps/model/HatchMapScene;

.field public final synthetic $selectedArtifactId:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/EPZ;LX/V2j;Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;Lcom/meta/hatch/maps/model/HatchMapScene;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p2, p0, LX/GZ2;->$presentationState:LX/V2j;

    iput-object p5, p0, LX/GZ2;->$presentationId:Ljava/lang/String;

    iput-object p4, p0, LX/GZ2;->$scene:Lcom/meta/hatch/maps/model/HatchMapScene;

    iput-object p3, p0, LX/GZ2;->$cache:Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    iput-object p6, p0, LX/GZ2;->$selectedArtifactId:Ljava/lang/String;

    iput-object p7, p0, LX/GZ2;->$onSelectedArtifactIdChanged:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/GZ2;->$mapAnalytics:LX/EPZ;

    iput-object p8, p0, LX/GZ2;->$onExpand:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/GZ2;->$onPlaceDetailsRequested:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v13, p1

    check-cast v13, LX/0Qg;

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v3, p0

    iget-object v0, v3, LX/GZ2;->$presentationState:LX/V2j;

    iget-object v2, v3, LX/GZ2;->$presentationId:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/V2j;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const v0, 0xa64b19f

    invoke-interface {v13, v0}, LX/0Qg;->Gel(I)V

    iget-object v5, v3, LX/GZ2;->$scene:Lcom/meta/hatch/maps/model/HatchMapScene;

    iget-object v0, v3, LX/GZ2;->$presentationId:Ljava/lang/String;

    iget-object v12, v3, LX/GZ2;->$cache:Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    sget-object v15, LX/gVn;->A03:LX/gVn;

    sget-object v2, LX/ipr;->A00:LX/hoA;

    sget-object v4, LX/Dxe;->A01:LX/Dzx;

    iget-object v6, v5, Lcom/meta/hatch/maps/model/HatchMapScene;->A01:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    sget-object v6, LX/JA5;->A02:LX/Dvv;

    const/16 v18, 0x0

    invoke-static {v13, v6}, LX/FVX;->A04(LX/0Qg;LX/Dvv;)Ljava/lang/Object;

    move-result-object v8

    sget-object v6, LX/Ihz;->A04:LX/Ihz;

    if-ne v8, v6, :cond_4

    const v6, 0x36cdb20c

    invoke-interface {v13, v6}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v22, Lcom/meta/hatch/analytics/HatchOrigin;->A03:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v25, LX/EHg;->A03:LX/EHg;

    sget-object v23, Lcom/meta/hatch/analytics/HatchScreen;->A0d:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v21, LX/EIM;->A2T:LX/EIM;

    sget-object v6, LX/EIL;->A0j:LX/EIL;

    invoke-static {v6, v7}, LX/Dw3;->A13(LX/EIL;I)Ljava/util/Map;

    move-result-object v28

    const-string v6, "inlinemap:"

    invoke-static {v6, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const v29, 0x361b6

    const/16 v30, 0x3b84

    move-object/from16 v19, v13

    move-object/from16 v20, v2

    move-object/from16 v24, v18

    move-object/from16 v26, v0

    invoke-static/range {v19 .. v30}, LX/FYF;->A02(LX/0Qg;LX/ipr;LX/EIM;Lcom/meta/hatch/analytics/HatchOrigin;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;II)LX/ipr;

    move-result-object v2

    invoke-static {v13, v1}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v9

    :goto_0
    invoke-interface {v4, v2}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v14

    iget-object v8, v3, LX/GZ2;->$selectedArtifactId:Ljava/lang/String;

    iget-object v7, v3, LX/GZ2;->$onSelectedArtifactIdChanged:Lkotlin/jvm/functions/Function1;

    iget-object v2, v3, LX/GZ2;->$mapAnalytics:LX/EPZ;

    invoke-interface {v13, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v4

    iget-object v2, v3, LX/GZ2;->$onExpand:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v2, v4}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v10, v3, LX/GZ2;->$mapAnalytics:LX/EPZ;

    iget-object v4, v3, LX/GZ2;->$onExpand:Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_0

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_1

    :cond_0
    const/4 v2, 0x1

    new-instance v6, LX/GVY;

    invoke-direct {v6, v4, v10, v2}, LX/GVY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v4, v3, LX/GZ2;->$onPlaceDetailsRequested:Lkotlin/jvm/functions/Function1;

    iget-object v2, v3, LX/GZ2;->$mapAnalytics:LX/EPZ;

    invoke-interface {v13, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v10

    iget-object v2, v3, LX/GZ2;->$scene:Lcom/meta/hatch/maps/model/HatchMapScene;

    invoke-static {v13, v2, v10}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v10, v3, LX/GZ2;->$mapAnalytics:LX/EPZ;

    iget-object v11, v3, LX/GZ2;->$scene:Lcom/meta/hatch/maps/model/HatchMapScene;

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_3

    :cond_2
    const/16 v2, 0x38

    new-instance v3, LX/Sjy;

    invoke-direct {v3, v11, v10, v2}, LX/Sjy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v27, 0x1820

    const/16 v25, 0xc00

    move/from16 v26, v1

    move/from16 v28, v1

    move/from16 v29, v1

    move-object/from16 v22, v6

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v19, v0

    move-object/from16 v17, v5

    move-object/from16 v16, v12

    invoke-static/range {v13 .. v29}, LX/FWa;->A01(LX/0Qg;LX/ipr;LX/gVn;Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;Lcom/meta/hatch/maps/model/HatchMapScene;Lcom/meta/maps/display/SDKInsets;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZ)V

    :goto_1
    invoke-static {v13, v1}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const v6, 0x36cee8c6

    invoke-static {v13, v6, v1}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v9

    goto :goto_0

    :cond_5
    const v0, 0xa71990f

    invoke-interface {v13, v0}, LX/0Qg;->Gel(I)V

    goto :goto_1

    :cond_6
    invoke-interface {v13}, LX/0Qg;->Gcp()V

    goto :goto_2
.end method
