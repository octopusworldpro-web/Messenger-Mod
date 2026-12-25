.class public abstract LX/FVh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/hSG;LX/EQu;LX/E0s;LX/F7N;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V
    .locals 22

    move-object/from16 v4, p1

    const v1, 0x1a52ae4d

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v1, p8

    and-int/lit8 v2, p8, 0x6

    move-object/from16 v15, p5

    if-nez v2, :cond_a

    invoke-static {v0, v15, v1}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/Dw0;->A05(I)I

    move-result v7

    or-int v7, v7, p8

    :goto_0
    and-int/lit8 v2, p8, 0x30

    move-object/from16 v12, p3

    if-nez v2, :cond_0

    invoke-static {v0, v12, v1}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/Dw0;->A06(I)I

    move-result v2

    or-int/2addr v7, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    move-object/from16 v13, p4

    if-nez v2, :cond_1

    invoke-static {v0, v13, v1}, LX/Dw3;->A1V(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/Dw0;->A07(I)I

    move-result v2

    or-int/2addr v7, v2

    :cond_1
    and-int/lit16 v2, v1, 0xc00

    move-object/from16 v6, p6

    if-nez v2, :cond_2

    invoke-static {v0, v6}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_2
    and-int/lit16 v2, v1, 0x6000

    move-object/from16 v9, p2

    if-nez v2, :cond_3

    invoke-static {v0, v9}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p8

    move-object/from16 v5, p7

    if-nez v2, :cond_4

    invoke-static {v0, v5}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_4
    move/from16 p2, p9

    and-int/lit8 v8, p9, 0x40

    const/high16 v2, 0x180000

    if-nez v8, :cond_5

    and-int v2, v2, p8

    if-nez v2, :cond_6

    invoke-static {v0, v4}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    :cond_5
    or-int/2addr v7, v2

    :cond_6
    const v3, 0x92493

    and-int/2addr v3, v7

    const v2, 0x92492

    const/16 p9, 0x0

    invoke-static {v3, v2}, LX/5NA;->A1R(II)Z

    move-result v2

    invoke-static {v0, v7, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    if-eqz v8, :cond_7

    sget-object v4, LX/ipr;->A00:LX/hoA;

    :cond_7
    sget-object v3, LX/FCa;->A00:LX/fiu;

    move-object v2, v0

    check-cast v2, LX/0Qn;

    invoke-static {v2, v3}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/Gnp;

    invoke-static {v0}, LX/FCc;->A00(LX/0Qg;)LX/UPA;

    move-result-object v17

    invoke-static {v2}, LX/Dw3;->A0W(LX/0Qn;)Landroid/content/Context;

    move-result-object v8

    const v3, 0x7f1421e4

    invoke-static {v0, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v0}, LX/EaR;->A00(LX/0Qg;)Lkotlin/jvm/functions/Function1;

    move-result-object v20

    sget-object v3, LX/hYW;->A04:LX/fiu;

    invoke-static {v2, v3}, LX/Dw2;->A0T(LX/0Qn;LX/gnv;)LX/irY;

    move-result-object v10

    sget-object v3, LX/FRm;->A01:LX/fiu;

    invoke-static {v2, v3}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v14

    sget-object v3, LX/Eg3;->A01:LX/fiu;

    invoke-static {v2, v3}, LX/Dw2;->A0V(LX/0Qn;LX/gnv;)LX/Dwb;

    move-result-object v11

    invoke-static {v4}, LX/Dvy;->A0M(LX/ipr;)LX/ipr;

    move-result-object p5

    sget-object p4, LX/Efa;->A00:Landroidx/compose/ui/Alignment;

    new-instance v7, LX/GfN;

    move-object/from16 v21, v5

    move-object/from16 v19, v6

    invoke-direct/range {v7 .. v21}, LX/GfN;-><init>(Landroid/content/Context;LX/hSG;LX/irY;LX/Dwb;LX/EQu;LX/E0s;LX/FZH;LX/F7N;LX/Gnp;LX/UPA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    const v2, -0x91f4bdd

    invoke-static {v0, v7, v2}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p6

    const/16 p7, 0xc30

    const/16 p8, 0x4

    move-object/from16 p3, v0

    invoke-static/range {p3 .. p9}, LX/gth;->A00(LX/0Qg;Landroidx/compose/ui/Alignment;LX/ipr;Lkotlin/jvm/functions/Function3;IIZ)V

    :goto_1
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 p3, 0x2

    new-instance v0, LX/Gd3;

    move-object/from16 v16, v9

    move-object/from16 v17, v12

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    move-object/from16 v20, v13

    move-object/from16 v21, v5

    move-object/from16 p0, v15

    move/from16 p1, v1

    move-object v15, v0

    invoke-direct/range {v15 .. v25}, LX/Gd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v2, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void

    :cond_9
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_a
    move v7, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/hSG;LX/F7N;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V
    .locals 29

    move-object/from16 v15, p2

    move-object/from16 v14, p1

    const v0, -0x3f725b7c

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Qg;->Gen(I)V

    move/from16 v1, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v12, 0x4

    move-object/from16 v3, p3

    if-nez v0, :cond_1d

    invoke-static {v5, v3, v1}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v11

    or-int v11, v11, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v2, p4

    if-nez v0, :cond_0

    invoke-static {v5, v2}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    move/from16 v21, p7

    and-int/lit8 v10, p7, 0x4

    if-eqz v10, :cond_1c

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v9, p7, 0x8

    if-eqz v9, :cond_1b

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v8, p7, 0x10

    move-object/from16 v6, p5

    if-eqz v8, :cond_1a

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_3
    and-int/lit16 v7, v11, 0x2493

    const/16 v0, 0x2492

    const/4 v4, 0x0

    invoke-static {v7, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v5, v11, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v10, :cond_4

    sget-object v14, LX/ipr;->A00:LX/hoA;

    :cond_4
    const/16 v16, 0x0

    if-eqz v9, :cond_5

    move-object/from16 v15, v16

    :cond_5
    if-nez v8, :cond_6

    move-object/from16 v16, v6

    :cond_6
    if-nez p3, :cond_d

    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v4

    if-eqz v4, :cond_7

    new-instance v0, LX/Gda;

    move-object v5, v0

    move-object v6, v14

    move-object v7, v15

    move-object v8, v2

    move-object/from16 v9, v16

    move v10, v1

    move/from16 v11, v21

    invoke-direct/range {v5 .. v11}, LX/Gda;-><init>(LX/ipr;LX/hSG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    :goto_4
    invoke-static {v4, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_7
    return-void

    :cond_8
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    move-object/from16 v16, v6

    goto :goto_6

    :cond_9
    const v0, -0x5cd69ea2

    invoke-static {v5, v10, v9, v0, v4}, LX/Dw1;->A1H(LX/0Qg;LX/0Qn;Ljava/lang/Object;IZ)Z

    move-result v6

    if-eq v8, v12, :cond_a

    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_19

    invoke-interface {v5, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_a
    const/4 v0, 0x1

    :goto_5
    or-int/2addr v6, v0

    invoke-static {v11}, LX/Dw3;->A1I(I)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_b

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_c

    :cond_b
    const/16 v0, 0x1c

    invoke-static {v10, v3, v2, v9, v0}, LX/DxU;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/DxU;

    move-result-object v0

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 p4, 0x1

    sget-object p3, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance p2, LX/XaE;

    move/from16 p5, p4

    move/from16 p6, v4

    move/from16 p7, v4

    invoke-direct/range {p2 .. p7}, LX/XaE;-><init>(Ljava/lang/Integer;ZZZZ)V

    const/16 v23, 0x5

    new-instance v8, LX/GdP;

    move-object/from16 v22, v8

    move-object/from16 v24, v16

    move-object/from16 v25, v7

    move-object/from16 v26, v15

    move-object/from16 v27, v14

    move-object/from16 v28, v2

    move-object/from16 p0, v3

    invoke-direct/range {v22 .. v30}, LX/GdP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x5554300d

    invoke-static {v5, v8, v6}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v8

    const/16 v9, 0x1b0

    move-object/from16 v6, p2

    move-object v7, v0

    move v10, v4

    invoke-static/range {v5 .. v10}, LX/F9I;->A01(LX/0Qg;LX/XaE;Lkotlin/jvm/functions/Function0;LX/j4H;II)V

    :goto_6
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v4

    if-eqz v4, :cond_7

    const/16 v22, 0xf

    goto/16 :goto_8

    :cond_d
    sget-object v0, LX/Edz;->A00:LX/fiu;

    move-object v10, v5

    check-cast v10, LX/0Qn;

    invoke-static {v10, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    instance-of v6, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    if-eqz v6, :cond_18

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    if-eqz v0, :cond_18

    invoke-static {v10}, LX/Dw3;->A0i(LX/0Qn;)LX/Dwb;

    move-result-object v9

    and-int/lit8 v8, v11, 0xe

    if-eq v8, v12, :cond_e

    and-int/lit8 v6, v11, 0x8

    if-eqz v6, :cond_17

    invoke-interface {v5, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_17

    :cond_e
    const/4 v6, 0x1

    :goto_7
    invoke-static {v5, v0, v6}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_f

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v6, :cond_10

    :cond_f
    new-instance v13, Landroidx/lifecycle/ViewModelStore;

    invoke-direct {v13}, Landroidx/lifecycle/ViewModelStore;-><init>()V

    invoke-static {v10, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_10
    check-cast v13, Landroidx/lifecycle/ViewModelStore;

    invoke-interface {v5, v13}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_11

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_12

    :cond_11
    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v7, LX/EBA;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/EBA;->A02:LX/F7N;

    iput-object v0, v7, LX/EBA;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object v9, v7, LX/EBA;->A00:LX/Dwb;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, LX/1nZ;->A00:LX/1nZ;

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v0, v13, v7, v6}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/ViewModelProvider$Factory;LX/3Em;)V

    const-class v6, LX/E0s;

    invoke-virtual {v0, v6}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v7

    check-cast v7, LX/E0s;

    invoke-static {v10, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_12
    check-cast v7, LX/E0s;

    invoke-interface {v5, v13}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_13

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_14

    :cond_13
    const/16 v0, 0x43

    invoke-static {v10, v13, v0}, LX/Dw5;->A0q(LX/0Qn;Ljava/lang/Object;I)LX/VRS;

    move-result-object v6

    :cond_14
    invoke-static {v5, v6, v13}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v7, LX/E0s;->A02:LX/Dvv;

    invoke-static {v5, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object p1

    invoke-interface/range {p1 .. p1}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EQu;

    iget-object v0, v0, LX/EQu;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x5cd7f43d

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v11}, LX/Dw3;->A1I(I)Z

    move-result v0

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_15

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_16

    :cond_15
    const/16 v0, 0x7e

    invoke-static {v10, v2, v0}, LX/Dw5;->A0r(LX/0Qn;Ljava/lang/Object;I)LX/MoA;

    move-result-object v6

    :cond_16
    invoke-static {v5, v6, v3}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v10, v4}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v4

    if-eqz v4, :cond_7

    const/16 v22, 0xe

    :goto_8
    new-instance v0, LX/Gda;

    move/from16 v20, v1

    move-object/from16 v19, v3

    move-object/from16 v18, v14

    move-object/from16 v17, v2

    move-object v14, v0

    invoke-direct/range {v14 .. v22}, LX/Gda;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    goto/16 :goto_4

    :cond_17
    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_18
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v4

    if-eqz v4, :cond_7

    const/16 v22, 0x10

    goto :goto_8

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_1a
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    invoke-static {v5, v6}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_3

    :cond_1b
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, v15}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_1c
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v14}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_1d
    move v11, v1

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Qg;LX/ipr;LX/EIF;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 15

    move/from16 v8, p7

    const v0, 0x6cea28e4

    move-object v12, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v11, p3

    if-nez v0, :cond_8

    invoke-static {p0, v11}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p0, p2

    if-nez v0, :cond_0

    invoke-static {v12, p0}, LX/Dw4;->A09(LX/0Qg;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 v10, p4

    if-nez v0, :cond_1

    invoke-static {v12, v10}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_7

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_6

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_2
    and-int/lit16 v1, v7, 0x2493

    const/16 v0, 0x2492

    const/4 v6, 0x1

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v12, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v3, :cond_4

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_4
    invoke-static {v2, v8}, LX/Dvy;->A1V(IZ)Z

    move-result v8

    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v5, v12

    check-cast v5, LX/0Qn;

    invoke-static {v5, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v14

    invoke-static/range {p1 .. p1}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v3

    const/4 v2, 0x0

    const/high16 v1, 0x42400000    # 48.0f

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v3, v0, v1, v0, v0}, LX/Dxe;->A0S(LX/ipr;FFFF)LX/ipr;

    move-result-object v3

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    const/16 v0, 0x17

    invoke-static {v5, v0}, LX/GWK;->A00(LX/0Qn;I)LX/GWK;

    move-result-object v1

    :cond_5
    invoke-static {v3, v1, v6}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v10, v0, v8}, LX/FYS;->A08(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/ipr;

    move-result-object v0

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v0, v1}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v12, v1}, LX/Dw5;->A0W(LX/0Qg;F)LX/io3;

    move-result-object v13

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v4

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v12, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_9

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-static {v12, v8}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v12, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_8
    move v7, v9

    goto/16 :goto_0

    :cond_9
    invoke-static {v12, v5, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v13, v3, v2, v4}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/Dxh;->A00:LX/Dxh;

    invoke-static {v12, p0}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v13

    sget-object v3, LX/ipr;->A00:LX/hoA;

    invoke-static {v3}, LX/Dxe;->A0B(LX/ipr;)LX/ipr;

    move-result-object v2

    if-eqz v8, :cond_b

    iget-wide v0, v14, LX/FZH;->A0V:J

    :goto_3
    invoke-static {v0, v1}, LX/Dvz;->A0B(J)LX/flM;

    move-result-object v0

    invoke-static {v12, v2, v0, v13}, LX/Dxf;->A02(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;)V

    invoke-static {v5}, LX/FXl;->A00(LX/0Qn;)LX/Dxi;

    move-result-object v2

    if-eqz v8, :cond_a

    iget-wide v0, v14, LX/FZH;->A0V:J

    :goto_4
    invoke-static {v2, v0, v1}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v2

    invoke-virtual {v4, v3}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v1

    and-int/lit8 v0, v7, 0xe

    invoke-static {v12, v1, v2, v11, v0}, LX/hdq;->A0E(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;I)V

    invoke-static {v5, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_5

    :cond_a
    iget-wide v0, v14, LX/FZH;->A0G:J

    goto :goto_4

    :cond_b
    iget-wide v0, v14, LX/FZH;->A0G:J

    goto :goto_3

    :cond_c
    invoke-interface {v12}, LX/0Qg;->Gcp()V

    :goto_5
    invoke-interface {v12}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p6, 0x8

    new-instance v0, LX/Gdb;

    move/from16 p7, v8

    move/from16 p4, v9

    move-object v14, v0

    move-object p0, v10

    invoke-direct/range {v14 .. v22}, LX/Gdb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_d
    return-void
.end method

.method public static final A03(LX/0Qg;LX/ipr;LX/F7N;Ljava/lang/String;II)V
    .locals 16

    move-object/from16 v4, p1

    const v0, 0x86b5ed6

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_4

    invoke-static {v12, v3, v2}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v15, p3

    if-nez v0, :cond_0

    invoke-static {v12, v15}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_3

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    invoke-static {v5}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v12, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_2

    sget-object v4, LX/ipr;->A00:LX/hoA;

    :cond_2
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v5, v12

    check-cast v5, LX/0Qn;

    invoke-static {v5, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v6

    invoke-static {v12}, LX/Dw5;->A0O(LX/0Qg;)LX/io3;

    move-result-object v10

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v9

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v8

    invoke-static {v12, v4}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v7

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_5

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v4}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_4
    move v5, v2

    goto :goto_0

    :cond_5
    invoke-static {v12, v5, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v10, v8, v7, v9}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/Dxh;->A00:LX/Dxh;

    if-nez p3, :cond_6

    const v0, -0x259dadcc

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    :goto_2
    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v0, v3, LX/F7N;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v8, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0E:Ljava/lang/String;

    invoke-static {v5}, LX/FXl;->A00(LX/0Qn;)LX/Dxi;

    move-result-object v9

    sget-object v7, LX/iAB;->A05:LX/iAB;

    iget-wide v0, v6, LX/FZH;->A0V:J

    invoke-static {v9, v7, v0, v1}, LX/Dxi;->A0R(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v6

    invoke-static {v10}, LX/Dw4;->A0N(LX/Dxh;)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v0}, LX/Dvy;->A0S(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v12, v0, v6, v8}, LX/hdq;->A09(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/Dvy;->A0J(LX/0Qn;LX/ipr;)LX/ipr;

    move-result-object v4

    goto :goto_3

    :cond_6
    const v0, -0x259dadcb

    invoke-static {v12, v5, v0}, LX/Dw6;->A0d(LX/0Qg;LX/0Qn;I)LX/Gn1;

    move-result-object v11

    sget-object v1, LX/ipr;->A00:LX/hoA;

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v1, v0}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v13

    sget-object v14, LX/FDV;->A00:LX/GnU;

    const/16 p0, 0x0

    const/16 p2, 0x6c30

    move-object/from16 p1, p0

    invoke-interface/range {v11 .. v18}, LX/Gn1;->A4f(LX/0Qg;LX/ipr;LX/GnU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_2

    :cond_7
    invoke-interface {v12}, LX/0Qg;->Gcp()V

    :goto_3
    invoke-interface {v12}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 p5, 0x17

    new-instance v0, LX/Gdh;

    move-object/from16 p0, v3

    move-object/from16 p1, v4

    move-object/from16 p2, v15

    move/from16 p3, v2

    move-object v15, v0

    invoke-direct/range {v15 .. v21}, LX/Gdh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void
.end method

.method public static final A04(LX/EIM;LX/Dwb;LX/F7N;Z)V
    .locals 10

    move-object v6, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v3, p2, LX/F7N;->A07:Z

    if-eqz v3, :cond_4

    sget-object v5, LX/EIM;->A4T:LX/EIM;

    :goto_0
    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v4

    iget-object v2, p2, LX/F7N;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v0, v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    invoke-static {v0}, LX/FZ3;->A05(Lcom/meta/hatch/shopping/model/ShoppingProductType;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/EIL;->A0x:LX/EIL;

    invoke-static {v0, v1, v4}, LX/Dvx;->A1F(LX/EIL;Ljava/lang/Object;LX/1Cu;)V

    :cond_0
    iget-object v1, p2, LX/F7N;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v0, LX/EIL;->A0W:LX/EIL;

    invoke-static {v0, v1, v4}, LX/Dvx;->A1F(LX/EIL;Ljava/lang/Object;LX/1Cu;)V

    :cond_1
    iget-object v0, p2, LX/F7N;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/EIL;->A02:LX/EIL;

    invoke-static {v0, v4, v1}, LX/Dw5;->A1G(LX/EIL;LX/1Cu;I)V

    :cond_2
    invoke-static {v4}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object p2

    if-eqz v3, :cond_3

    sget-object v7, Lcom/meta/hatch/analytics/HatchScreen;->A0g:Lcom/meta/hatch/analytics/HatchScreen;

    :goto_1
    sget-object v9, LX/EHg;->A0B:LX/EHg;

    if-eqz p3, :cond_6

    iget-object p0, v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0H:Ljava/lang/String;

    const/4 v8, 0x0

    move-object p1, p2

    invoke-static/range {v5 .. v11}, LX/Dwb;->A0A(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    sget-object v7, Lcom/meta/hatch/analytics/HatchScreen;->A12:Lcom/meta/hatch/analytics/HatchScreen;

    goto :goto_1

    :cond_4
    iget-boolean v0, p2, LX/F7N;->A08:Z

    if-eqz v0, :cond_5

    sget-object v5, LX/EIM;->A3M:LX/EIM;

    goto :goto_0

    :cond_5
    sget-object v5, LX/EIM;->A3J:LX/EIM;

    goto :goto_0

    :cond_6
    if-eqz p0, :cond_7

    move-object v5, p0

    :cond_7
    iget-object p0, v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0H:Ljava/lang/String;

    const/4 v8, 0x0

    move-object p1, v8

    invoke-static/range {v5 .. v12}, LX/Dwb;->A09(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
