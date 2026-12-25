.class public abstract LX/FAG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/pager/PagerState;LX/0Qg;LX/ipr;III)V
    .locals 17

    move-object/from16 v3, p2

    const v0, 0x7e0b1695

    move-object/from16 v11, p1

    invoke-interface {v11, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v13, p3

    if-nez v0, :cond_4

    invoke-static {v11, v13}, LX/Dw2;->A0D(LX/0Qg;I)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v10, p0

    if-nez v0, :cond_0

    invoke-static {v11, v10}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_3

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v6, 0x93

    const/16 v0, 0x92

    const/16 v16, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v11, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v4, :cond_2

    sget-object v3, LX/ipr;->A00:LX/hoA;

    :cond_2
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v4, v11

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v5

    const/high16 v1, 0x42400000    # 48.0f

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v1}, LX/hbg;->A03(F)LX/fie;

    move-result-object v0

    invoke-static {v3, v0, v5}, LX/FYU;->A09(LX/ipr;LX/igx;LX/FZH;)LX/ipr;

    move-result-object v0

    invoke-static/range {v16 .. v16}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v9

    invoke-static {v4}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v8

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v7

    invoke-static {v11, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v5

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_5

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v3}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_4
    move v6, v2

    goto :goto_0

    :cond_5
    invoke-static {v11, v4, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v9, v7, v5, v8}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/ipr;->A00:LX/hoA;

    const/high16 v1, 0x41c00000    # 24.0f

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v5, v1, v0}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v12

    and-int/lit8 v0, v6, 0xe

    or-int/lit16 v15, v0, 0xd80

    and-int/lit8 v0, v6, 0x70

    or-int/2addr v15, v0

    const/16 v14, 0x8

    invoke-static/range {v10 .. v16}, LX/FQ3;->A00(Landroidx/compose/foundation/pager/PagerState;LX/0Qg;LX/ipr;IIII)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_2

    :cond_6
    invoke-interface {v11}, LX/0Qg;->Gcp()V

    :goto_2
    invoke-interface {v11}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/GXU;

    move-object/from16 p0, v3

    move/from16 p1, v13

    move-object/from16 p2, v10

    move/from16 p3, v2

    move/from16 p5, v16

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/GXU;-><init>(Ljava/lang/Object;ILjava/lang/Object;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_7
    return-void
.end method

.method public static final A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;II)V
    .locals 42

    move-object/from16 v21, p1

    const/4 v1, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7ce38534

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/0Qg;->Gen(I)V

    move/from16 v12, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_15

    invoke-static {v2, v3}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    move/from16 v20, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_14

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    invoke-static {v5}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v4, :cond_1

    sget-object v21, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v0, LX/EeF;->A00:LX/fiu;

    move-object v8, v2

    check-cast v8, LX/0Qn;

    invoke-static {v8, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Fzs;

    invoke-static {v8}, LX/Dw3;->A0p(LX/0Qn;)LX/Gnp;

    move-result-object v9

    iget-object v4, v0, LX/Fzs;->A05:LX/FzV;

    invoke-static {v2, v3, v4}, LX/Dw1;->A1N(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_3

    :cond_2
    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v7, LX/EAj;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/EAj;->A00:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iput-object v4, v7, LX/EAj;->A01:LX/FzV;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v7, LX/M0B;

    invoke-static {v2}, LX/XR2;->A00(LX/0Qg;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v6

    if-eqz v6, :cond_16

    invoke-static {v6}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v5

    const-class v0, LX/E0O;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v4

    const/16 v19, 0x0

    move-object/from16 v0, v19

    invoke-static {v7, v6, v5, v0, v4}, LX/3c3;->A00(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/String;LX/Pkr;)Landroidx/lifecycle/ViewModel;

    move-result-object v6

    check-cast v6, LX/E0O;

    iget-object v0, v6, LX/E0O;->A03:LX/Dvv;

    invoke-static {v2, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v0

    invoke-static {v0}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v0

    if-nez v0, :cond_7

    const v0, 0x70d23611

    invoke-interface {v2, v0}, LX/0Qg;->Gel(I)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v2, v9}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_5

    :cond_4
    const/4 v0, 0x5

    invoke-static {v8, v9, v0}, LX/GWM;->A00(LX/0Qn;Ljava/lang/Object;I)LX/GWM;

    move-result-object v4

    :cond_5
    invoke-static {v2, v4, v5}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v8, v1}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v4

    if-eqz v4, :cond_6

    const/16 v2, 0x2e

    move/from16 v1, v20

    move-object/from16 v0, v21

    invoke-static {v3, v0, v12, v1, v2}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    :goto_2
    invoke-static {v4, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_6
    return-void

    :cond_7
    const v0, 0x70d3932e

    invoke-interface {v2, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v8, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_12

    const v4, -0x2de89fba

    invoke-interface {v2, v4}, LX/0Qg;->Gel(I)V

    sget-object v4, LX/FUw;->A01:LX/fiu;

    invoke-static {v8, v4}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/EF8;->A04:LX/EF8;

    invoke-static {v5, v4}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    invoke-static {v8, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    iget-object v15, v6, LX/E0O;->A01:LX/j43;

    iget v6, v6, LX/E0O;->A00:I

    invoke-interface {v2, v15}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_8

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_9

    :cond_8
    const/16 v4, 0x52

    new-instance v5, LX/Shb;

    invoke-direct {v5, v15, v4}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x2

    const/16 v36, 0x0

    invoke-static {v2, v5, v6, v1, v4}, LX/hVn;->A01(LX/0Qg;Lkotlin/jvm/functions/Function0;III)LX/fid;

    move-result-object v18

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    sget-object v11, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v11, :cond_a

    new-instance v7, LX/iKQ;

    invoke-direct {v7}, LX/iKQ;-><init>()V

    invoke-static {v8, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    check-cast v7, LX/iKQ;

    invoke-static {v8}, LX/Dw3;->A0f(LX/0Qn;)LX/irY;

    move-result-object v5

    const/high16 v4, 0x43700000    # 240.0f

    invoke-interface {v5, v4}, LX/irY;->GiN(F)F

    move-result v17

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v5

    invoke-static {v15}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v4

    invoke-static {v4, v5}, LX/1IJ;->A06(LX/4Il;I)I

    move-result v5

    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/EPc;

    const-string v4, "product_details_page_"

    invoke-static {v4, v5}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    iget-object v4, v6, LX/EPc;->A00:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v5, -0x263bf086

    invoke-interface {v2, v5}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v4, v14}, LX/FXt;->A00(LX/0Qg;Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;Ljava/lang/String;)LX/E1j;

    move-result-object v5

    invoke-static {v2, v4, v5, v14}, LX/FXt;->A01(LX/0Qg;Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;LX/E1j;Ljava/lang/String;)LX/EKj;

    move-result-object v4

    if-eqz v4, :cond_11

    const v5, -0x5937076f

    invoke-interface {v2, v5}, LX/0Qg;->Gel(I)V

    iget-object v4, v4, LX/EKj;->A00:LX/E1X;

    iget-object v4, v4, LX/E1X;->A0A:LX/Dvv;

    invoke-static {v2, v4}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v4

    invoke-static {v4}, LX/Dw1;->A1U(LX/igj;)Z

    move-result p3

    invoke-static {v8, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    invoke-static {v8, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static/range {v21 .. v21}, LX/Dvy;->A0M(LX/ipr;)LX/ipr;

    move-result-object v23

    sget-object v27, LX/EIF;->A0T:LX/EIF;

    if-eqz v0, :cond_10

    const v0, 0x70e146a9

    invoke-static {v2, v0}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v24

    const/16 v4, 0x15e

    const v0, 0x546986fc

    invoke-interface {v2, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/FXg;->A00:LX/fiu;

    invoke-static {v8, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EMI;

    if-eqz v0, :cond_f

    iget-object v5, v0, LX/EMI;->A00:LX/GoA;

    if-eqz v5, :cond_f

    sget-object v0, LX/Ed7;->A00:LX/fiu;

    invoke-static {v8, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/GlB;

    sget-object v0, LX/EgB;->A01:LX/GjU;

    invoke-static {v0, v4, v1}, LX/Dvx;->A04(LX/GjU;II)LX/hkt;

    move-result-object v16

    new-instance v4, LX/fbq;

    invoke-direct {v4, v5, v1}, LX/fbq;-><init>(Ljava/lang/Object;I)V

    const/high16 v13, 0x3f800000    # 1.0f

    check-cast v5, LX/hpB;

    new-instance v0, LX/Dzi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/Dzi;->A01:LX/hpB;

    iput-object v4, v0, LX/Dzi;->A02:Lkotlin/jvm/functions/Function0;

    iput v13, v0, LX/Dzi;->A00:F

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v16 .. v16}, LX/hdQ;->A01(LX/iqM;)LX/Sw5;

    move-result-object v5

    invoke-static/range {v16 .. v16}, LX/hdQ;->A08(LX/iqM;)LX/fhr;

    move-result-object v4

    invoke-interface {v10, v5, v4, v0}, LX/GlB;->ABG(LX/aei;LX/aej;LX/ipr;)LX/ipr;

    move-result-object v24

    invoke-static {v8, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_5
    invoke-static {v8, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_6
    sget-object v4, LX/EHg;->A0B:LX/EHg;

    sget-object v0, Lcom/meta/hatch/analytics/HatchScreen;->A11:Lcom/meta/hatch/analytics/HatchScreen;

    new-instance v13, LX/UPY;

    invoke-direct {v13, v0, v4}, LX/UPY;-><init>(Lcom/meta/hatch/analytics/HatchScreen;LX/EHg;)V

    invoke-interface {v2, v9}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_b

    if-ne v10, v11, :cond_c

    :cond_b
    const/16 v0, 0x28

    invoke-static {v8, v9, v0}, LX/Dw0;->A0q(LX/0Qn;Ljava/lang/Object;I)LX/fbq;

    move-result-object v10

    :cond_c
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x3

    new-instance v0, LX/Gfk;

    invoke-direct {v0, v14, v6, v4}, LX/Gfk;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v4, -0x58abec07

    invoke-static {v2, v0, v4}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v34

    move-object/from16 v4, v18

    move/from16 v0, v17

    invoke-static {v2, v4, v0}, LX/Dw5;->A1U(LX/0Qg;Ljava/lang/Object;F)Z

    move-result v4

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_d

    if-ne v0, v11, :cond_e

    :cond_d
    const/16 v11, 0xb

    new-instance v0, LX/VQ9;

    move-object/from16 v5, v18

    move/from16 v4, v17

    invoke-direct {v0, v7, v5, v4, v11}, LX/VQ9;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v8, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/Gg9;

    move-object/from16 v37, v4

    move-object/from16 v38, v18

    move-object/from16 v39, v7

    move-object/from16 v40, v3

    move-object/from16 v41, v6

    move-object/from16 p0, v9

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    invoke-direct/range {v37 .. v46}, LX/Gg9;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/iKQ;Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;LX/EPc;LX/Gnp;Ljava/lang/String;LX/j43;ZZ)V

    const v5, -0x36dea7f0    # -660865.0f

    const/16 p0, 0x1

    invoke-static {v2, v4, v5}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v35

    const v39, 0xc00030

    const v40, 0x162d0

    const-string v29, ""

    const v38, 0x6030c06

    move-object/from16 v26, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v10

    move-object/from16 v32, v0

    move-object/from16 v33, v19

    move/from16 v37, v1

    move/from16 v41, v1

    move/from16 p1, v1

    move-object/from16 v22, v2

    move-object/from16 v25, v19

    move-object/from16 v28, v13

    invoke-static/range {v22 .. v43}, LX/FYi;->A00(LX/0Qg;LX/ipr;LX/ipr;LX/hck;LX/Dxi;LX/EIF;LX/UPY;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;Lkotlin/jvm/functions/Function3;LX/4aF;FIIIIZZZ)V

    goto :goto_7

    :cond_f
    invoke-static {v8, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_5

    :cond_10
    const v0, 0x70e2dd2c

    invoke-static {v2, v8, v0, v1}, LX/Dvz;->A08(LX/0Qg;LX/0Qn;IZ)LX/hoA;

    move-result-object v24

    goto/16 :goto_6

    :cond_11
    const v4, -0x593638f8

    invoke-interface {v2, v4}, LX/0Qg;->Gel(I)V

    invoke-static {v8, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v4, v5, LX/E1j;->A0R:LX/Dvv;

    invoke-static {v2, v4}, LX/FVX;->A04(LX/0Qg;LX/Dvv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/FY9;

    iget-object v4, v4, LX/FY9;->A02:LX/EVB;

    iget-object v4, v4, LX/EVB;->A00:Lcom/meta/hatch/shopping/model/PdpAction;

    invoke-static {v4}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result p3

    goto/16 :goto_4

    :cond_12
    const v4, 0x70d4ad4f

    invoke-interface {v2, v4}, LX/0Qg;->Gel(I)V

    invoke-static {v8, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 p4, 0x0

    goto/16 :goto_3

    :cond_13
    invoke-interface {v2}, LX/0Qg;->Gcp()V

    :goto_7
    invoke-interface {v2}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v4

    if-eqz v4, :cond_6

    const/16 v2, 0x2f

    move/from16 v1, v20

    move-object/from16 v0, v21

    invoke-static {v3, v0, v12, v1, v2}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    goto/16 :goto_2

    :cond_14
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v21

    invoke-static {v2, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_15
    move v5, v12

    goto/16 :goto_0

    :cond_16
    invoke-static {}, LX/Dvy;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
