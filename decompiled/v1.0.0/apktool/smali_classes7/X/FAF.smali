.class public abstract LX/FAF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/PdpDisclosure;Lkotlin/jvm/functions/Function1;II)V
    .locals 35

    move-object/from16 v22, p1

    const v0, 0x6976377c

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_4

    invoke-static {v7, v6, v5}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p4, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_3

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v10, 0x93

    const/16 v0, 0x92

    const/16 v21, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v7, v10, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v2, :cond_2

    sget-object v22, LX/ipr;->A00:LX/hoA;

    :cond_2
    sget-object v20, LX/FRm;->A01:LX/fiu;

    move-object v4, v7

    check-cast v4, LX/0Qn;

    move-object/from16 v0, v20

    invoke-static {v4, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v19

    sget-object v0, LX/EgZ;->A0A:LX/fiu;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ESm;

    iget-object v0, v0, LX/ESm;->A01:LX/EV2;

    move-object/from16 p3, v0

    invoke-static/range {v22 .. v22}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v9

    invoke-static {}, LX/FYz;->A00()LX/hlw;

    move-result-object v1

    sget-object v0, LX/FDd;->A05:LX/igr;

    const/4 v12, 0x6

    invoke-static {v1, v7, v0, v12}, LX/Dxg;->A02(LX/ikw;LX/0Qg;LX/igr;I)LX/io3;

    move-result-object v8

    iget-wide v0, v4, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v3

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v2

    invoke-static {v7, v9}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v14, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_5

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v22

    invoke-static {v7, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto :goto_1

    :cond_4
    move v10, v5

    goto :goto_0

    :cond_5
    invoke-static {v7, v4, v14}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v8}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v18

    sget-object v13, LX/FDW;->A06:LX/j4H;

    invoke-static {v7, v2, v13, v3}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v17

    sget-object v11, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v11}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v16

    sget-object v15, LX/Dxh;->A00:LX/Dxh;

    const v1, 0x7f1c02fb

    move/from16 v0, v21

    invoke-static {v7, v1, v0}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v9

    sget-object v8, LX/ipr;->A00:LX/hoA;

    invoke-static {v8}, LX/Dxe;->A0C(LX/ipr;)LX/ipr;

    move-result-object v3

    const/4 v2, 0x0

    move-object/from16 v0, v19

    iget-wide v0, v0, LX/FZH;->A0V:J

    invoke-static {v7, v3, v9, v0, v1}, LX/Dxf;->A0B(LX/0Qg;LX/ipr;LX/hGw;J)V

    invoke-virtual {v15, v8}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v9

    invoke-static {}, LX/FYz;->A04()LX/hlw;

    move-result-object v3

    invoke-static {v3, v7, v12}, LX/Dvx;->A0J(LX/ikx;LX/0Qg;I)LX/io3;

    move-result-object v15

    invoke-static {v4}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v12

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v7, v9}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    invoke-static {v7, v4, v14}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v18

    invoke-static {v7, v15, v14}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v7, v3, v13}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v3, v17

    invoke-static {v7, v11, v3, v12}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v3, v16

    invoke-static {v7, v9, v3}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-object v11, v6, Lcom/meta/hatch/shopping/model/PdpDisclosure;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v9, :cond_6

    const/16 v3, 0x69

    invoke-static {v4, v3}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v12

    :cond_6
    move/from16 v3, v21

    invoke-static {v8, v12, v3}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v8

    move-object/from16 v3, p3

    iget-object v12, v3, LX/EV2;->A05:LX/Dxi;

    sget-object v3, LX/iAB;->A03:LX/iAB;

    const-wide/16 v33, 0x0

    invoke-static {v12, v3, v0, v1}, LX/Dxi;->A0R(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v0

    invoke-static {v7, v8, v0, v11}, LX/hdq;->A09(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    and-int/lit8 v0, v10, 0xe

    and-int/lit8 v11, v10, 0x70

    or-int/2addr v11, v0

    const v0, 0x2e03ed05    # 2.9996467E-11f

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    iget-object v10, v6, Lcom/meta/hatch/shopping/model/PdpDisclosure;->A01:Ljava/lang/String;

    if-nez v10, :cond_7

    iget-object v0, v6, Lcom/meta/hatch/shopping/model/PdpDisclosure;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Dw4;->A0W(Ljava/lang/String;)LX/iA3;

    move-result-object v3

    :goto_2
    move/from16 v0, v21

    invoke-static {v4, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v0, p3

    iget-object v2, v0, LX/EV2;->A03:LX/Dxi;

    move-object/from16 v0, v19

    iget-wide v0, v0, LX/FZH;->A0e:J

    invoke-static {v2, v0, v1}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v0

    invoke-static {v7, v3, v0}, LX/hdq;->A0G(LX/0Qg;LX/iA3;LX/Dxi;)V

    invoke-static {v4}, LX/Dw1;->A11(LX/0Qn;)V

    goto/16 :goto_3

    :cond_7
    const v0, 0x7f1421a8

    invoke-static {v7, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v0, v20

    invoke-static {v4, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A00:J

    move-object/from16 v3, p4

    invoke-static {v7, v3}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    and-int/lit8 v3, v11, 0xe

    xor-int/lit8 v3, v3, 0x6

    const/4 v12, 0x4

    if-le v3, v12, :cond_8

    invoke-interface {v7, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    :cond_8
    and-int/lit8 v11, v11, 0x6

    const/4 v3, 0x0

    if-ne v11, v12, :cond_a

    :cond_9
    const/4 v3, 0x1

    :cond_a
    invoke-static {v7, v8, v3}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v7, v0, v1, v3}, LX/Dvx;->A1S(LX/0Qg;JZ)Z

    move-result v11

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_b

    if-ne v3, v9, :cond_c

    :cond_b
    invoke-static {}, LX/Dw5;->A0c()LX/i9r;

    move-result-object v3

    iget-object v9, v6, Lcom/meta/hatch/shopping/model/PdpDisclosure;->A00:Ljava/lang/String;

    invoke-virtual {v3, v9}, LX/i9r;->A0C(Ljava/lang/String;)V

    const-string v9, " "

    invoke-virtual {v3, v9}, LX/i9r;->A0C(Ljava/lang/String;)V

    const v30, 0xfffe

    new-instance v9, LX/Fcr;

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-wide/from16 v31, v0

    move-wide/from16 p0, v33

    move-object/from16 v23, v9

    invoke-direct/range {v23 .. v36}, LX/Fcr;-><init>(LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/EVM;LX/hEt;IJJJ)V

    new-instance v11, LX/hPv;

    invoke-direct {v11, v9, v2, v2, v2}, LX/hPv;-><init>(LX/Fcr;LX/Fcr;LX/Fcr;LX/Fcr;)V

    const/4 v1, 0x1

    new-instance v0, LX/Fcw;

    invoke-direct {v0, v10, v13, v1}, LX/Fcw;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v0, v11, v10}, LX/Dw5;->A06(LX/i9r;LX/ih8;LX/hPv;Ljava/lang/String;)I

    move-result v1

    :try_start_0
    invoke-virtual {v3, v8}, LX/i9r;->A0C(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v1}, LX/i9r;->A04(I)V

    invoke-virtual {v3}, LX/i9r;->A02()LX/iA3;

    move-result-object v3

    invoke-static {v4, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_c
    check-cast v3, LX/iA3;

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v1}, LX/i9r;->A04(I)V

    throw v0

    :cond_d
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    :goto_3
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p3, 0x1e

    new-instance v0, LX/Gdf;

    move-object/from16 v33, p4

    move-object/from16 v34, v6

    move-object/from16 p0, v22

    move/from16 p1, v5

    move-object/from16 v32, v0

    invoke-direct/range {v32 .. v38}, LX/Gdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_e
    return-void
.end method

.method public static final A01(LX/0Qg;LX/ipr;Ljava/lang/String;II)V
    .locals 17

    move-object/from16 v14, p1

    const/4 v4, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x26b149f

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v9, 0x4

    if-nez v0, :cond_a

    invoke-static {v13, v3}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    move/from16 v1, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_9

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    invoke-static {v6}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v13, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v5, :cond_1

    sget-object v14, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v0, LX/EeF;->A00:LX/fiu;

    move-object v11, v13

    check-cast v11, LX/0Qn;

    invoke-static {v11, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Fzs;

    iget-object v5, v8, LX/Fzs;->A05:LX/FzV;

    invoke-static {v6, v9}, LX/Dw2;->A1N(II)Z

    move-result v0

    invoke-static {v13, v5, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_3

    :cond_2
    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v10, LX/EAk;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/EAk;->A01:Ljava/lang/String;

    iput-object v5, v10, LX/EAk;->A00:LX/FzV;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v10, LX/M0B;

    invoke-static {v13}, LX/XR2;->A00(LX/0Qg;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-static {v7}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v5

    const-class v0, LX/E0F;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v10, v7, v5, v12, v0}, LX/3c3;->A00(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/String;LX/Pkr;)Landroidx/lifecycle/ViewModel;

    move-result-object v7

    check-cast v7, LX/E0F;

    invoke-static {v11}, LX/Dw1;->A0N(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    iget-object v0, v7, LX/E0F;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x6b0e1181

    invoke-static {v13, v10, v0}, LX/Dvz;->A1R(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_5

    :cond_4
    invoke-static {v11, v10, v9}, LX/GWM;->A00(LX/0Qn;Ljava/lang/Object;I)LX/GWM;

    move-result-object v5

    :cond_5
    invoke-static {v13, v5, v10}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v11, v4}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v4

    if-eqz v4, :cond_6

    const/16 v0, 0x8

    invoke-static {v14, v3, v2, v1, v0}, LX/GdV;->A01(LX/ipr;Ljava/lang/String;III)LX/GdV;

    move-result-object v0

    :goto_2
    invoke-static {v4, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_6
    return-void

    :cond_7
    const v0, -0x6b0ca19f

    invoke-interface {v13, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v11, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v0, 0x7f1421ab

    invoke-static {v13, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/F4G;

    invoke-direct {v5, v0, v12}, LX/F4G;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/GWc;

    invoke-direct {v4, v10, v9}, LX/GWc;-><init>(Ljava/lang/Object;I)V

    const v0, 0x6b6cd818

    invoke-static {v13, v4, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p1

    const/16 v0, 0xc

    new-instance v4, LX/Gdw;

    invoke-direct {v4, v8, v7, v0}, LX/Gdw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x70e0992c

    invoke-static {v13, v4, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p2

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xc00

    const/16 p4, 0x3f2

    move-object v15, v12

    move-object/from16 p0, v12

    move/from16 p3, v0

    move-object/from16 v16, v5

    invoke-static/range {v12 .. v21}, LX/FYs;->A00(LX/hlb;LX/0Qg;LX/ipr;LX/Gii;LX/F4G;Lkotlin/jvm/functions/Function0;LX/j4H;Lkotlin/jvm/functions/Function3;II)V

    goto :goto_3

    :cond_8
    invoke-interface {v13}, LX/0Qg;->Gcp()V

    :goto_3
    invoke-interface {v13}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v4

    if-eqz v4, :cond_6

    const/16 v0, 0x9

    invoke-static {v14, v3, v2, v1, v0}, LX/GdV;->A01(LX/ipr;Ljava/lang/String;III)LX/GdV;

    move-result-object v0

    goto :goto_2

    :cond_9
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v14}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_a
    move v6, v2

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/Dvy;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
