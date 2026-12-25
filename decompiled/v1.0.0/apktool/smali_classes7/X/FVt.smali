.class public abstract LX/FVt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;II)V
    .locals 12

    move-object v9, p1

    const v0, -0x17ae78be

    move-object v8, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_9

    or-int/lit8 v0, p2, 0x6

    :goto_0
    invoke-static {v0}, LX/Dw2;->A1J(I)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v2, :cond_0

    sget-object v9, LX/ipr;->A00:LX/hoA;

    :cond_0
    sget-object v1, LX/FCg;->A00:LX/fiu;

    move-object v7, v8

    check-cast v7, LX/0Qn;

    invoke-static {v7, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/EN7;

    iget-object v2, v4, LX/EN7;->A00:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iget-object v1, v4, LX/EN7;->A02:LX/Dvv;

    invoke-static {p0, v2, v1}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_1

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_2

    :cond_1
    const/4 v1, 0x0

    new-instance v5, LX/EBe;

    invoke-direct {v5, v4, v1}, LX/EBe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    check-cast v5, LX/M0B;

    invoke-static {p0}, LX/XR2;->A00(LX/0Qg;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-static {v4}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v2

    const-class v1, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;

    invoke-static {v5, v4, v2, v1}, LX/Dw6;->A0V(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;

    iget-object v1, v6, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;->A03:LX/Dvv;

    invoke-static {p0, v1}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v5

    invoke-static {v7}, LX/Dw1;->A0N(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p0, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_4

    :cond_3
    const/16 v1, 0x67

    invoke-static {v7, v6, v1}, LX/Dw5;->A0s(LX/0Qn;Ljava/lang/Object;I)LX/VUS;

    move-result-object v2

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v6, v2}, LX/FZ2;->A0A(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    const v1, 0x7f145779

    invoke-static {p0, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {p0, v2, v4}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_5

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_6

    :cond_5
    const/16 v1, 0x30

    invoke-static {v7, v4, v2, v1}, LX/GVL;->A01(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVL;

    move-result-object v11

    :cond_6
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x9

    new-instance v2, LX/GgQ;

    invoke-direct {v2, v1, v5, v6, v4}, LX/GgQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x465cd11e

    invoke-static {p0, v2, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p0

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 p1, v0, 0x380

    const/high16 v0, 0x30000000

    or-int/2addr p1, v0

    invoke-static/range {v8 .. v13}, LX/FYi;->A06(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/4aF;I)V

    :goto_1
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x4b

    invoke-static {v9, p2, v1, p3, v0}, LX/GdU;->A02(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_9
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto/16 :goto_0

    :cond_a
    move v0, p2

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/Dvy;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/hGw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j43;II)V
    .locals 30

    move-object/from16 v24, p1

    move-object/from16 v23, p5

    const v0, -0x54f5ea90

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 p1, p3

    if-nez v0, :cond_a

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 p0, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v28, p7

    if-nez v0, :cond_1

    move-object/from16 v0, v28

    invoke-static {v6, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v6, v0, v5}, LX/Dw6;->A1J(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A01(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 v29, p6

    if-nez v0, :cond_3

    move-object/from16 v0, v29

    invoke-static {v6, v0}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    move/from16 v25, p9

    and-int/lit8 v7, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v7, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    move-object/from16 v0, v24

    invoke-static {v6, v0}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    and-int/lit8 v2, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_6

    and-int v0, v0, p8

    if-nez v0, :cond_7

    move-object/from16 v0, v23

    invoke-static {v6, v0}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    const v1, 0x92493

    and-int/2addr v1, v4

    const v0, 0x92492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v6, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v7, :cond_8

    sget-object v24, LX/ipr;->A00:LX/hoA;

    :cond_8
    const/4 v7, 0x0

    if-eqz v2, :cond_9

    move-object/from16 v23, v7

    :cond_9
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v2, v6

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    invoke-static {v2}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v15

    iget-object v8, v15, LX/FXl;->A01:LX/Dxi;

    sget-object v9, LX/h2I;->A01:LX/fno;

    sget-object v10, LX/iAB;->A03:LX/iAB;

    iget-wide v0, v0, LX/FZH;->A0Q:J

    move-wide/from16 v26, v0

    const v11, 0xffffda

    move-wide v12, v0

    invoke-static/range {v8 .. v13}, LX/Dxi;->A0F(LX/Dxi;LX/h2I;LX/iAB;IJ)LX/Dxi;

    move-result-object v22

    sget-object v21, LX/Dxe;->A02:LX/Dzx;

    move-object/from16 v1, v21

    move-object/from16 v0, v24

    invoke-interface {v0, v1}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x43160000    # 150.0f

    invoke-static {v1, v0}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/FYU;->A03(LX/ipr;)LX/ipr;

    move-result-object v8

    invoke-static {v3}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v1

    const/4 v10, 0x1

    move-object/from16 v0, v29

    invoke-static {v8, v1, v7, v0, v10}, LX/FYS;->A05(LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v11

    invoke-static {v3}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v9

    iget-wide v0, v2, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v8

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v7

    invoke-static {v6, v11}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v12, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_c

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    move v4, v5

    goto/16 :goto_0

    :cond_b
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    goto/16 :goto_2

    :cond_c
    invoke-static {v6, v2, v12}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v9}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v20

    sget-object v11, LX/FDW;->A06:LX/j4H;

    invoke-static {v6, v7, v11, v8}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v19

    sget-object v9, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1, v9}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v8

    sget-object v7, LX/ipr;->A00:LX/hoA;

    sget-object v1, LX/Dxe;->A01:LX/Dzx;

    shr-int/lit8 v0, v4, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v13, v0, 0x30

    move-object/from16 v0, v28

    invoke-static {v6, v1, v0, v13, v3}, LX/FQd;->A02(LX/0Qg;LX/ipr;LX/j43;II)V

    const/high16 v18, 0x41800000    # 16.0f

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v6, v3}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v17

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v16

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v14

    invoke-static {v6, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v13

    invoke-static {v6, v2, v12}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v20

    move-object/from16 v0, v17

    invoke-static {v6, v0, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v6, v14, v11}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v1, v19

    move/from16 v0, v16

    invoke-static {v6, v9, v1, v0}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v6, v13, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    sget-object v16, LX/FbW;->A00:LX/FbW;

    iget-object v15, v15, LX/FXl;->A00:LX/Dxi;

    sget-object v13, LX/iAB;->A05:LX/iAB;

    const v14, 0x3f6b851f    # 0.92f

    move-wide/from16 v0, v26

    invoke-static {v14, v0, v1}, LX/hck;->A04(FJ)J

    move-result-wide v0

    invoke-static {v15, v13, v0, v1}, LX/Dxi;->A0R(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v13

    and-int/lit8 v1, v4, 0xe

    move-object/from16 v0, p1

    invoke-static {v6, v13, v0, v1}, LX/hdq;->A0L(LX/0Qg;LX/Dxi;Ljava/lang/String;I)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v6, v7, v0}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    invoke-static/range {p0 .. p0}, LX/Dvx;->A0b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v6, v0, v1}, LX/hdq;->A0H(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v7, v10}, LX/FbW;->GqF(LX/ipr;Z)LX/ipr;

    move-result-object v0

    invoke-static {v6, v0}, LX/FYT;->A07(LX/0Qg;LX/ipr;)V

    invoke-static {v6}, LX/Dw5;->A0O(LX/0Qg;)LX/io3;

    move-result-object v14

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v13

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v0

    move-object/from16 v1, v21

    invoke-static {v6, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v6, v2, v12}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v20

    invoke-static {v6, v14, v12}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v6, v0, v11}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v19

    invoke-static {v6, v9, v0, v13}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v6, v1, v8}, LX/FYm;->A00(LX/0Qg;Ljava/lang/Object;LX/j4H;)LX/Dxh;

    move-result-object v1

    if-nez v23, :cond_e

    const v0, 0x5963f539

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v0, 0x2c2c8cab

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v6, v7}, LX/FYT;->A01(LX/Dxh;LX/0Qg;LX/ipr;)V

    :goto_1
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    move/from16 v0, v18

    invoke-static {v7, v0}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v7

    invoke-static/range {v26 .. v27}, LX/Dvz;->A0B(J)LX/flM;

    move-result-object v3

    const/16 v1, 0x1b8

    shr-int/lit8 v0, v4, 0x9

    and-int/lit8 v0, v0, 0xe

    or-int/2addr v1, v0

    move-object/from16 v0, p2

    invoke-static {v6, v7, v3, v0, v1}, LX/Dxf;->A04(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;I)V

    invoke-static {v2, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v2, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v2, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v26, 0x2

    new-instance v0, LX/GaM;

    move-object/from16 v17, v24

    move-object/from16 v18, p2

    move-object/from16 v19, v29

    move-object/from16 v20, v28

    move-object/from16 v21, p1

    move-object/from16 v22, p0

    move/from16 v24, v5

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v26}, LX/GaM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_d
    return-void

    :cond_e
    const v0, 0x5963f53a

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    invoke-virtual {v1, v7}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v8

    move-object/from16 v1, v22

    move-object/from16 v0, v23

    invoke-static {v6, v8, v1, v0}, LX/hdq;->A09(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v0, 0x2c2c827f

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    goto :goto_1
.end method

.method public static final A02(LX/0Qg;LX/ipr;LX/F7X;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIIZ)V
    .locals 30

    move-object/from16 v1, p1

    const v0, 0x1cbc8393

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_d

    move-object/from16 v0, p2

    invoke-static {v8, v0, v5}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v2

    or-int v2, v2, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move-object/from16 p1, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v3, p12

    if-nez v0, :cond_1

    invoke-static {v8, v3}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 v11, p6

    if-nez v0, :cond_2

    invoke-static {v8, v11}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 v9, p7

    if-nez v0, :cond_3

    invoke-static {v8, v9}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    move-object/from16 v14, p4

    if-nez v0, :cond_4

    invoke-static {v8, v14}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p10

    move-object/from16 v12, p5

    if-nez v0, :cond_5

    invoke-static {v8, v12}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p10

    move/from16 v7, p8

    if-nez v0, :cond_6

    invoke-static {v8, v7}, LX/Dw6;->A05(LX/0Qg;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p10

    move/from16 v6, p9

    if-nez v0, :cond_7

    invoke-static {v8, v6}, LX/Dw6;->A06(LX/0Qg;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_7
    move/from16 v4, p11

    and-int/lit16 v10, v4, 0x200

    const/high16 v0, 0x30000000

    if-nez v10, :cond_8

    and-int v0, v0, p10

    if-nez v0, :cond_9

    invoke-static {v8, v1}, LX/Dw3;->A0M(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v2, v0

    :cond_9
    const v0, 0x12492493

    and-int v15, v2, v0

    const v0, 0x12492492

    const/4 v13, 0x1

    invoke-static {v15, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v10, :cond_a

    sget-object v1, LX/ipr;->A00:LX/hoA;

    :cond_a
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v10, v8

    check-cast v10, LX/0Qn;

    invoke-static {v10, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v19

    invoke-static {v10}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v20

    const/4 v0, 0x0

    invoke-static {v8, v0, v13}, LX/hSP;->A00(LX/0Qg;II)LX/hlb;

    move-result-object v16

    invoke-static {v10}, LX/Dw3;->A0i(LX/0Qn;)LX/Dwb;

    move-result-object v17

    const/high16 v27, 0x41f00000    # 30.0f

    add-float v27, v27, p8

    new-instance v10, LX/Gfm;

    move-object v15, v10

    move-object/from16 v18, p2

    move-object/from16 v21, p1

    move-object/from16 v22, v14

    move-object/from16 v23, v12

    move-object/from16 v24, v9

    move/from16 v25, v7

    move/from16 v26, v6

    invoke-direct/range {v15 .. v26}, LX/Gfm;-><init>(LX/hlb;LX/Dwb;LX/F7X;LX/FZH;LX/FXl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FF)V

    const v13, -0x15170bca

    invoke-static {v8, v10, v13}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v26

    shr-int/lit8 v13, v2, 0x6

    and-int/lit8 v10, v13, 0xe

    or-int/lit16 v10, v10, 0x6000

    and-int/lit8 v28, v13, 0x70

    or-int v28, v28, v10

    shr-int/lit8 v2, v2, 0x15

    and-int/lit16 v2, v2, 0x380

    or-int v28, v28, v2

    move-object/from16 v23, v8

    move-object/from16 v24, v1

    move-object/from16 v25, v11

    move/from16 v29, v0

    move/from16 p0, v3

    invoke-static/range {v23 .. v30}, LX/FB9;->A01(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FIIZ)V

    :goto_1
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v0, LX/Gb5;

    move/from16 v22, v3

    move/from16 v19, v6

    move/from16 v20, v5

    move/from16 v21, v4

    move-object/from16 v16, v11

    move-object/from16 v17, v9

    move/from16 v18, v7

    move-object/from16 v13, p1

    move-object v15, v12

    move-object v10, v0

    move-object v11, v1

    move-object/from16 v12, p2

    invoke-direct/range {v10 .. v22}, LX/Gb5;-><init>(LX/ipr;LX/F7X;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIIZ)V

    invoke-static {v2, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_b
    return-void

    :cond_c
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_d
    move v2, v5

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Qg;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 12

    const v0, -0x7a9c1198

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    invoke-static {v5}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v3, p0

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v1

    invoke-static {v3}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v4

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, LX/FYz;->A05(F)LX/hlw;

    move-result-object v2

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {v2, p0}, LX/Dvx;->A0I(LX/ikx;LX/0Qg;)LX/io3;

    move-result-object v9

    invoke-static {v3}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v8

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v7

    invoke-static {p0, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v6

    sget-object v2, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_2

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    move v5, p3

    goto :goto_0

    :cond_2
    invoke-static {p0, v3, v2}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v7, v6, v8}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v6, v4, LX/FXl;->A01:LX/Dxi;

    sget-object v7, LX/h2I;->A01:LX/fno;

    sget-object v8, LX/iAB;->A01:LX/iAB;

    iget-wide v10, v1, LX/FZH;->A0q:J

    const v9, 0xffffda

    invoke-static/range {v6 .. v11}, LX/Dxi;->A0F(LX/Dxi;LX/h2I;LX/iAB;IJ)LX/Dxi;

    move-result-object v2

    and-int/lit8 v0, v5, 0xe

    invoke-static {p0, v2, p1, v0}, LX/hdq;->A0L(LX/0Qg;LX/Dxi;Ljava/lang/String;I)V

    invoke-static {p2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v4, LX/FXl;->A03:LX/Dxi;

    sget-object v2, LX/iAB;->A04:LX/iAB;

    iget-wide v0, v1, LX/FZH;->A0V:J

    invoke-static {v4, v2, v0, v1}, LX/Dxi;->A0R(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v0

    invoke-static {p0, v0, v5}, LX/hdq;->A0H(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_1

    :cond_3
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_4

    const/4 v1, 0x1

    new-instance v0, LX/GWx;

    invoke-direct {v0, p1, p2, p3, v1}, LX/GWx;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v2, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void
.end method

.method public static final A04(LX/0Qg;Lkotlin/jvm/functions/Function0;I)V
    .locals 12

    const v0, 0x71ecba31

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v9, 0x0

    invoke-static {v0, v2}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v6, p0

    check-cast v6, LX/0Qn;

    invoke-static {v6, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v7

    sget-object v8, LX/ipr;->A00:LX/hoA;

    const/4 v4, 0x0

    sget-object v0, LX/Dxe;->A02:LX/Dzx;

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v0, v3}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v2

    iget-wide v0, v7, LX/FZH;->A0b:J

    invoke-static {v2, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v1

    invoke-static {v9}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v1, v0, v4, p1, v5}, LX/FYS;->A05(LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v0

    const/high16 v10, 0x41a00000    # 20.0f

    invoke-static {v0, v10, v3}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v1

    const-string v0, "hatch-identity-md-button"

    invoke-static {v1, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {p0, v0}, LX/Dw6;->A0T(LX/0Qg;F)LX/io3;

    move-result-object v11

    invoke-static {v6}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v4

    invoke-static {v6}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {p0, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_1

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    move v1, p2

    goto :goto_0

    :cond_1
    invoke-static {p0, v6, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v11, v3, v2, v4}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f1c02db

    invoke-static {p0, v0, v9}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v3

    invoke-static {v8, v10}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v0

    iget-wide v1, v7, LX/FZH;->A0V:J

    invoke-static {p0, v0, v3, v1, v2}, LX/Dxf;->A0B(LX/0Qg;LX/ipr;LX/hGw;J)V

    const v0, 0x7f1425cd

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6}, LX/FXl;->A00(LX/0Qn;)LX/Dxi;

    move-result-object v3

    sget-object v0, LX/iAB;->A03:LX/iAB;

    invoke-static {v3, v0, v1, v2}, LX/Dxi;->A0R(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v0

    invoke-static {p0, v0, v4}, LX/hdq;->A0H(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    invoke-static {v6, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_1

    :cond_2
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x4c

    invoke-static {p2, v0, p1, v1}, LX/GdT;->A01(IILjava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
