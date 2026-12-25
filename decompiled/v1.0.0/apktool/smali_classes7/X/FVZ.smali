.class public abstract LX/FVZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/GlD;LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 15

    move-object/from16 v7, p2

    const v0, -0x83e4891

    move-object/from16 v9, p1

    invoke-interface {v9, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p7

    and-int/lit8 v0, p7, 0x6

    move-object v8, p0

    if-nez v0, :cond_e

    invoke-static {v9, p0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v6, p3

    if-nez v0, :cond_0

    invoke-static {v9, v6}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v5, p4

    if-nez v0, :cond_1

    invoke-static {v9, v5}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    const/16 v13, 0x800

    move/from16 v1, p9

    if-nez v0, :cond_2

    invoke-static {v9, v1}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    const/16 v10, 0x4000

    move-object/from16 v4, p5

    if-nez v0, :cond_3

    invoke-static {v9, v4}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v3, p6

    if-nez v0, :cond_4

    invoke-static {v9, v3}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_4
    move/from16 p2, p8

    and-int/lit8 v14, p8, 0x20

    const/high16 v0, 0x180000

    if-nez v14, :cond_5

    and-int v0, p7, v0

    if-nez v0, :cond_6

    invoke-static {v9, v7}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v12, v0

    :cond_6
    const v0, 0x92493

    and-int v11, v12, v0

    const v0, 0x92492

    const/16 p1, 0x0

    invoke-static {v11, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v9, v12, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v14, :cond_7

    sget-object v7, LX/ipr;->A00:LX/hoA;

    :cond_7
    const/4 v0, 0x1

    if-eqz p9, :cond_8

    const/4 v0, 0x2

    :cond_8
    invoke-static {v12}, LX/Dw2;->A1K(I)Z

    move-result v14

    const v11, 0xe000

    invoke-static {v12, v11, v10}, LX/Dw2;->A1O(III)Z

    move-result v10

    or-int/2addr v14, v10

    invoke-static {v9, v0, v14}, LX/Dvx;->A1Q(LX/0Qg;IZ)Z

    move-result p0

    and-int/lit16 v10, v12, 0x1c00

    invoke-static {v10, v13}, LX/002;->A0y(II)Z

    move-result v10

    or-int/2addr p0, v10

    invoke-static {v12}, LX/Dw3;->A1L(I)Z

    move-result v10

    or-int/2addr p0, v10

    const/high16 v13, 0x70000

    and-int/2addr v13, v12

    const/high16 v10, 0x20000

    if-ne v13, v10, :cond_9

    const/16 p1, 0x1

    :cond_9
    or-int p0, p0, p1

    move-object v14, v9

    check-cast v14, LX/0Qn;

    invoke-static {v14}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez p0, :cond_a

    sget-object v13, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v13, :cond_b

    :cond_a
    new-instance v10, LX/GVm;

    move-object/from16 p4, v6

    move-object/from16 p5, v5

    move-object/from16 p6, v4

    move-object/from16 p7, v3

    move/from16 p8, v0

    move-object/from16 p3, v10

    invoke-direct/range {p3 .. p9}, LX/GVm;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {v14, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    check-cast v10, Lkotlin/jvm/functions/Function1;

    and-int/lit8 p8, v12, 0xe

    shr-int/lit8 v0, v12, 0x6

    and-int/2addr v0, v11

    or-int p8, p8, v0

    const/16 p9, 0x17

    const/16 p7, 0x0

    move-object/from16 p3, v8

    move-object/from16 p4, v9

    move-object/from16 p5, v7

    move-object/from16 p6, v10

    invoke-static/range {p3 .. p9}, LX/FZQ;->A03(LX/GlD;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;LX/j4H;II)V

    :goto_1
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p3, 0x1

    new-instance v9, LX/GaK;

    move/from16 p4, v1

    move/from16 p1, v2

    move-object p0, v5

    move-object v14, v6

    move-object v13, v3

    move-object v12, v4

    move-object v11, v7

    move-object v10, v8

    invoke-direct/range {v9 .. v19}, LX/GaK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    invoke-static {v0, v9}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_c
    return-void

    :cond_d
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_e
    move v12, v2

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorAuthSheetKey;II)V
    .locals 17

    move-object/from16 v15, p1

    const/4 v11, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7aadf6dc

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_9

    invoke-static {v14, v4}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_8

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    const/4 v13, 0x1

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v14, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v5, :cond_1

    sget-object v15, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v0, LX/FCa;->A00:LX/fiu;

    move-object v1, v14

    check-cast v1, LX/0Qn;

    invoke-static {v1, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v12

    sget-object v0, LX/EeF;->A00:LX/fiu;

    invoke-static {v1, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Fzs;

    iget-object v9, v4, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorAuthSheetKey;->A01:Ljava/lang/String;

    iget-object v7, v10, LX/Fzs;->A0A:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sget-object v5, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A04:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorAuthSheetKey;->A00:Ljava/lang/String;

    invoke-static {v9, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/EBI;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/EBI;->A03:Ljava/lang/String;

    iput-object v7, v8, LX/EBI;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object v5, v8, LX/EBI;->A00:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    iput-object v0, v8, LX/EBI;->A02:Ljava/lang/String;

    invoke-static {v14}, LX/Dw4;->A0X(LX/0Qg;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-static {v7}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v5

    const-class v0, LX/E1V;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v8, v7, v5, v9, v0}, LX/3c3;->A00(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/String;LX/Pkr;)Landroidx/lifecycle/ViewModel;

    move-result-object v8

    check-cast v8, LX/E1V;

    iget-object v0, v8, LX/E1V;->A0D:LX/Dvv;

    invoke-static {v14, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v7

    invoke-static {v14, v8, v10, v12}, LX/Dw4;->A1J(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_3

    :cond_2
    new-instance v5, LX/GT2;

    move-object/from16 p2, v12

    move-object/from16 p3, v9

    move/from16 p4, v13

    move-object/from16 p0, v10

    move-object/from16 p1, v8

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v21}, LX/GT2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    invoke-static {v14, v5, v8, v12, v10}, LX/Dvx;->A19(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v11, v13}, LX/hSP;->A00(LX/0Qg;II)LX/hlb;

    move-result-object v13

    sget-object v16, LX/Ftx;->A00:LX/Ftx;

    invoke-interface {v14, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_5

    :cond_4
    const/16 v0, 0x4a

    invoke-static {v1, v8, v0}, LX/Dw0;->A14(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v5

    :cond_5
    check-cast v5, LX/j4Q;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x9

    new-instance v1, LX/Gdw;

    invoke-direct {v1, v8, v7, v0}, LX/Gdw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x63af4cf

    invoke-static {v14, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p1

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x6000

    const/16 p3, 0x3ac

    move/from16 p2, v0

    move-object/from16 p0, v5

    invoke-static/range {v13 .. v20}, LX/FYs;->A02(LX/hlb;LX/0Qg;LX/ipr;LX/Gii;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    :goto_2
    invoke-interface {v14}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x1c

    invoke-static {v4, v15, v3, v2, v0}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_6
    return-void

    :cond_7
    invoke-interface {v14}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v15}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_9
    move v6, v3

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/Dvy;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0Qg;LX/ipr;LX/FNn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 47

    move-object/from16 v31, p1

    const v1, -0x470d8fc4

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v9, p9

    and-int/lit8 v1, p9, 0x6

    move-object/from16 v7, p2

    if-nez v1, :cond_9

    invoke-static {v0, v7, v9}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/Dw0;->A05(I)I

    move-result v1

    or-int v1, v1, p9

    :goto_0
    and-int/lit8 v2, p9, 0x30

    move-object/from16 p0, p6

    if-nez v2, :cond_0

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v9, 0x180

    move-object/from16 v46, p7

    if-nez v2, :cond_1

    move-object/from16 v2, v46

    invoke-static {v0, v2}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v9, 0xc00

    move-object/from16 v45, p8

    if-nez v2, :cond_2

    move-object/from16 v2, v45

    invoke-static {v0, v2}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v9, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p9

    move-object/from16 p2, p4

    if-nez v2, :cond_4

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p9

    move-object/from16 p1, p5

    if-nez v2, :cond_5

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/Dw3;->A09(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    move/from16 v44, p10

    move/from16 v2, v44

    and-int/lit16 v3, v2, 0x80

    const/high16 v2, 0xc00000

    if-nez v3, :cond_6

    and-int v2, p9, v2

    if-nez v2, :cond_7

    move-object/from16 v2, v31

    invoke-static {v0, v2}, LX/Dw3;->A0K(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v1, v2

    :cond_7
    invoke-static {v1}, LX/Dw4;->A17(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_1c

    if-eqz v3, :cond_8

    sget-object v31, LX/ipr;->A00:LX/hoA;

    :cond_8
    sget-object v2, LX/FRm;->A01:LX/fiu;

    move-object v4, v0

    check-cast v4, LX/0Qn;

    invoke-static {v4, v2}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v10

    invoke-static {v4}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v30

    move-object/from16 v2, v30

    iget-object v3, v2, LX/FXl;->A03:LX/Dxi;

    sget-object v2, LX/iAB;->A04:LX/iAB;

    const/16 v33, 0x0

    const/4 v5, 0x0

    invoke-static {v3, v2}, LX/Dxi;->A0L(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object v29

    sget-object v11, LX/Dxe;->A02:LX/Dzx;

    move-object/from16 v2, v31

    invoke-interface {v2, v11}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v12

    sget-object v6, LX/FDd;->A00:LX/igq;

    sget-object v28, LX/FYz;->A06:LX/ikx;

    const/16 v27, 0x30

    move-object/from16 v3, v28

    move/from16 v2, v27

    invoke-static {v3, v0, v6, v2}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v8

    iget-wide v2, v4, LX/0Qn;->A04:J

    const/16 v42, 0x20

    invoke-static {v2, v3}, LX/Dvx;->A01(J)I

    move-result v13

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v6

    invoke-static {v0, v12}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v3

    sget-object v26, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v2, :cond_a

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    move v1, v9

    goto/16 :goto_0

    :cond_a
    move-object/from16 v2, v26

    invoke-static {v0, v4, v2}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v25

    sget-object v24, LX/FDW;->A06:LX/j4H;

    move-object/from16 v2, v24

    invoke-static {v0, v6, v2, v13}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v23

    sget-object v22, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v22

    invoke-static {v0, v3, v2}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v21

    sget-object v6, LX/ipr;->A00:LX/hoA;

    invoke-static {v0, v6}, LX/FYT;->A04(LX/0Qg;LX/ipr;)V

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v2}, LX/hbg;->A03(F)LX/fie;

    move-result-object v8

    invoke-static {v6}, LX/Dxe;->A0G(LX/ipr;)LX/ipr;

    move-result-object v13

    iget-wide v2, v10, LX/FZH;->A0k:J

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v20, 0x1

    new-instance v12, LX/iaU;

    invoke-direct {v12, v8, v2, v3}, LX/iaU;-><init>(LX/igx;J)V

    invoke-static {v13, v12}, LX/J8R;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v12

    iget-wide v2, v10, LX/FZH;->A0Q:J

    invoke-static {v12, v8, v2, v3}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v2

    invoke-static {v2, v8}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v2

    invoke-static {v5}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v13

    invoke-static {v4}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v12

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v0, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v8

    move-object/from16 v2, v26

    invoke-static {v0, v4, v2}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v25

    invoke-static {v0, v13, v2}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v2, v24

    invoke-static {v0, v3, v2}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v3, v23

    move-object/from16 v2, v22

    invoke-static {v0, v2, v3, v12}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v2, v21

    invoke-static {v0, v8, v2}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const v2, 0x7f1c0282

    invoke-static {v0, v2, v5}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v36

    invoke-static {v6}, LX/Dxe;->A0F(LX/ipr;)LX/ipr;

    move-result-object v34

    sget-object v37, LX/FDV;->A02:LX/GnU;

    const/16 v41, 0x68

    const/16 v40, 0x61b8

    const/4 v14, 0x0

    const/high16 v8, 0x41c00000    # 24.0f

    move-object/from16 v32, v0

    move-object/from16 v35, v33

    move-object/from16 v38, v33

    move/from16 v39, v14

    invoke-static/range {v32 .. v41}, LX/Dxf;->A00(LX/0Qg;Landroidx/compose/ui/Alignment;LX/ipr;LX/ggL;LX/hGw;LX/GnU;Ljava/lang/String;FII)V

    move/from16 v2, v20

    invoke-static {v4, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v0, v6}, LX/FYT;->A05(LX/0Qg;LX/ipr;)V

    const v2, 0x7f142021

    invoke-static {v0, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v11, v8, v14}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v12

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    sget-object v19, LX/0Qf;->A00:Ljava/lang/Object;

    move-object/from16 v2, v19

    if-ne v3, v2, :cond_b

    const/16 v2, 0x62

    invoke-static {v4, v2}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v3

    :cond_b
    invoke-static {v12, v3, v5}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v13

    move-object/from16 v2, v30

    iget-object v12, v2, LX/FXl;->A05:LX/Dxi;

    iget-wide v2, v10, LX/FZH;->A0V:J

    invoke-static {v12, v2, v3}, LX/Dxi;->A09(LX/Dxi;J)LX/Dxi;

    move-result-object v2

    invoke-static {v0, v13, v2, v15}, LX/hdq;->A09(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    invoke-static {v0, v6}, LX/FYT;->A06(LX/0Qg;LX/ipr;)V

    const v2, 0x7f142020

    invoke-static {v0, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v11, v8, v14}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v13

    iget-wide v2, v10, LX/FZH;->A0e:J

    move-wide/from16 v34, v2

    move-object/from16 v12, v29

    invoke-static {v12, v2, v3}, LX/Dxi;->A09(LX/Dxi;J)LX/Dxi;

    move-result-object v2

    invoke-static {v0, v13, v2, v15}, LX/hdq;->A0A(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    const/high16 v18, 0x41e00000    # 28.0f

    move/from16 v2, v18

    invoke-static {v0, v6, v2}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    invoke-static {v11, v8, v14}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v2

    sget-object v17, LX/FDd;->A02:LX/igq;

    move-object/from16 v12, v28

    move-object/from16 v3, v17

    invoke-static {v12, v0, v3, v5}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v13

    invoke-static {v4}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v15

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v0, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v3

    move-object/from16 v2, v26

    invoke-static {v0, v4, v2}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v25

    invoke-static {v0, v13, v2}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v2, v24

    invoke-static {v0, v12, v2}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v12, v23

    move-object/from16 v2, v22

    invoke-static {v0, v2, v12, v15}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v2, v21

    invoke-static {v0, v3, v2}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    sget-object v16, LX/FbW;->A00:LX/FbW;

    iget-boolean v12, v7, LX/FNn;->A06:Z

    if-nez v12, :cond_1a

    const v2, -0x5e3b7130

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    const v2, 0x7f14201f

    invoke-static {v0, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v13, v29

    move-wide/from16 v2, v34

    invoke-static {v13, v2, v3}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v2

    invoke-static {v0, v11, v2, v15}, LX/hdq;->A0A(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    move/from16 v2, v18

    invoke-static {v0, v6, v2}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    iget-object v2, v7, LX/FNn;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_19

    const v2, -0x5e377917

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    and-int/lit8 v3, v1, 0xe

    const/4 v2, 0x4

    if-eq v3, v2, :cond_c

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_18

    invoke-interface {v0, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    :cond_c
    const/4 v2, 0x1

    :goto_1
    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_d

    move-object/from16 v2, v19

    if-ne v3, v2, :cond_e

    :cond_d
    const/4 v2, 0x6

    new-instance v3, LX/Sh2;

    invoke-direct {v3, v7, v2}, LX/Sh2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v16

    invoke-static {v2, v0, v3}, LX/FZQ;->A04(LX/GlD;LX/0Qg;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v6}, LX/FYT;->A03(LX/0Qg;LX/ipr;)V

    invoke-static {v4, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    iget-object v2, v7, LX/FNn;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, -0x1

    if-eq v3, v2, :cond_17

    if-eq v3, v5, :cond_12

    move/from16 v2, v20

    if-ne v3, v2, :cond_1b

    const v2, -0x3cd82669

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    iget-object v2, v7, LX/FNn;->A02:Ljava/lang/String;

    move-object/from16 v29, v2

    iget-object v2, v7, LX/FNn;->A03:Ljava/lang/String;

    move-object v15, v2

    iget-boolean v13, v7, LX/FNn;->A08:Z

    shl-int/lit8 v3, v1, 0x6

    const v2, 0xe000

    and-int/2addr v2, v3

    or-int/lit8 v2, v2, 0x6

    invoke-static {v3, v2}, LX/Dvy;->A03(II)I

    move-result v41

    move-object/from16 v34, v16

    move-object/from16 v35, v0

    move-object/from16 v36, v33

    move-object/from16 v37, v29

    move-object/from16 v38, v15

    move-object/from16 v39, v46

    move-object/from16 v40, v45

    move/from16 v43, v13

    invoke-static/range {v34 .. v43}, LX/FVZ;->A00(LX/GlD;LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    :goto_3
    invoke-static {v4, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    invoke-static {v4, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-boolean v2, v7, LX/FNn;->A09:Z

    if-nez v2, :cond_10

    if-nez v12, :cond_10

    const v2, -0x5e230be6

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    :goto_5
    invoke-static {v4, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    move/from16 v2, v20

    invoke-static {v4, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v0, v6, v8}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    if-nez v12, :cond_f

    const v2, 0x55feb386

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    iget-wide v2, v10, LX/FZH;->A0I:J

    invoke-static {v0, v2, v3}, LX/F9B;->A00(LX/0Qg;J)V

    invoke-static {v0, v6}, LX/FYT;->A03(LX/0Qg;LX/ipr;)V

    invoke-static {v6, v8, v14}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v10

    shr-int/lit8 v2, v1, 0x12

    and-int/lit8 v2, v2, 0xe

    or-int/lit8 v3, v2, 0x30

    move-object/from16 v2, p1

    invoke-static {v0, v10, v2, v3, v5}, LX/FVZ;->A04(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V

    move/from16 v2, v18

    invoke-static {v0, v6, v2}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    :goto_6
    invoke-static {v4, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v11, v8, v14}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v10

    move-object/from16 v3, v28

    move-object/from16 v2, v17

    invoke-static {v3, v0, v2, v5}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v8

    invoke-static {v4}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v6

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v0, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v5

    move-object/from16 v2, v26

    invoke-static {v0, v4, v2}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v25

    invoke-static {v0, v8, v2}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v2, v24

    invoke-static {v0, v3, v2}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v3, v23

    move-object/from16 v2, v22

    invoke-static {v0, v2, v3, v6}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v2, v21

    invoke-static {v0, v5, v2}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const v2, 0x7f142016

    invoke-static {v0, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v24

    const-string v2, "hatch-custom-connector-add"

    invoke-static {v11, v2}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v22

    iget-boolean v5, v7, LX/FNn;->A05:Z

    iget-boolean v3, v7, LX/FNn;->A07:Z

    sget-object v23, LX/EF9;->A02:LX/EF9;

    shr-int/lit8 v2, v1, 0x9

    and-int/lit8 v26, v2, 0x70

    const v2, 0x30180

    or-int v26, v26, v2

    const v28, 0xf790

    move-object/from16 v21, v0

    move-object/from16 v25, p3

    move/from16 v29, v5

    move/from16 v30, v3

    invoke-static/range {v21 .. v30}, LX/Dx4;->A04(LX/0Qg;LX/ipr;LX/EF9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    const v2, 0x7f141f0f

    invoke-static {v0, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v13

    shr-int/lit8 v1, v1, 0xc

    and-int/lit8 v15, v1, 0x70

    const v1, 0x6000180

    or-int/2addr v15, v1

    const v16, 0xf6f8

    move-object v10, v0

    move-object/from16 v12, v23

    move-object/from16 v14, p2

    invoke-static/range {v10 .. v16}, LX/Dx4;->A02(LX/0Qg;LX/ipr;LX/EF9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    move/from16 v1, v20

    invoke-static {v4, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v4, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_8

    :cond_f
    const v2, 0x56031230

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    goto/16 :goto_6

    :cond_10
    const v2, -0x5e277994

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v6}, LX/FYT;->A05(LX/0Qg;LX/ipr;)V

    const v2, 0x7f14201b

    invoke-static {v0, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, v19

    if-ne v3, v2, :cond_11

    const/16 v2, 0x63

    invoke-static {v4, v2}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v3

    :cond_11
    invoke-static {v11, v3, v5}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v13

    move-object/from16 v2, v30

    iget-object v15, v2, LX/FXl;->A02:LX/Dxi;

    iget-wide v2, v10, LX/FZH;->A0J:J

    invoke-static {v15, v2, v3}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v3

    move-object/from16 v2, v16

    invoke-static {v0, v13, v3, v2}, LX/hdq;->A09(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_12
    const v2, -0x3cd85db4

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    and-int/lit8 v3, v1, 0xe

    const/4 v2, 0x4

    if-eq v3, v2, :cond_13

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_16

    invoke-interface {v0, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    :cond_13
    const/4 v13, 0x1

    :goto_7
    invoke-static {v1}, LX/Dw2;->A1K(I)Z

    move-result v2

    or-int/2addr v13, v2

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v13, :cond_14

    move-object/from16 v2, v19

    if-ne v3, v2, :cond_15

    :cond_14
    const/16 v3, 0xa

    move-object/from16 v2, p0

    invoke-static {v4, v7, v2, v3}, LX/GWS;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GWS;

    move-result-object v3

    :cond_15
    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v16

    invoke-static {v2, v0, v3}, LX/FZQ;->A04(LX/GlD;LX/0Qg;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :cond_16
    const/4 v13, 0x0

    goto :goto_7

    :cond_17
    const v2, -0x3cd80714

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    goto/16 :goto_3

    :cond_18
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_19
    const v2, -0x5e34e0a6

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_2

    :cond_1a
    const v2, -0x5e2886a6

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    goto/16 :goto_4

    :cond_1b
    const v1, -0x3cd86619

    invoke-static {v0, v4, v1, v5}, LX/Dw2;->A0x(LX/0Qg;LX/0Qn;IZ)LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    :goto_8
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_1d

    new-instance v10, LX/Gd8;

    move-object/from16 v11, v31

    move-object v12, v7

    move-object/from16 v13, p3

    move-object/from16 v14, p2

    move-object/from16 v15, p1

    move-object/from16 v16, p0

    move-object/from16 v17, v46

    move-object/from16 v18, v45

    move/from16 v19, v9

    move/from16 v20, v44

    invoke-direct/range {v10 .. v20}, LX/Gd8;-><init>(LX/ipr;LX/FNn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v0, v10}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_1d
    return-void
.end method

.method public static final A03(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIZZ)V
    .locals 31

    move/from16 v10, p6

    move/from16 v8, p7

    move/from16 v7, p11

    move/from16 v5, p10

    move-object/from16 v4, p4

    move-object/from16 v0, p1

    const v1, 0x5e4aaed9

    move-object/from16 v3, p0

    invoke-interface {v3, v1}, LX/0Qg;->Gen(I)V

    move/from16 v2, p8

    and-int/lit8 v1, p8, 0x6

    move-object/from16 p8, p2

    if-nez v1, :cond_16

    move-object/from16 v1, p8

    invoke-static {v3, v1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v6, v2

    :goto_0
    and-int/lit8 v1, v2, 0x30

    move-object/from16 p7, p3

    if-nez v1, :cond_0

    move-object/from16 v1, p7

    invoke-static {v3, v1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_0
    and-int/lit16 v1, v2, 0x180

    move-object/from16 p6, p5

    if-nez v1, :cond_1

    move-object/from16 v1, p6

    invoke-static {v3, v1}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_1
    move/from16 v1, p9

    and-int/lit8 v11, p9, 0x8

    if-eqz v11, :cond_15

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v16, p9, 0x10

    if-eqz v16, :cond_14

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v15, p9, 0x20

    const/high16 v9, 0x30000

    if-nez v15, :cond_4

    and-int/2addr v9, v2

    if-nez v9, :cond_5

    invoke-static {v3, v10}, LX/Dw2;->A0H(LX/0Qg;I)I

    move-result v9

    :cond_4
    or-int/2addr v6, v9

    :cond_5
    and-int/lit8 v14, p9, 0x40

    const/high16 v9, 0x180000

    if-nez v14, :cond_6

    and-int/2addr v9, v2

    if-nez v9, :cond_7

    invoke-static {v3, v8}, LX/Dw6;->A08(LX/0Qg;I)I

    move-result v9

    :cond_6
    or-int/2addr v6, v9

    :cond_7
    and-int/lit16 v12, v1, 0x80

    const/high16 v9, 0xc00000

    if-nez v12, :cond_8

    and-int/2addr v9, v2

    if-nez v9, :cond_9

    const/4 v12, 0x0

    invoke-static {v3, v4}, LX/Dw3;->A0K(LX/0Qg;Ljava/lang/Object;)I

    move-result v9

    :cond_8
    or-int/2addr v6, v9

    :cond_9
    and-int/lit16 v13, v1, 0x100

    const/high16 v9, 0x6000000

    if-nez v13, :cond_a

    and-int/2addr v9, v2

    if-nez v9, :cond_b

    const/4 v13, 0x0

    invoke-static {v3, v0}, LX/Dw3;->A0L(LX/0Qg;Ljava/lang/Object;)I

    move-result v9

    :cond_a
    or-int/2addr v6, v9

    :cond_b
    invoke-static {v6}, LX/Dw4;->A19(I)Z

    move-result v9

    invoke-static {v3, v6, v9}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-static {v11, v5}, LX/Dvy;->A1U(IZ)Z

    move-result v5

    if-eqz v16, :cond_c

    const/4 v7, 0x0

    :cond_c
    if-eqz v15, :cond_d

    const/4 v10, 0x0

    :cond_d
    if-eqz v14, :cond_e

    const/4 v8, 0x1

    :cond_e
    if-eqz v12, :cond_f

    const-string v4, "hatch-custom-connector-host"

    :cond_f
    if-eqz v13, :cond_10

    sget-object v0, LX/ipr;->A00:LX/hoA;

    :cond_10
    invoke-static {v3}, LX/Dw4;->A0d(Ljava/lang/Object;)LX/FZH;

    move-result-object v11

    invoke-static {v0, v4}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v17

    invoke-static {v3, v10, v8}, LX/FZQ;->A01(LX/0Qg;II)LX/igx;

    move-result-object v22

    iget-wide v15, v11, LX/FZH;->A00:J

    const/high16 v12, 0x41a00000    # 20.0f

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v12, v9}, LX/Dvx;->A06(FF)LX/hlx;

    move-result-object v20

    sget-object v21, LX/FDd;->A04:LX/igr;

    iget-wide v11, v11, LX/FZH;->A0e:J

    const/4 v14, 0x0

    sget-wide v25, LX/hck;->A05:J

    const/high16 v24, 0x42680000    # 58.0f

    new-instance v19, LX/FNz;

    move-object/from16 v23, v14

    move-wide/from16 v27, v25

    move-wide/from16 v29, v15

    move-wide/from16 p0, v25

    move-wide/from16 p2, v11

    move-wide/from16 p4, v15

    invoke-direct/range {v19 .. v36}, LX/FNz;-><init>(LX/inJ;LX/igr;LX/igx;LX/Dxi;FJJJJJJ)V

    if-eqz v7, :cond_12

    const/16 v11, 0x2022

    new-instance v9, LX/hql;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-char v11, v9, LX/hql;->A00:C

    const/4 v11, 0x0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v12, 0x7

    :goto_3
    const/16 v25, 0x0

    const/4 v11, -0x1

    new-instance v13, LX/hRU;

    invoke-direct {v13, v14, v11, v12, v11}, LX/hRU;-><init>(Ljava/lang/Boolean;III)V

    and-int/lit8 v11, v6, 0xe

    const/high16 v12, 0x6030000

    or-int/2addr v11, v12

    shr-int/lit8 v12, v6, 0x3

    and-int/lit8 v12, v12, 0x70

    or-int/2addr v11, v12

    invoke-static {v6, v11}, LX/Dw4;->A05(II)I

    move-result v11

    shl-int/lit8 v6, v6, 0xc

    invoke-static {v6, v11}, LX/Dvy;->A07(II)I

    move-result v27

    const v29, 0x3ce40

    const/16 v30, 0x1

    move-object/from16 v24, v14

    move/from16 v26, v25

    move/from16 v28, v25

    move/from16 p0, v25

    move/from16 p1, v5

    move/from16 p2, v30

    move/from16 p3, v25

    move-object v15, v13

    move-object/from16 v16, v3

    move-object/from16 v18, v9

    move-object/from16 v20, p8

    move-object/from16 v21, p7

    move-object/from16 v22, p6

    move-object v13, v14

    invoke-static/range {v13 .. v34}, LX/FVm;->A02(LX/iqW;LX/hWt;LX/hRU;LX/0Qg;LX/ipr;LX/ipg;LX/FNz;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;IIIIIZZZZZ)V

    :goto_4
    invoke-interface {v3}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v6

    if-eqz v6, :cond_11

    new-instance v3, LX/GaQ;

    move-object v11, v3

    move-object v12, v0

    move-object/from16 v13, p8

    move-object/from16 v14, p7

    move-object v15, v4

    move-object/from16 v16, p6

    move/from16 v17, v10

    move/from16 v18, v8

    move/from16 v19, v2

    move/from16 v20, v1

    move/from16 v21, v5

    move/from16 v22, v7

    invoke-direct/range {v11 .. v22}, LX/GaQ;-><init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIZZ)V

    invoke-static {v6, v3}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_11
    return-void

    :cond_12
    sget-object v9, LX/hLH;->A00:LX/ipg;

    const/4 v12, 0x1

    goto :goto_3

    :cond_13
    invoke-interface {v3}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_14
    and-int/lit16 v9, v2, 0x6000

    if-nez v9, :cond_3

    invoke-static {v3, v7}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v9

    or-int/2addr v6, v9

    goto/16 :goto_2

    :cond_15
    and-int/lit16 v9, v2, 0xc00

    if-nez v9, :cond_2

    invoke-static {v3, v5}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v9

    or-int/2addr v6, v9

    goto/16 :goto_1

    :cond_16
    move v6, v2

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V
    .locals 28

    move-object/from16 v7, p1

    const v0, -0xc08d7bf

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v14, p2

    if-nez v0, :cond_7

    invoke-static {v8, v14}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p3

    :goto_0
    move/from16 v18, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_6

    or-int/lit8 v13, v13, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v13, 0x13

    const/16 v0, 0x12

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v8, v13, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_1

    sget-object v7, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v0, LX/EeF;->A00:LX/fiu;

    move-object v5, v8

    check-cast v5, LX/0Qn;

    invoke-static {v5, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Fzs;

    iget-object v0, v9, LX/Fzs;->A0A:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0x:LX/Dvv;

    const/4 v4, 0x0

    invoke-static {v8, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v17

    invoke-static {v5}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v3

    invoke-static {v5}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v16

    invoke-static {v5}, LX/Dw3;->A0j(LX/0Qn;)Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v0

    iget-boolean v12, v0, Lcom/meta/hatch/api/HatchGatingConfig;->A0L:Z

    const v0, 0x7f14201c

    invoke-static {v8, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v12, :cond_5

    const v0, -0x7902e687

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f14201e

    invoke-static {v8, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v11

    :goto_2
    invoke-static {v5, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-wide v0, v3, LX/FZH;->A00:J

    move-wide/from16 v19, v0

    invoke-interface {v8, v11}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v2, v12, v0}, LX/Dw2;->A1U(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v15

    move-wide/from16 v0, v19

    invoke-interface {v8, v0, v1}, LX/0Qg;->AbN(J)Z

    move-result v0

    invoke-static {v8, v9, v15, v0}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v13}, LX/Dw3;->A1F(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_4

    :cond_2
    invoke-static {}, LX/Dw5;->A0c()LX/i9r;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/i9r;->A0C(Ljava/lang/String;)V

    invoke-static {v11, v2}, LX/Dw9;->A0Z(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-nez v12, :cond_3

    if-ltz v1, :cond_3

    const v26, 0xfffe

    const-wide/16 p1, 0x0

    new-instance v11, LX/Fcr;

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-wide/from16 v27, v19

    move-wide/from16 p3, p1

    move-object/from16 v19, v11

    move-object/from16 v20, v4

    invoke-direct/range {v19 .. v32}, LX/Fcr;-><init>(LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/EVM;LX/hEt;IJJJ)V

    new-instance v12, LX/hPv;

    invoke-direct {v12, v11, v4, v4, v4}, LX/hPv;-><init>(LX/Fcr;LX/Fcr;LX/Fcr;LX/Fcr;)V

    new-instance v11, LX/Fct;

    invoke-direct {v11, v9, v14, v10}, LX/Fct;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v9, "learn_more"

    new-instance v4, LX/fni;

    invoke-direct {v4, v11, v12, v9}, LX/fni;-><init>(LX/ih8;LX/hPv;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v0, v4, v1, v2}, LX/i9r;->A07(LX/fni;II)V

    :cond_3
    invoke-virtual {v0}, LX/i9r;->A02()LX/iA3;

    move-result-object v13

    invoke-static {v5, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    check-cast v13, LX/iA3;

    sget-object v4, LX/Dxe;->A02:LX/Dzx;

    invoke-interface {v7, v4}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v8, v10}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v11

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v10

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    invoke-static {v8, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_8

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    const v0, -0x79013ce2

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f14201d

    invoke-static {v8, v2, v0}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v7}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_7
    move v13, v6

    goto/16 :goto_0

    :cond_8
    invoke-static {v8, v5, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v11, v9, v2, v10}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/ipr;->A00:LX/hoA;

    const/4 v9, 0x1

    move-object/from16 v0, v16

    iget-object v10, v0, LX/FXl;->A01:LX/Dxi;

    iget-wide v0, v3, LX/FZH;->A0e:J

    invoke-static {v10, v0, v1}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v2

    invoke-static {v8, v4, v13, v2}, LX/hdq;->A06(LX/0Qg;LX/ipr;LX/iA3;LX/Dxi;)V

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v8, v11, v2}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    const v3, 0x7f142017

    invoke-static/range {v17 .. v17}, LX/FVK;->A01(LX/igj;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2, v3}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v0, v1}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v0

    invoke-static {v8, v4, v0, v2}, LX/hdq;->A0A(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    invoke-static {v5, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_3

    :cond_9
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    :goto_3
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_a

    const/16 v1, 0x1b

    move/from16 v0, v18

    invoke-static {v7, v14, v6, v0, v1}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    invoke-static {v2, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_a
    return-void
.end method
