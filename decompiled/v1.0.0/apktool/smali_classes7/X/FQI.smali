.class public abstract LX/FQI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;)Landroidx/navigation3/runtime/NavBackStack;
    .locals 6

    sget-object v0, LX/FY0;->A00:LX/fiu;

    move-object v5, p0

    check-cast v5, LX/0Qn;

    invoke-static {v5, v0}, LX/Dw4;->A1R(LX/0Qn;LX/gnv;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2c74d831

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/FY0;->A01:LX/fiu;

    invoke-static {v5, v0}, LX/Dw4;->A1R(LX/0Qn;LX/gnv;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v0, :cond_3

    sget-object v4, Lcom/meta/hatch/ui/onboarding/HatchOnboardingGateScreenKey;->INSTANCE:Lcom/meta/hatch/ui/onboarding/HatchOnboardingGateScreenKey;

    :goto_0
    sget-object v0, LX/h1p;->A00:LX/il5;

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-array v3, v1, [Ljava/lang/Object;

    sget-object v2, LX/h1p;->A00:LX/il5;

    invoke-interface {p0, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A1R(I)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    :cond_0
    const/16 v0, 0x17

    new-instance v1, LX/PMh;

    invoke-direct {v1, v4, v0}, LX/PMh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v2, v1, v3}, LX/hXp;->A01(LX/0Qg;LX/il5;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation3/runtime/NavBackStack;

    return-object v0

    :cond_2
    const v0, 0x622632c4

    invoke-static {p0, v5, v0}, LX/Dw0;->A1S(LX/0Qg;LX/0Qn;I)Z

    move-result v1

    :cond_3
    sget-object v4, Lcom/meta/hatch/ui/chat/view/HatchConversationScreenKey;->INSTANCE:Lcom/meta/hatch/ui/chat/view/HatchConversationScreenKey;

    goto :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;Landroidx/navigation3/runtime/NavBackStack;Lcom/meta/hatch/model/HatchComposerPrefill;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/FOI;LX/Gnp;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZ)V
    .locals 50

    move-object/from16 v18, p3

    move/from16 v17, p15

    move-object/from16 v16, p1

    move-object/from16 v5, p5

    move-object/from16 v23, p10

    move-object/from16 v22, p11

    move-object/from16 v21, p7

    move/from16 v20, p16

    move-object/from16 v19, p8

    const/4 v15, 0x0

    const/4 v6, 0x0

    move-object/from16 p11, p2

    move-object/from16 v9, p4

    move-object/from16 v0, p11

    invoke-static {v6, v9, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v30

    const/16 v33, 0x2

    move-object/from16 p10, p6

    move-object/from16 v1, p10

    move/from16 v0, v33

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {p9 .. p9}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const v0, 0x794d6a92

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Qg;->Gen(I)V

    move/from16 v8, p12

    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_4f

    invoke-static {v10, v9}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p11

    invoke-static {v10, v0, v8}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A06(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p10

    invoke-static {v10, v0, v8}, LX/Dw3;->A1V(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A07(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    const/16 v14, 0x400

    if-nez v0, :cond_2

    move-object/from16 v0, p9

    invoke-static {v10, v0}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    move/from16 v7, p14

    and-int/lit8 v27, p14, 0x10

    if-eqz v27, :cond_4e

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    const/high16 v32, 0x30000

    and-int v0, p12, v32

    if-nez v0, :cond_6

    and-int/lit8 v0, p14, 0x20

    if-nez v0, :cond_4

    invoke-interface {v10, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v0, 0x20000

    if-nez v2, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr v1, v0

    :cond_6
    and-int/lit8 v25, p14, 0x40

    const/high16 v0, 0x180000

    if-nez v25, :cond_7

    and-int v0, p12, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v23

    invoke-static {v10, v0}, LX/Dw3;->A09(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v1, v0

    :cond_8
    and-int/lit16 v0, v7, 0x80

    move/from16 v24, v0

    const/high16 v0, 0xc00000

    if-nez v24, :cond_9

    and-int v0, p12, v0

    if-nez v0, :cond_a

    move/from16 v0, v17

    invoke-static {v10, v0}, LX/Dw3;->A0T(LX/0Qg;Z)I

    move-result v0

    :cond_9
    or-int/2addr v1, v0

    :cond_a
    and-int/lit16 v3, v7, 0x100

    const/high16 v0, 0x6000000

    if-nez v3, :cond_b

    and-int v0, p12, v0

    if-nez v0, :cond_c

    move-object/from16 v0, v22

    invoke-static {v10, v0}, LX/Dw3;->A0B(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_b
    or-int/2addr v1, v0

    :cond_c
    and-int/lit16 v4, v7, 0x200

    const/high16 v0, 0x30000000

    if-nez v4, :cond_d

    and-int v0, p12, v0

    if-nez v0, :cond_e

    const/4 v4, 0x0

    move-object/from16 v0, v21

    invoke-static {v10, v0}, LX/Dw3;->A0M(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_d
    or-int/2addr v1, v0

    :cond_e
    and-int/lit16 v11, v7, 0x400

    move/from16 v26, p13

    if-eqz v11, :cond_4c

    or-int/lit8 v2, p13, 0x6

    :goto_2
    and-int/lit16 v12, v7, 0x800

    if-eqz v12, :cond_4b

    or-int/lit8 v2, v2, 0x30

    :cond_f
    :goto_3
    and-int/lit16 v13, v7, 0x1000

    if-eqz v13, :cond_4a

    or-int/lit16 v2, v2, 0x180

    :cond_10
    :goto_4
    and-int/lit16 v0, v7, 0x2000

    if-eqz v0, :cond_48

    or-int/lit16 v2, v2, 0xc00

    :cond_11
    :goto_5
    const v0, 0x12492493

    and-int/2addr v0, v1

    const v14, 0x12492492

    if-ne v0, v14, :cond_12

    and-int/lit16 v0, v2, 0x493

    move v14, v0

    const/16 v0, 0x492

    const/4 v15, 0x0

    if-eq v14, v0, :cond_13

    :cond_12
    const/4 v15, 0x1

    :cond_13
    invoke-static {v10, v1, v15}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v10}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p12, 0x1

    if-eqz v0, :cond_3e

    invoke-interface {v10}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-interface {v10}, LX/0Qg;->Gcp()V

    and-int/lit8 v0, p14, 0x20

    if-eqz v0, :cond_14

    const v0, -0x70001

    and-int/2addr v1, v0

    :cond_14
    :goto_6
    invoke-interface {v10}, LX/0Qg;->At7()V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/fiu;

    move-object v12, v10

    check-cast v12, LX/0Qn;

    invoke-static {v12, v0}, LX/Dw2;->A0M(LX/0Qn;LX/gnv;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const/16 v0, 0x44

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/app/Application;

    iget-object v3, v9, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J:Ljava/lang/String;

    const-string v0, "hatch:"

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v10, v9, v4}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_15

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_16

    :cond_15
    new-instance v11, LX/EBa;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/EBa;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object v4, v11, LX/EBa;->A00:Landroid/app/Application;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_16
    check-cast v11, LX/M0B;

    sget-object v0, LX/Ef3;->A00:LX/fiu;

    invoke-static {v10, v12, v0}, LX/Dw4;->A0Y(LX/0Qg;LX/0Qn;LX/gnv;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v4

    invoke-static {v12, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v4}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v3

    const-class v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-static {v11, v4, v3, v0, v13}, LX/Dw1;->A0G(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v11

    check-cast v11, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    invoke-interface {v10, v11}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v29, v2, 0xe

    invoke-static/range {v29 .. v29}, LX/Dw2;->A1F(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_17

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_18

    :cond_17
    const/4 v3, 0x7

    move/from16 v0, v20

    invoke-static {v12, v11, v3, v0}, LX/Dw0;->A0u(LX/0Qn;Ljava/lang/Object;IZ)LX/VVF;

    move-result-object v3

    :cond_18
    check-cast v3, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v2, v2, 0x3

    and-int/lit8 v13, v2, 0x70

    move-object/from16 v0, v31

    invoke-static {v10, v11, v0, v3}, LX/FYw;->A03(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v10, v11}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit16 v3, v1, 0x380

    const/16 v0, 0x100

    if-eq v3, v0, :cond_19

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_3d

    move-object/from16 v0, p10

    invoke-interface {v10, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    :cond_19
    const/4 v0, 0x1

    :goto_7
    or-int/2addr v4, v0

    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_1a

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1b

    :cond_1a
    const/16 v4, 0x9

    new-instance v3, LX/SPf;

    move-object/from16 v0, p10

    invoke-direct {v3, v11, v0, v4}, LX/SPf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v11}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1c

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_1d

    :cond_1c
    const/16 v0, 0x11

    invoke-static {v12, v11, v0}, LX/Dw0;->A0m(LX/0Qn;Ljava/lang/Object;I)LX/PNS;

    move-result-object v4

    :cond_1d
    check-cast v4, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v39, v1, 0xe

    or-int v39, v39, v13

    and-int/lit16 v0, v2, 0x380

    or-int v39, v39, v0

    move-object/from16 v34, v10

    move-object/from16 v35, v18

    move-object/from16 v36, v9

    move-object/from16 v37, v3

    move-object/from16 v38, v4

    move/from16 v40, v20

    invoke-static/range {v34 .. v40}, LX/FQI;->A02(LX/0Qg;Lcom/meta/hatch/model/HatchComposerPrefill;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    iget-object v0, v11, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A17:LX/Dvv;

    invoke-static {v10, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v14

    iget-object v0, v11, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0z:LX/Dvv;

    invoke-static {v10, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v13

    invoke-interface {v13}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v10, v13}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1}, LX/Dw3;->A1N(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1e

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1f

    :cond_1e
    const/16 v2, 0x3d

    new-instance v3, LX/VVY;

    move-object/from16 v0, p9

    invoke-direct {v3, v13, v0, v2}, LX/VVY;-><init>(LX/igj;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v12, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v0, p9

    invoke-static {v10, v3, v4, v0}, LX/Dvx;->A16(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EDj;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    move/from16 v0, v30

    if-eq v2, v0, :cond_3c

    move/from16 v0, v33

    if-eq v2, v0, :cond_3b

    if-ne v2, v6, :cond_50

    const v0, 0x181ea783

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    iget-object v2, v5, LX/FOI;->A0O:Ljava/lang/Boolean;

    if-nez v2, :cond_3a

    const v0, 0x5b9de747

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v10}, LX/EWU;->A00(LX/0Qg;)Z

    move-result v28

    invoke-static {v12, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_8
    invoke-static {v12, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_9
    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move/from16 v0, v28

    invoke-static {v10, v9, v0}, LX/Dw1;->A1R(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_20

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_21

    :cond_20
    const/16 v2, 0x8

    move/from16 v0, v28

    invoke-static {v12, v9, v2, v0}, LX/Dw0;->A0u(LX/0Qn;Ljava/lang/Object;IZ)LX/VVF;

    move-result-object v2

    :cond_21
    invoke-static {v10, v2, v9, v3}, LX/Dvx;->A16(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v11, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0S:LX/FzS;

    iget-object v0, v0, LX/FzS;->A0B:LX/Dvv;

    invoke-static {v10, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v34

    if-eqz v17, :cond_22

    iget-object v3, v5, LX/FOI;->A06:LX/GmU;

    invoke-interface/range {v34 .. v34}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FTG;

    iget-object v2, v0, LX/FTG;->A02:Ljava/lang/String;

    invoke-interface/range {v34 .. v34}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FTG;

    iget-object v0, v0, LX/FTG;->A00:Ljava/lang/Boolean;

    invoke-interface {v3, v0, v2}, LX/GmU;->Ed6(Ljava/lang/Boolean;Ljava/lang/String;)Z

    move-result v0

    const/16 v49, 0x1

    if-nez v0, :cond_23

    :cond_22
    const/16 v49, 0x0

    const/16 v27, 0x1

    if-nez v17, :cond_24

    :cond_23
    const/16 v27, 0x0

    :cond_24
    invoke-interface/range {v34 .. v34}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FTG;

    invoke-virtual {v0}, LX/FTG;->A01()Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;

    move-result-object v4

    const/high16 v0, 0x70000

    and-int/2addr v0, v1

    xor-int v0, v0, v32

    const/high16 v2, 0x20000

    if-le v0, v2, :cond_25

    invoke-interface {v10, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    :cond_25
    and-int v0, v1, v32

    const/4 v3, 0x0

    if-ne v0, v2, :cond_27

    :cond_26
    const/4 v3, 0x1

    :cond_27
    invoke-interface {v10, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v0, v27

    invoke-static {v10, v3, v2, v0}, LX/Dw0;->A1U(LX/0Qg;ZZZ)Z

    move-result v0

    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_28

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_29

    :cond_28
    if-eqz v27, :cond_39

    invoke-interface/range {v34 .. v34}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FTG;

    invoke-virtual {v0}, LX/FTG;->A01()Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;

    move-result-object v2

    if-eqz v2, :cond_38

    iget-object v0, v5, LX/FOI;->A06:LX/GmU;

    invoke-interface {v0, v2}, LX/GmU;->AbS(Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;)Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;

    move-result-object v4

    :goto_a
    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v4, :cond_39

    iget-object v2, v5, LX/FOI;->A08:LX/FZH;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;->A01:Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;

    iget-boolean v3, v5, LX/FOI;->A0S:Z

    invoke-static {v0, v2, v3}, LX/FQJ;->A00(Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;LX/FZH;Z)LX/FZH;

    move-result-object v25

    iget-object v2, v5, LX/FOI;->A07:LX/FZH;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;->A00:Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;

    invoke-static {v0, v2, v3}, LX/FQJ;->A00(Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;LX/FZH;Z)LX/FZH;

    move-result-object v24

    iget-object v14, v5, LX/FOI;->A0M:LX/FXl;

    iget-object v0, v5, LX/FOI;->A0F:LX/Gku;

    move-object/from16 p8, v0

    iget-object v0, v5, LX/FOI;->A06:LX/GmU;

    move-object/from16 p7, v0

    iget-object v0, v5, LX/FOI;->A0H:LX/FNx;

    move-object/from16 p6, v0

    iget-object v0, v5, LX/FOI;->A0A:LX/F7g;

    move-object/from16 p5, v0

    iget-object v0, v5, LX/FOI;->A09:LX/FM1;

    move-object/from16 p4, v0

    iget-object v0, v5, LX/FOI;->A0K:LX/F74;

    move-object/from16 p3, v0

    iget-object v0, v5, LX/FOI;->A0E:LX/F7B;

    move-object/from16 p2, v0

    iget-object v0, v5, LX/FOI;->A0C:LX/Gkt;

    move-object/from16 p1, v0

    iget-object v0, v5, LX/FOI;->A01:LX/EMd;

    move-object/from16 p0, v0

    iget-object v0, v5, LX/FOI;->A0D:LX/F4C;

    move-object/from16 v48, v0

    iget-object v0, v5, LX/FOI;->A05:LX/F5z;

    move-object/from16 v47, v0

    iget-boolean v0, v5, LX/FOI;->A0S:Z

    move/from16 v46, v0

    iget-boolean v0, v5, LX/FOI;->A0R:Z

    move/from16 v45, v0

    iget-boolean v0, v5, LX/FOI;->A0Q:Z

    move/from16 v44, v0

    iget v0, v5, LX/FOI;->A00:F

    move/from16 v43, v0

    iget-object v0, v5, LX/FOI;->A03:LX/EKW;

    move-object/from16 v42, v0

    iget-object v0, v5, LX/FOI;->A04:LX/Gnd;

    move-object/from16 v41, v0

    iget-object v0, v5, LX/FOI;->A0I:LX/F59;

    move-object/from16 v40, v0

    iget-object v0, v5, LX/FOI;->A0N:LX/FT2;

    move-object/from16 v39, v0

    iget-object v0, v5, LX/FOI;->A0P:Ljava/lang/Integer;

    move-object/from16 v38, v0

    iget-object v0, v5, LX/FOI;->A02:LX/FJh;

    move-object/from16 v37, v0

    iget-object v0, v5, LX/FOI;->A0O:Ljava/lang/Boolean;

    move-object/from16 v36, v0

    iget-object v0, v5, LX/FOI;->A0J:LX/F7Y;

    move-object/from16 v35, v0

    iget-object v0, v5, LX/FOI;->A0G:LX/F6l;

    move-object/from16 v32, v0

    iget-object v3, v5, LX/FOI;->A0L:LX/F6X;

    iget-object v2, v5, LX/FOI;->A0B:LX/Gks;

    move/from16 v0, v33

    invoke-static {v14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {p8 .. p8}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v13, p7

    move-object/from16 v4, p6

    move-object/from16 v0, p5

    invoke-static {v13, v4, v0}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/Vlt;->A12(Ljava/lang/Object;)V

    const/16 v4, 0x11

    move-object/from16 v0, v48

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v15, 0x12

    move-object/from16 v13, v47

    move-object/from16 v4, v41

    move-object/from16 v0, v40

    invoke-static {v15, v13, v4, v0}, LX/Dw3;->A17(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v13, 0x1c

    move-object/from16 v4, v38

    move-object/from16 v0, v35

    invoke-static {v13, v4, v0, v3, v2}, LX/Dw4;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/FOI;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v25

    iput-object v0, v4, LX/FOI;->A08:LX/FZH;

    move-object/from16 v0, v24

    iput-object v0, v4, LX/FOI;->A07:LX/FZH;

    iput-object v14, v4, LX/FOI;->A0M:LX/FXl;

    move-object/from16 v0, p8

    iput-object v0, v4, LX/FOI;->A0F:LX/Gku;

    move-object/from16 v0, p7

    iput-object v0, v4, LX/FOI;->A06:LX/GmU;

    move-object/from16 v0, p6

    iput-object v0, v4, LX/FOI;->A0H:LX/FNx;

    move-object/from16 v0, p5

    iput-object v0, v4, LX/FOI;->A0A:LX/F7g;

    move-object/from16 v0, p4

    iput-object v0, v4, LX/FOI;->A09:LX/FM1;

    move-object/from16 v0, p3

    iput-object v0, v4, LX/FOI;->A0K:LX/F74;

    move-object/from16 v0, p2

    iput-object v0, v4, LX/FOI;->A0E:LX/F7B;

    move-object/from16 v0, p1

    iput-object v0, v4, LX/FOI;->A0C:LX/Gkt;

    move-object/from16 v0, p0

    iput-object v0, v4, LX/FOI;->A01:LX/EMd;

    move-object/from16 v0, v48

    iput-object v0, v4, LX/FOI;->A0D:LX/F4C;

    move-object/from16 v0, v47

    iput-object v0, v4, LX/FOI;->A05:LX/F5z;

    move/from16 v0, v46

    iput-boolean v0, v4, LX/FOI;->A0S:Z

    move/from16 v0, v45

    iput-boolean v0, v4, LX/FOI;->A0R:Z

    move/from16 v0, v44

    iput-boolean v0, v4, LX/FOI;->A0Q:Z

    move/from16 v0, v43

    iput v0, v4, LX/FOI;->A00:F

    move-object/from16 v0, v42

    iput-object v0, v4, LX/FOI;->A03:LX/EKW;

    move-object/from16 v0, v41

    iput-object v0, v4, LX/FOI;->A04:LX/Gnd;

    move-object/from16 v0, v40

    iput-object v0, v4, LX/FOI;->A0I:LX/F59;

    move-object/from16 v0, v39

    iput-object v0, v4, LX/FOI;->A0N:LX/FT2;

    move-object/from16 v0, v38

    iput-object v0, v4, LX/FOI;->A0P:Ljava/lang/Integer;

    move-object/from16 v0, v37

    iput-object v0, v4, LX/FOI;->A02:LX/FJh;

    move-object/from16 v0, v36

    iput-object v0, v4, LX/FOI;->A0O:Ljava/lang/Boolean;

    move-object/from16 v0, v35

    iput-object v0, v4, LX/FOI;->A0J:LX/F7Y;

    move-object/from16 v0, v32

    iput-object v0, v4, LX/FOI;->A0G:LX/F6l;

    iput-object v3, v4, LX/FOI;->A0L:LX/F6X;

    iput-object v2, v4, LX/FOI;->A0B:LX/Gks;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    invoke-static {v12, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_29
    check-cast v4, LX/FOI;

    invoke-static {v1}, LX/Dw4;->A18(I)Z

    move-result v2

    const/high16 v0, 0x380000

    invoke-static {v1, v0}, LX/Dw3;->A1Q(II)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v15

    if-nez v2, :cond_2a

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_2b

    :cond_2a
    move-object/from16 v0, v22

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v2, v30

    move-object/from16 v0, v23

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v15, LX/FuZ;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    iput-object v0, v15, LX/FuZ;->A00:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v23

    iput-object v0, v15, LX/FuZ;->A01:Lkotlin/jvm/functions/Function1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12, v15}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2b
    check-cast v15, LX/FuZ;

    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    sget-object v25, LX/0Qf;->A00:Ljava/lang/Object;

    move-object/from16 v0, v25

    if-ne v14, v0, :cond_2c

    new-instance v14, LX/F2k;

    invoke-direct {v14}, LX/F2k;-><init>()V

    invoke-static {v12, v14}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2c
    check-cast v14, LX/F2k;

    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2d

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v12, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2d
    invoke-interface {v10, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v3

    invoke-static/range {v29 .. v29}, LX/Dw2;->A1F(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_2e

    move-object/from16 v0, v25

    if-ne v13, v0, :cond_2f

    :cond_2e
    const/16 v3, 0x19

    move/from16 v0, v20

    invoke-static {v12, v14, v2, v3, v0}, LX/Dw0;->A0z(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/Mnt;

    move-result-object v13

    :cond_2f
    move-object/from16 v3, v31

    invoke-static {v10, v13, v14, v2, v3}, LX/Dvx;->A18(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v24

    if-nez v0, :cond_30

    move-object/from16 v2, v25

    move-object/from16 v0, v24

    if-ne v0, v2, :cond_31

    :cond_30
    iget-object v0, v9, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0J:LX/Gnf;

    move-object/from16 v24, v0

    invoke-static {v12, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_31
    check-cast v24, LX/Gnf;

    sget-object v0, LX/FY0;->A00:LX/fiu;

    invoke-static {v12, v0}, LX/Dw4;->A1R(LX/0Qn;LX/gnv;)Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, 0x18316a74

    invoke-static {v10, v9, v0}, LX/Dvy;->A1W(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v2

    const/high16 v0, 0x70000000

    and-int/2addr v1, v0

    const/high16 v0, 0x20000000

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_32

    move-object/from16 v0, v25

    if-ne v13, v0, :cond_33

    :cond_32
    new-instance v13, Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v9, v13, Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    move-object/from16 v0, v21

    iput-object v0, v13, Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;->A02:Ljava/lang/String;

    iget-object v1, v9, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    check-cast v1, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v0, v1, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A08:LX/Gng;

    move-object v2, v0

    iget-object v0, v1, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0a:LX/3F1;

    invoke-static {v0}, LX/1Ty;->A00(LX/3F1;)Ljava/util/concurrent/Executor;

    move-result-object v1

    sget-object v0, LX/0qP;->A00:LX/0qP;

    move-object v3, v2

    move-object/from16 v2, v21

    invoke-static {v0, v3, v2, v1}, LX/Si9;->A00(LX/0qM;LX/Gng;Ljava/lang/String;Ljava/util/concurrent/Executor;)LX/Si9;

    move-result-object v0

    iput-object v0, v13, Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;->A00:LX/Si9;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_33
    check-cast v13, Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;

    invoke-static {v12, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v13, :cond_36

    const v0, 0x5b9e9839

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/FY0;->A01:LX/fiu;

    invoke-static {v12, v0}, LX/Dw4;->A1R(LX/0Qn;LX/gnv;)Z

    move-result v0

    invoke-static {v12, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v0, :cond_37

    const v0, 0x1834977a

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    const/16 v0, 0x8

    invoke-static {v10, v13, v0}, LX/FCe;->A00(LX/0Qg;Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;I)V

    :goto_c
    invoke-static {v12, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    new-instance v1, LX/GcD;

    move-object/from16 v33, v1

    move-object/from16 v35, v16

    move-object/from16 v36, p11

    move-object/from16 v37, v24

    move-object/from16 v38, v9

    move-object/from16 v39, v14

    move-object/from16 v40, v11

    move-object/from16 v41, v15

    move-object/from16 v42, p10

    move-object/from16 v43, v13

    move-object/from16 v44, v19

    move-object/from16 v45, p9

    move-object/from16 v46, v23

    move-object/from16 v47, v22

    move/from16 v48, v17

    move/from16 p0, v27

    invoke-direct/range {v33 .. v50}, LX/GcD;-><init>(LX/igj;LX/ipr;Landroidx/navigation3/runtime/NavBackStack;LX/Gnf;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/F2k;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/FuZ;LX/Gnp;Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V

    const v0, -0x39512176

    invoke-static {v10, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v12

    const/16 v13, 0x180

    move-object v11, v4

    move v14, v6

    move/from16 v15, v28

    invoke-static/range {v10 .. v15}, LX/FRm;->A01(LX/0Qg;LX/FOI;LX/j4H;IIZ)V

    :goto_d
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_34

    new-instance v0, LX/Gc4;

    move-object/from16 v27, v0

    move-object/from16 v28, v16

    move-object/from16 v29, p11

    move-object/from16 v30, v18

    move-object/from16 v31, v9

    move-object/from16 v32, v5

    move-object/from16 v33, p10

    move-object/from16 v34, v21

    move-object/from16 v35, v19

    move-object/from16 v36, p9

    move-object/from16 v37, v23

    move-object/from16 v38, v22

    move/from16 v39, v8

    move/from16 v40, v26

    move/from16 v41, v7

    move/from16 v42, v17

    move/from16 v43, v20

    invoke-direct/range {v27 .. v43}, LX/Gc4;-><init>(LX/ipr;Landroidx/navigation3/runtime/NavBackStack;Lcom/meta/hatch/model/HatchComposerPrefill;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/FOI;LX/Gnp;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_34
    return-void

    :cond_35
    const v0, 0x183353ab

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v12, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v13, 0x0

    :cond_36
    const v0, 0x183473bc

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v12, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    :cond_37
    const v0, 0x18356230

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    goto/16 :goto_c

    :cond_38
    const/4 v4, 0x0

    goto/16 :goto_a

    :cond_39
    move-object v4, v5

    goto/16 :goto_b

    :cond_3a
    const v0, 0x5b9de45f

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v12, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    goto/16 :goto_8

    :cond_3b
    const v0, 0x181e0499

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v12, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 v28, 0x1

    goto/16 :goto_9

    :cond_3c
    const v0, 0x181d65de

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v12, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 v28, 0x0

    goto/16 :goto_9

    :cond_3d
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_3e
    if-eqz v27, :cond_3f

    sget-object v16, LX/ipr;->A00:LX/hoA;

    :cond_3f
    and-int/lit8 v0, p14, 0x20

    if-eqz v0, :cond_40

    iget-object v0, v9, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/FR4;->A00(Ljava/lang/String;)LX/FOI;

    move-result-object v5

    const v0, -0x70001

    and-int/2addr v1, v0

    :cond_40
    if-eqz v25, :cond_42

    move-object v15, v10

    check-cast v15, LX/0Qn;

    invoke-static {v15}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v23

    sget-object v14, LX/0Qf;->A00:Ljava/lang/Object;

    move-object/from16 v0, v23

    if-ne v0, v14, :cond_41

    const/16 v14, 0x1c

    invoke-static {v15, v14}, LX/GWK;->A00(LX/0Qn;I)LX/GWK;

    move-result-object v23

    :cond_41
    check-cast v23, Lkotlin/jvm/functions/Function1;

    :cond_42
    if-eqz v24, :cond_43

    const/16 v17, 0x1

    :cond_43
    if-eqz v3, :cond_45

    move-object v14, v10

    check-cast v14, LX/0Qn;

    invoke-static {v14}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v22

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    move-object/from16 v0, v22

    if-ne v0, v3, :cond_44

    const/16 v0, 0x1d

    invoke-static {v14, v0}, LX/GWK;->A00(LX/0Qn;I)LX/GWK;

    move-result-object v22

    :cond_44
    check-cast v22, Lkotlin/jvm/functions/Function1;

    :cond_45
    move-object/from16 v0, v21

    invoke-static {v0, v4}, LX/Dvy;->A10(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v21

    move/from16 v0, v20

    invoke-static {v11, v0}, LX/Dvy;->A1V(IZ)Z

    move-result v20

    if-eqz v12, :cond_46

    const/16 v18, 0x0

    :cond_46
    move-object/from16 v0, v19

    invoke-static {v0, v13}, LX/Dvy;->A10(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_6

    :cond_47
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    goto/16 :goto_d

    :cond_48
    move/from16 v0, v26

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_11

    invoke-interface {v10, v15}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    const/16 v14, 0x800

    :cond_49
    or-int/2addr v2, v14

    goto/16 :goto_5

    :cond_4a
    move/from16 v0, v26

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_10

    move-object/from16 v0, v19

    invoke-static {v10, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_4

    :cond_4b
    and-int/lit8 v0, p13, 0x30

    const/4 v12, 0x0

    if-nez v0, :cond_f

    move-object/from16 v0, v18

    invoke-static {v10, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_4c
    and-int/lit8 v0, p13, 0x6

    const/4 v11, 0x0

    if-nez v0, :cond_4d

    move/from16 v0, v20

    invoke-static {v10, v0}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v0

    or-int v2, p13, v0

    goto/16 :goto_2

    :cond_4d
    move/from16 v2, v26

    goto/16 :goto_2

    :cond_4e
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v16

    invoke-static {v10, v0}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_4f
    move v1, v8

    goto/16 :goto_0

    :cond_50
    const v0, 0x5b9dd3b1

    invoke-static {v10, v12, v0, v6}, LX/Dw2;->A0x(LX/0Qg;LX/0Qn;IZ)LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0Qg;Lcom/meta/hatch/model/HatchComposerPrefill;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 24

    const v0, -0x125fd47b

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Qg;->Gen(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_e

    invoke-static {v12, v10}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    const/16 v8, 0x20

    move/from16 p2, p6

    if-nez v0, :cond_0

    move/from16 v0, p2

    invoke-static {v12, v0}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    const/16 v7, 0x100

    move-object/from16 v11, p1

    if-nez v0, :cond_1

    invoke-static {v12, v11}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    const/16 v15, 0x800

    move-object/from16 p1, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v12, v0}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    move-object/from16 p3, p4

    if-nez v0, :cond_3

    move-object/from16 v0, p3

    invoke-static {v12, v0}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_3
    and-int/lit16 v1, v13, 0x2493

    const/16 v0, 0x2492

    const/16 v19, 0x1

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v12, v13, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v11, :cond_6

    invoke-interface {v12}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/Gcp;

    move-object v2, v0

    move-object v3, v10

    move-object/from16 v4, p1

    move-object/from16 v5, p3

    move v6, v9

    move/from16 v7, p2

    invoke-direct/range {v2 .. v7}, LX/Gcp;-><init>(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    :goto_1
    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {v12}, LX/0Qg;->Gcp()V

    goto/16 :goto_2

    :cond_6
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v1

    move-object v6, v12

    check-cast v6, LX/0Qn;

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_7

    const/16 v0, 0x2d

    invoke-static {v6, v0}, LX/Dvz;->A0p(LX/0Qn;I)LX/Vn7;

    move-result-object v0

    :cond_7
    invoke-static {v12, v0, v1}, LX/Dvx;->A0W(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v14, v11, Lcom/meta/hatch/model/HatchComposerPrefill;->A00:Ljava/lang/String;

    and-int/lit16 v3, v13, 0x380

    invoke-static {v3, v7}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v12, v10, v0}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    const/16 v18, 0x0

    if-nez v0, :cond_8

    if-ne v2, v5, :cond_9

    :cond_8
    const/16 v1, 0x2a

    new-instance v2, LX/GT2;

    move-object/from16 v0, v18

    invoke-direct {v2, v10, v11, v0, v1}, LX/GT2;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v6, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    invoke-static {v12, v2, v10, v14}, LX/Dvx;->A17(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/gzv;->A00:LX/fiu;

    invoke-static {v6, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0O(Ljava/lang/Object;)Landroidx/lifecycle/Lifecycle;

    move-result-object v14

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v0, p1

    filled-new-array {v0, v14, v2, v11}, [Ljava/lang/Object;

    move-result-object v17

    invoke-static {v3, v7}, LX/002;->A0y(II)Z

    move-result v0

    and-int/lit8 v1, v13, 0x70

    invoke-static {v1, v8}, LX/002;->A0y(II)Z

    move-result v16

    or-int v0, v0, v16

    invoke-static {v12, v14, v4, v0}, LX/Dw2;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v16

    and-int/lit16 v0, v13, 0x1c00

    invoke-static {v0, v15}, LX/002;->A0y(II)Z

    move-result v0

    or-int v16, v16, v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_a

    if-ne v0, v5, :cond_b

    :cond_a
    new-instance v0, LX/Dwo;

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    move-object/from16 v22, v14

    move-object/from16 v23, v11

    move-object/from16 p0, v18

    invoke-direct/range {v20 .. v26}, LX/Dwo;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/lifecycle/Lifecycle;Lcom/meta/hatch/model/HatchComposerPrefill;LX/4I3;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v6, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v4, v17

    invoke-static {v12, v0, v4}, LX/Dvx;->A1B(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object v4, v11, Lcom/meta/hatch/model/HatchComposerPrefill;->A01:Ljava/lang/String;

    invoke-static {v3, v7}, LX/002;->A0y(II)Z

    move-result v3

    invoke-static {v1, v8}, LX/002;->A0y(II)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-static {v13}, LX/Dw4;->A1E(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_c

    if-ne v1, v5, :cond_d

    :cond_c
    const/16 v17, 0x9

    new-instance v1, LX/DxB;

    move-object v13, v1

    move-object/from16 v14, p3

    move-object v15, v11

    move-object/from16 v16, v18

    move/from16 v18, p2

    invoke-direct/range {v13 .. v18}, LX/DxB;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v6, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v0, p3

    invoke-static {v12, v1, v0, v2, v4}, LX/Dvx;->A19(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-interface {v12}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/Gcp;

    move/from16 v18, v9

    move/from16 v20, p2

    move-object v13, v0

    move-object/from16 v14, p1

    move-object v15, v10

    move-object/from16 v16, v11

    move-object/from16 v17, p3

    invoke-direct/range {v13 .. v20}, LX/Gcp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    goto/16 :goto_1

    :cond_e
    move v13, v9

    goto/16 :goto_0
.end method
