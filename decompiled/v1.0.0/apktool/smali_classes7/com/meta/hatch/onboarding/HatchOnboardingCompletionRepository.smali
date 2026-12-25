.class public final Lcom/meta/hatch/onboarding/HatchOnboardingCompletionRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Si9;


# direct methods
.method public static synthetic A00(LX/GnR;LX/EQA;Lcom/meta/hatch/onboarding/HatchOnboardingCompletionRepository;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v8, p4

    move-object/from16 v10, p0

    move-object/from16 v2, p2

    const/4 v5, 0x3

    move-object/from16 v4, p6

    instance-of v0, v4, LX/GPW;

    if-eqz v0, :cond_8

    move-object v15, v4

    check-cast v15, LX/GPW;

    iget v0, v15, LX/GPW;->$t:I

    if-ne v0, v5, :cond_8

    iget v3, v15, LX/GPW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_8

    sub-int/2addr v3, v1

    iput v3, v15, LX/GPW;->A00:I

    :goto_0
    iget-object v1, v15, LX/GPW;->A08:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v15, LX/GPW;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_9

    iget-object v10, v15, LX/GPW;->A02:Ljava/lang/Object;

    check-cast v10, LX/GnR;

    iget-object v2, v15, LX/GPW;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/onboarding/HatchOnboardingCompletionRepository;

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    instance-of v0, v0, LX/04R;

    xor-int/lit8 v4, v0, 0x1

    if-eqz v4, :cond_1

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;

    new-instance v0, LX/GUf;

    invoke-direct {v0, v10, v3}, LX/GUf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v1, v0}, LX/GnR;->DJq(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;

    iget-object v0, v1, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A08:LX/BqS;

    invoke-static {v3, v0}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    iget-object v0, v1, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A07:LX/4OK;

    invoke-static {v0}, LX/Dvx;->A1N(LX/4Jg;)V

    :cond_1
    iget-object v1, v2, Lcom/meta/hatch/onboarding/HatchOnboardingCompletionRepository;->A00:LX/Si9;

    new-instance v0, LX/VVF;

    invoke-direct {v0, v5, v1, v4}, LX/VVF;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v1, v0}, LX/Si9;->A04(LX/Si9;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/meta/hatch/onboarding/HatchOnboardingCompletionRepository;->A00:LX/Si9;

    const/16 v0, 0x2c

    invoke-static {v1, v0}, LX/Dvz;->A14(LX/Si9;I)V

    sget-object v9, Lcom/meta/hatch/common/session/HatchHttpApi;->A00:Lcom/meta/hatch/common/session/HatchHttpApi;

    sget-object v0, Lcom/meta/hatch/onboarding/HatchOnboardingCompleteRequestJson;->A07:[LX/0T4;

    sget-object v16, LX/GDA;->A00:LX/GDA;

    sget-object p0, LX/GDB;->A00:LX/GDB;

    sget-object v14, LX/FTB;->A0U:Ljava/lang/String;

    invoke-static/range {p5 .. p5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EU7;

    iget-object v0, v0, LX/EU7;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/onboarding/HatchOnboardingTaskSelectionJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/onboarding/HatchOnboardingTaskSelectionJson;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v12, 0x0

    if-eqz p4, :cond_4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_5

    :cond_4
    move-object v8, v12

    :cond_5
    move-object/from16 v0, p1

    if-eqz p1, :cond_6

    iget-object v1, v0, LX/EQA;->A00:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_7

    :cond_6
    move-object v1, v12

    :cond_7
    const-string v0, "ui_driven"

    new-instance v13, Lcom/meta/hatch/onboarding/HatchOnboardingCompleteRequestJson;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, Lcom/meta/hatch/onboarding/HatchOnboardingCompleteRequestJson;->A04:Ljava/lang/String;

    iput-object v7, v13, Lcom/meta/hatch/onboarding/HatchOnboardingCompleteRequestJson;->A06:Ljava/util/List;

    iput-object v6, v13, Lcom/meta/hatch/onboarding/HatchOnboardingCompleteRequestJson;->A03:Ljava/lang/String;

    move-object/from16 v0, p3

    iput-object v0, v13, Lcom/meta/hatch/onboarding/HatchOnboardingCompleteRequestJson;->A02:Ljava/lang/String;

    iput-object v8, v13, Lcom/meta/hatch/onboarding/HatchOnboardingCompleteRequestJson;->A00:Ljava/lang/String;

    iput-object v12, v13, Lcom/meta/hatch/onboarding/HatchOnboardingCompleteRequestJson;->A05:Ljava/lang/String;

    iput-object v1, v13, Lcom/meta/hatch/onboarding/HatchOnboardingCompleteRequestJson;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v2, v15, LX/GPW;->A01:Ljava/lang/Object;

    iput-object v10, v15, LX/GPW;->A02:Ljava/lang/Object;

    iput-object v12, v15, LX/GPW;->A03:Ljava/lang/Object;

    iput-object v12, v15, LX/GPW;->A04:Ljava/lang/Object;

    iput-object v12, v15, LX/GPW;->A05:Ljava/lang/Object;

    iput-object v12, v15, LX/GPW;->A06:Ljava/lang/Object;

    iput-object v12, v15, LX/GPW;->A07:Ljava/lang/Object;

    iput v3, v15, LX/GPW;->A00:I

    const/16 p2, 0x0

    move/from16 p3, v0

    move/from16 p4, v3

    move/from16 p1, v3

    invoke-virtual/range {v9 .. v21}, Lcom/meta/hatch/common/session/HatchHttpApi;->A05(LX/GnR;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;LX/4I3;LX/cHm;LX/cHm;ZZZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_8
    new-instance v15, LX/GPW;

    invoke-direct {v15, v2, v4, v5}, LX/GPW;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
