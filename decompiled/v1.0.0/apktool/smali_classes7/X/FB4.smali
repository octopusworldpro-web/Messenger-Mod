.class public abstract LX/FB4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;Ljava/lang/String;II)V
    .locals 31

    move-object/from16 v23, p1

    const/4 v12, 0x0

    move-object/from16 v14, p2

    invoke-static {v14, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x49c347be    # 1599735.8f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v13, p3

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_d

    invoke-static {v0, v14}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    move/from16 v22, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_c

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    invoke-static {v5}, LX/Dw3;->A1H(I)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v2, :cond_1

    sget-object v23, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v1, LX/FCa;->A00:LX/fiu;

    move-object v11, v0

    check-cast v11, LX/0Qn;

    invoke-static {v11, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Gnp;

    sget-object v1, LX/FDC;->A00:LX/fiu;

    invoke-static {v11, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ENx;

    iget-object v1, v1, LX/ENx;->A01:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    invoke-static {v1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/EAZ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/EAZ;->A00:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0}, LX/XR2;->A00(LX/0Qg;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-static {v4}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v3

    const-class v1, LX/E0U;

    invoke-static {v1}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v21, 0x0

    const/16 v20, 0x4

    const/16 p3, 0x2

    move-object/from16 v1, v21

    invoke-static {v6, v4, v3, v1, v2}, LX/3c3;->A00(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/String;LX/Pkr;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, LX/E0U;

    iget-object v1, v2, LX/E0U;->A04:LX/Dvv;

    invoke-static {v0, v1}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v19

    invoke-interface/range {v19 .. v19}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/EF4;->A04:LX/EF4;

    invoke-static {v3, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    new-array v3, v12, [Ljava/lang/Object;

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v9, :cond_2

    const/16 v1, 0x37

    invoke-static {v11, v1}, LX/Dvz;->A0p(LX/0Qn;I)LX/Vn7;

    move-result-object v1

    :cond_2
    invoke-static {v0, v1, v3}, LX/Dvx;->A0W(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    invoke-static {v11}, LX/Dw3;->A0W(LX/0Qn;)Landroid/content/Context;

    move-result-object v8

    invoke-static {v11}, LX/Dw2;->A0W(LX/0Qn;)LX/Gnf;

    move-result-object v7

    const v1, 0x7f1420f1

    invoke-static {v0, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v6

    const v1, 0x7f1420f3

    invoke-static {v0, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/FZS;->A00(LX/0Qg;)Ljava/lang/String;

    move-result-object v3

    const/16 p1, 0x5

    filled-new-array {v2, v8, v7, v4, v3}, [Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v0, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v7, v8, v4, v1}, LX/Dw4;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v16

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_3

    if-ne v1, v9, :cond_4

    :cond_3
    const/16 p0, 0xb

    new-instance v1, LX/GSR;

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v30, v21

    move-object/from16 v24, v1

    move-object/from16 v25, v8

    move-object/from16 v26, v2

    move-object/from16 v27, v7

    invoke-direct/range {v24 .. v31}, LX/GSR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v11, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    invoke-static {v0, v1, v15}, LX/Dvx;->A1B(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface/range {v19 .. v19}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/EF4;->A03:LX/EF4;

    if-ne v3, v1, :cond_a

    const v1, -0x23f46dae

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    filled-new-array {v10, v8, v7, v6}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v7, v8, v6}, LX/Dw4;->A1K(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v10, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_5

    if-ne v1, v9, :cond_6

    :cond_5
    new-instance v1, LX/VUr;

    move-object/from16 v27, v1

    move-object/from16 v28, v8

    move-object/from16 v29, v10

    move-object/from16 v30, v7

    move-object/from16 p0, v6

    invoke-direct/range {v27 .. v32}, LX/VUr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v11, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    invoke-static {v0, v1, v3}, LX/Dvx;->A1A(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)V

    :goto_2
    invoke-static {v11, v12}, LX/0Qn;->A13(LX/0Qn;Z)V

    move/from16 v1, v20

    invoke-static {v5, v1}, LX/Dw2;->A1N(II)Z

    move-result v3

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_7

    if-ne v1, v9, :cond_8

    :cond_7
    sget-object v1, LX/EIL;->A0X:LX/EIL;

    invoke-static {v1, v14}, LX/Dw2;->A0w(LX/EIL;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v11, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Ljava/util/Map;

    invoke-static {v11}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v30

    sget-object v27, LX/Ftx;->A00:LX/Ftx;

    sget-object v7, Lcom/meta/hatch/analytics/HatchOrigin;->A05:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v9, LX/EHg;->A04:LX/EHg;

    sget-object v8, Lcom/meta/hatch/analytics/HatchScreen;->A0b:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v6, LX/EIM;->A23:LX/EIM;

    shr-int/lit8 v3, v5, 0x3

    and-int/lit8 v11, v3, 0xe

    const v3, 0x361b0

    or-int/2addr v11, v3

    const/16 v12, 0x3fa4

    move-object v4, v0

    move-object/from16 v5, v23

    move-object v10, v1

    invoke-static/range {v4 .. v12}, LX/FYF;->A06(LX/0Qg;LX/ipr;LX/EIM;Lcom/meta/hatch/analytics/HatchOrigin;Lcom/meta/hatch/analytics/HatchScreen;LX/EHg;Ljava/util/Map;II)LX/ipr;

    move-result-object v4

    const-string v3, "hatch-idea-report"

    invoke-static {v4, v3}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v26

    const v3, 0x7f1420f2

    invoke-static {v0, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v5

    new-instance v3, LX/F4G;

    move-object/from16 v4, v21

    invoke-direct {v3, v5, v4}, LX/F4G;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/Vzo;

    move-object/from16 v28, v4

    move-object/from16 v29, v17

    move-object/from16 p0, v2

    move-object/from16 p1, v1

    move/from16 p4, v18

    invoke-direct/range {v28 .. v35}, LX/Vzo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v1, 0x76d0d327

    invoke-static {v0, v4, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v30

    new-instance v5, LX/Gdv;

    move/from16 v4, v20

    move-object/from16 v2, v17

    move/from16 v1, v18

    invoke-direct {v5, v4, v2, v1}, LX/Gdv;-><init>(ILjava/lang/Object;Z)V

    const v1, -0x31f87715

    invoke-static {v0, v5, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p0

    const/16 p1, 0x6c00

    const/16 p2, 0x3e2

    move-object/from16 v29, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v0

    move-object/from16 v28, v3

    invoke-static/range {v24 .. v33}, LX/FYs;->A00(LX/hlb;LX/0Qg;LX/ipr;LX/Gii;LX/F4G;Lkotlin/jvm/functions/Function0;LX/j4H;Lkotlin/jvm/functions/Function3;II)V

    :goto_3
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v3

    if-eqz v3, :cond_9

    const/16 v2, 0x32

    move/from16 v1, v22

    move-object/from16 v0, v23

    invoke-static {v0, v14, v13, v1, v2}, LX/GdV;->A01(LX/ipr;Ljava/lang/String;III)LX/GdV;

    move-result-object v0

    invoke-static {v3, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void

    :cond_a
    const v1, -0x23f1d17c

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    goto/16 :goto_2

    :cond_b
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_c
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v23

    invoke-static {v0, v1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_1

    :cond_d
    move v5, v13

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/Dvy;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 41

    move-object/from16 v8, p1

    const v0, 0x264fcb00

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_7

    invoke-static {v1, v13}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    move-object/from16 v12, p3

    if-nez v2, :cond_0

    invoke-static {v1, v12}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    move/from16 v11, p6

    if-nez v2, :cond_1

    invoke-static {v1, v11}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v5, p5, 0x8

    if-eqz v5, :cond_6

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v3, v0, 0x493

    const/16 v2, 0x492

    const/16 v26, 0x0

    invoke-static {v3, v2}, LX/5NA;->A1R(II)Z

    move-result v2

    invoke-static {v1, v0, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    if-eqz v5, :cond_3

    sget-object v8, LX/ipr;->A00:LX/hoA;

    :cond_3
    sget-object v2, LX/FRm;->A01:LX/fiu;

    move-object v3, v1

    check-cast v3, LX/0Qn;

    invoke-static {v3, v2}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v6

    const v2, 0x7f1420ef

    invoke-static {v1, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v22

    invoke-static {v8}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v2

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v2, v5}, LX/Dvy;->A0S(LX/ipr;F)LX/ipr;

    move-result-object v18

    const/high16 v2, 0x41d00000    # 26.0f

    invoke-static {v2}, LX/hbg;->A03(F)LX/fie;

    move-result-object v30

    invoke-static {v3}, LX/FXl;->A00(LX/0Qn;)LX/Dxi;

    move-result-object v7

    iget-wide v2, v6, LX/FZH;->A0V:J

    invoke-static {v2, v3}, LX/hck;->A00(J)F

    move-result v10

    invoke-static {v11}, LX/Dw5;->A00(I)F

    move-result v9

    mul-float/2addr v9, v10

    const/4 v14, 0x0

    invoke-static {v9, v2, v3}, LX/hck;->A04(FJ)J

    move-result-wide v2

    invoke-static {v7, v2, v3}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v31

    iget-wide v9, v6, LX/FZH;->A00:J

    iget-wide v2, v6, LX/FZH;->A0J:J

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v5, v6}, LX/Dvx;->A06(FF)LX/hlx;

    move-result-object v28

    sget-wide v33, LX/hck;->A05:J

    const/high16 v32, 0x3f800000    # 1.0f

    sget-object v29, LX/FDd;->A05:LX/igr;

    sget-wide p0, LX/hck;->A06:J

    new-instance v20, LX/FNz;

    move-object/from16 v27, v20

    move-wide/from16 v35, v33

    move-wide/from16 v37, v9

    move-wide/from16 v39, v2

    move-wide/from16 p2, p0

    invoke-direct/range {v27 .. v44}, LX/FNz;-><init>(LX/inJ;LX/igr;LX/igx;LX/Dxi;FJJJJJJ)V

    and-int/lit8 v2, v0, 0x7e

    shl-int/lit8 v0, v0, 0xc

    invoke-static {v0, v2}, LX/Dw4;->A04(II)I

    move-result v28

    const/16 v27, 0x6

    const v30, 0x3fba0

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v19, v14

    move-object/from16 v23, v12

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move/from16 v29, v27

    move/from16 v31, v26

    move/from16 v32, v11

    move/from16 v33, v26

    move/from16 v34, v26

    move/from16 v35, v26

    move-object/from16 v21, v13

    move-object/from16 v17, v1

    invoke-static/range {v14 .. v35}, LX/FVm;->A02(LX/iqW;LX/hWt;LX/hRU;LX/0Qg;LX/ipr;LX/ipg;LX/FNz;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;IIIIIZZZZZ)V

    :goto_2
    invoke-interface {v1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 p5, 0xd

    new-instance v0, LX/GdY;

    move-object/from16 v40, v0

    move-object/from16 p0, v8

    move-object/from16 p1, v13

    move-object/from16 p2, v12

    move/from16 p3, v4

    invoke-direct/range {v40 .. v47}, LX/GdY;-><init>(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {v1}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_6
    and-int/lit16 v2, v4, 0xc00

    if-nez v2, :cond_2

    invoke-static {v1, v8}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_1

    :cond_7
    move v0, v4

    goto/16 :goto_0
.end method
