.class public final Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:LX/Dwb;

.field public A01:LX/Si9;

.field public A02:LX/F32;

.field public A03:Lcom/meta/hatch/onboarding/HatchOnboardingStateManager;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/util/List;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function3;

.field public A0B:LX/4aF;

.field public A0C:LX/3F1;

.field public A0D:LX/3F6;

.field public A0E:LX/Gph;

.field public A0F:LX/BqS;

.field public A0G:LX/4N8;

.field public A0H:LX/Dvv;

.field public A0I:LX/Dvv;

.field public A0J:Z


# direct methods
.method public static final A00(LX/EU7;Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 44

    const/16 v5, 0x16

    move-object/from16 v6, p3

    instance-of v0, v6, LX/GPc;

    move-object/from16 v3, p1

    if-eqz v0, :cond_4

    move-object v2, v6

    check-cast v2, LX/GPc;

    iget v0, v2, LX/GPc;->$t:I

    if-ne v0, v5, :cond_4

    iget v4, v2, LX/GPc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_4

    sub-int/2addr v4, v1

    iput v4, v2, LX/GPc;->A00:I

    :goto_0
    iget-object v5, v2, LX/GPc;->A05:Ljava/lang/Object;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v4, v2, LX/GPc;->A00:I

    const/4 v1, 0x1

    if-eqz v4, :cond_3

    if-ne v4, v1, :cond_5

    iget-object v8, v2, LX/GPc;->A04:Ljava/lang/Object;

    check-cast v8, LX/Dwl;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Ljava/lang/Boolean;

    move-object v0, v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v3, v3, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0F:LX/BqS;

    :cond_1
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, LX/Dx5;

    iget-object v12, v8, LX/Dwl;->A0D:Ljava/lang/String;

    const/16 v14, 0x3bff

    const/4 v9, 0x0

    move-object v11, v9

    move-object v13, v9

    invoke-static/range {v9 .. v14}, LX/Dx5;->A01(LX/EEZ;LX/Dx5;Ljava/lang/String;Ljava/lang/String;LX/j43;I)LX/Dx5;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_2
    return-object v0

    :cond_3
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v11, LX/EEA;->A03:LX/EEA;

    move-object/from16 v4, p0

    iget-object v8, v4, LX/EU7;->A04:Ljava/lang/String;

    iget-object v7, v4, LX/EU7;->A05:Ljava/lang/String;

    iget-object v6, v4, LX/EU7;->A02:Ljava/lang/String;

    iget-object v5, v4, LX/EU7;->A03:Ljava/lang/String;

    const/4 v9, 0x0

    const-string v16, "idea"

    sget-object v4, Lcom/meta/hatch/model/IdeaWidgetData;->A0J:[LX/0T4;

    sget-object v33, LX/fay;->A00:LX/fay;

    invoke-static {}, LX/Dw4;->A0c()Lcom/meta/hatch/model/IdeaSharing;

    move-result-object v13

    new-instance v4, Lcom/meta/hatch/model/IdeaWidgetData;

    move-object v12, v4

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v5

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v33

    move-object/from16 v30, v33

    move/from16 v31, v1

    invoke-direct/range {v12 .. v31}, Lcom/meta/hatch/model/IdeaWidgetData;-><init>(Lcom/meta/hatch/model/IdeaSharing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    new-instance v5, LX/Fq4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/Fq4;->A00:Lcom/meta/hatch/model/IdeaWidgetData;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v19

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v41

    const/16 v43, 0x0

    sget-object v12, LX/EEo;->A04:LX/EEo;

    sget-object v13, LX/EEp;->A03:LX/EEp;

    new-instance v8, LX/Dwl;

    move-object/from16 v20, p2

    move-object v10, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v24, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v34, v33

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move/from16 p0, v4

    move/from16 p1, v4

    move/from16 p2, v4

    move/from16 p3, v4

    move-object/from16 v16, v5

    invoke-direct/range {v8 .. v47}, LX/Dwl;-><init>(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/EIH;LX/EEA;LX/EEo;LX/EEp;LX/EDi;LX/F49;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;JZZZZZ)V

    iget-object v4, v3, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0A:Lkotlin/jvm/functions/Function3;

    iput-object v9, v2, LX/GPc;->A01:Ljava/lang/Object;

    iput-object v9, v2, LX/GPc;->A02:Ljava/lang/Object;

    iput-object v9, v2, LX/GPc;->A03:Ljava/lang/Object;

    iput-object v8, v2, LX/GPc;->A04:Ljava/lang/Object;

    iput v1, v2, LX/GPc;->A00:I

    move-object/from16 v1, p4

    invoke-interface {v4, v8, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_0

    return-object v0

    :cond_4
    new-instance v2, LX/GPc;

    invoke-direct {v2, v3, v6, v5}, LX/GPc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x29

    instance-of v0, p1, LX/GPh;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/GPh;

    iget v1, v0, LX/GPh;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/GPh;

    iget v2, v4, LX/GPh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPh;->A00:I

    :goto_0
    iget-object v3, v4, LX/GPh;->A01:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GPh;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {p0, p1, v3}, LX/GPh;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPh;

    move-result-object v4

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A03:Lcom/meta/hatch/onboarding/HatchOnboardingStateManager;

    iput v1, v4, LX/GPh;->A00:I

    invoke-virtual {v0, v1, v4}, Lcom/meta/hatch/onboarding/HatchOnboardingStateManager;->A00(ZLX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_5
    if-ne v0, v2, :cond_6

    return-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to persist completed onboarding"

    const-string v0, "HatchOnboardingUiFlow"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A02(LX/EU7;LX/Dx5;Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v3, p1

    iget-boolean v0, v3, LX/Dx5;->A0D:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/Dx5;->A0A:Z

    if-nez v0, :cond_1

    move-object/from16 v4, p2

    iget-object v2, v4, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0F:LX/BqS;

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/Dx5;

    const/16 v16, 0x3eff

    const/4 v5, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x1

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move/from16 v18, v17

    move/from16 v20, v17

    invoke-static/range {v5 .. v20}, LX/Dx5;->A00(LX/EQA;LX/EEZ;LX/Dx5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j43;LX/j4C;LX/j4C;LX/j4C;IZZZZ)LX/Dx5;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    iget-object v1, v4, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0C:LX/3F1;

    const/16 v11, 0xa

    new-instance v0, LX/GSy;

    move-object/from16 v6, p0

    move-object/from16 v9, p3

    move-object v5, v0

    move-object v7, v4

    move-object v8, v3

    invoke-direct/range {v5 .. v11}, LX/GSy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v1, v0, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_1
    return-void
.end method

.method public static final A03(Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;)V
    .locals 19

    move-object/from16 v3, p0

    iget-object v2, v3, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0F:LX/BqS;

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/Dx5;

    const/16 v15, 0x3f7f

    const/4 v4, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move/from16 v18, v16

    move/from16 p0, v16

    invoke-static/range {v4 .. v19}, LX/Dx5;->A00(LX/EQA;LX/EEZ;LX/Dx5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j43;LX/j4C;LX/j4C;LX/j4C;IZZZZ)LX/Dx5;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    iget-object v1, v3, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0C:LX/3F1;

    const/16 v0, 0x12

    invoke-static {v3, v4, v0}, LX/GSp;->A02(Ljava/lang/Object;LX/4I3;I)LX/GSp;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method


# virtual methods
.method public onCleared()V
    .locals 3

    iget-object v2, p0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A04:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0J:Z

    iget-object v1, p0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A05:Ljava/util/List;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A05:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/Closeable;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A01:LX/Si9;

    const/16 v0, 0x2d

    invoke-static {v1, v0}, LX/Dvz;->A14(LX/Si9;I)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
