.class public abstract LX/FWl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;IIZ)V
    .locals 21

    move-object/from16 v10, p1

    move/from16 v1, p4

    const v0, -0x199bb362

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Qg;->Gen(I)V

    move/from16 v17, p3

    and-int/lit8 v6, p3, 0x1

    move/from16 v16, p2

    if-eqz v6, :cond_3

    or-int/lit8 v4, p2, 0x6

    :goto_0
    and-int/lit8 v5, p3, 0x2

    if-eqz v5, :cond_2

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v4, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v9, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v6, :cond_1

    sget-object v10, LX/ipr;->A00:LX/hoA;

    :cond_1
    invoke-static {v5, v1}, LX/Dvy;->A1U(IZ)Z

    move-result v19

    invoke-static {v9}, LX/F4H;->A00(LX/0Qg;)LX/FVN;

    move-result-object v0

    iget-object v6, v0, LX/FVN;->A08:LX/inJ;

    sget-object v0, LX/hYW;->A0A:LX/fiu;

    move-object v2, v9

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gVU;

    if-eqz v19, :cond_5

    const v0, -0xe0c58ef

    invoke-static {v9, v10, v0}, LX/Dw5;->A0J(LX/0Qg;LX/ipr;I)LX/ipr;

    move-result-object v5

    invoke-static {v6, v1}, LX/Sh1;->A01(LX/inJ;LX/gVU;)F

    move-result v4

    invoke-static {v6, v1}, LX/Sh1;->A00(LX/inJ;LX/gVU;)F

    move-result v1

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v5, v4, v0, v1, v0}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v8

    sget-object v4, LX/FDd;->A04:LX/igr;

    sget-object v1, LX/FYz;->A01:LX/ikw;

    const/16 v0, 0x30

    invoke-static {v1, v9, v4, v0}, LX/Dxg;->A02(LX/ikw;LX/0Qg;LX/igr;I)LX/io3;

    move-result-object v7

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v6

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v5

    invoke-static {v9, v8}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v4

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_7

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v1}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_3
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {v9, v10}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p2

    goto :goto_0

    :cond_4
    move/from16 v4, v16

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    const v0, -0xe01bedc

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v0, 0x7f141f77

    invoke-static {v9, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v11

    sget-object v13, LX/EgL;->A04:Lkotlin/jvm/functions/Function3;

    shl-int/lit8 v0, v4, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v14, v0, 0xc00

    const/16 v15, 0x1ff4

    const/4 v12, 0x0

    invoke-static/range {v9 .. v15}, LX/DwT;->A06(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    goto :goto_2

    :cond_6
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    :goto_2
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v18, 0xa

    new-instance v14, LX/Gci;

    move-object v15, v10

    move/from16 v19, v1

    invoke-direct/range {v14 .. v19}, LX/Gci;-><init>(LX/ipr;IIIZ)V

    goto :goto_3

    :cond_7
    invoke-static {v9, v2, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v7, v5, v4, v6}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/ipr;->A00:LX/hoA;

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v4, v0}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object p0

    sget-object v1, LX/FRm;->A01:LX/fiu;

    invoke-static {v2, v1}, LX/FZH;->A02(LX/0Qn;LX/gnv;)J

    move-result-wide p3

    const/16 p1, 0x6

    move-object/from16 v20, v9

    move/from16 p2, v3

    invoke-static/range {v20 .. v25}, LX/FYe;->A01(LX/0Qg;LX/ipr;IIJ)V

    const v0, 0x7f141f77

    invoke-static {v9, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v6

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v4, v0}, LX/Dvy;->A0Q(LX/ipr;F)LX/ipr;

    move-result-object v5

    invoke-static {v2}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v0

    iget-object v4, v0, LX/FXl;->A03:LX/Dxi;

    invoke-static {v2, v1}, LX/FZH;->A02(LX/0Qn;LX/gnv;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v0

    invoke-static {v9, v5, v0, v6}, LX/hdq;->A0A(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v9, v2, v3}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v18, 0x9

    new-instance v14, LX/Gci;

    move-object v15, v10

    invoke-direct/range {v14 .. v19}, LX/Gci;-><init>(LX/ipr;IIIZ)V

    :goto_3
    invoke-static {v0, v14}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void
.end method

.method public static final A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsScreenKey;Ljava/lang/String;II)V
    .locals 26

    move-object/from16 v4, p1

    move-object/from16 v12, p2

    const/4 v5, 0x0

    move-object/from16 v3, p3

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x56da6609

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v2, p4

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_e

    invoke-static {v0, v3}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    move/from16 p4, p5

    and-int/lit8 v7, p5, 0x2

    if-eqz v7, :cond_d

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v1, v2, 0x180

    if-nez v1, :cond_3

    and-int/lit8 v1, p5, 0x4

    if-nez v1, :cond_1

    invoke-interface {v0, v12}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v6

    const/16 v1, 0x100

    if-nez v6, :cond_2

    :cond_1
    const/16 v1, 0x80

    :cond_2
    or-int/2addr v8, v1

    :cond_3
    invoke-static {v8}, LX/Dw3;->A1K(I)Z

    move-result v1

    invoke-static {v0, v8, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, LX/0Qg;->Gdy()V

    and-int/lit8 v1, v2, 0x1

    if-eqz v1, :cond_a

    invoke-interface {v0}, LX/0Qg;->Bh0()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-interface {v0}, LX/0Qg;->Gcp()V

    :cond_4
    :goto_2
    invoke-interface {v0}, LX/0Qg;->At7()V

    sget-object v1, LX/EgM;->A02:LX/fiu;

    move-object v7, v0

    check-cast v7, LX/0Qn;

    invoke-static {v7, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    invoke-static {v7}, LX/Dw3;->A0i(LX/0Qn;)LX/Dwb;

    move-result-object v16

    sget-object v1, LX/EgM;->A04:LX/fiu;

    invoke-static {v7, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/FHg;

    new-instance v8, LX/EBj;

    move-object v15, v8

    move-object/from16 v19, v3

    move/from16 v20, v5

    invoke-direct/range {v15 .. v20}, LX/EBj;-><init>(LX/Dwb;LX/FHg;Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Z)V

    invoke-static {v0}, LX/XR2;->A00(LX/0Qg;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-static {v6}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v5

    const-class v1, LX/E1L;

    invoke-static {v1}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v8, v6, v5, v10, v1}, LX/3c3;->A00(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/String;LX/Pkr;)Landroidx/lifecycle/ViewModel;

    move-result-object v6

    check-cast v6, LX/E1L;

    iget-object v1, v6, LX/E1L;->A0B:LX/Dvv;

    invoke-static {v0, v1}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v13

    invoke-static {v7}, LX/Dw1;->A0N(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    sget-object v1, LX/EgM;->A01:LX/fiu;

    invoke-static {v7, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v15

    iget-object v1, v6, LX/E1L;->A0A:LX/Dvv;

    invoke-static {v0, v1}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v14

    invoke-interface {v0, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_5

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_6

    :cond_5
    const/16 v1, 0x66

    invoke-static {v7, v6, v1}, LX/Dw5;->A0s(LX/0Qn;Ljava/lang/Object;I)LX/VUS;

    move-result-object v8

    :cond_6
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v8}, LX/FZ2;->A0A(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_7

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v8, :cond_8

    :cond_7
    const/16 v1, 0x14

    invoke-static {v7, v5, v1}, LX/GTX;->A00(LX/0Qn;Ljava/lang/Object;I)LX/GTX;

    move-result-object v1

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const-string v7, "hatch-connector-details-"

    invoke-static {v4, v7, v3}, LX/Dw0;->A0M(LX/ipr;Ljava/lang/String;Ljava/lang/String;)LX/ipr;

    move-result-object v21

    sget-object v8, LX/EHg;->A09:LX/EHg;

    sget-object v7, Lcom/meta/hatch/analytics/HatchScreen;->A0E:Lcom/meta/hatch/analytics/HatchScreen;

    new-instance v9, LX/UPY;

    invoke-direct {v9, v7, v8}, LX/UPY;-><init>(Lcom/meta/hatch/analytics/HatchScreen;LX/EHg;)V

    const/16 v20, 0x1

    new-instance v11, LX/GgR;

    move-object/from16 v18, v6

    move-object/from16 v17, v5

    invoke-direct/range {v11 .. v20}, LX/GgR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v5, -0x6651941b

    invoke-static {v0, v11, v5}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p0

    const p3, 0x1fbd8

    const/16 p1, 0x0

    const-string v23, ""

    const p2, 0x30006

    move-object/from16 v24, v1

    move-object/from16 v25, v10

    move-object/from16 v20, v0

    move-object/from16 v22, v9

    invoke-static/range {v20 .. v29}, LX/FYi;->A02(LX/0Qg;LX/ipr;LX/UPY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/4aF;FII)V

    :goto_3
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p5, 0x39

    new-instance v0, LX/Gdh;

    move-object/from16 v25, v0

    move-object/from16 p0, v4

    move-object/from16 p1, v12

    move-object/from16 p2, v3

    move/from16 p3, v2

    invoke-direct/range {v25 .. v31}, LX/Gdh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void

    :cond_a
    if-eqz v7, :cond_b

    sget-object v4, LX/ipr;->A00:LX/hoA;

    :cond_b
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_4

    new-instance v12, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsScreenKey;

    invoke-direct {v12, v3}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsScreenKey;-><init>(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_c
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_d
    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_0

    invoke-static {v0, v4}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    goto/16 :goto_1

    :cond_e
    move v8, v2

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/Dvy;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 47

    move-object/from16 v23, p2

    move-object/from16 v21, p1

    const/4 v6, 0x0

    move-object/from16 v0, p3

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x35e44d51

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v22, p5

    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_26

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object/from16 v8, p4

    if-nez v1, :cond_0

    invoke-static {v0, v8}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    move/from16 v41, p6

    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_25

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_24

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_2
    invoke-static {v4}, LX/Dw3;->A1M(I)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    if-eqz v3, :cond_3

    sget-object v21, LX/ipr;->A00:LX/hoA;

    :cond_3
    const/4 v10, 0x0

    if-eqz v2, :cond_4

    move-object/from16 v23, v10

    :cond_4
    sget-object v1, LX/EgM;->A02:LX/fiu;

    move-object v3, v0

    check-cast v3, LX/0Qn;

    invoke-static {v3, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    invoke-static {v3}, LX/Dw3;->A0i(LX/0Qn;)LX/Dwb;

    move-result-object v20

    sget-object v1, LX/EgM;->A04:LX/fiu;

    invoke-static {v3, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/FHg;

    invoke-static {v8}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v16

    new-instance v7, LX/EBj;

    move-object v11, v7

    move-object/from16 v12, v20

    move-object/from16 v15, p3

    invoke-direct/range {v11 .. v16}, LX/EBj;-><init>(LX/Dwb;LX/FHg;Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Z)V

    invoke-static {v0}, LX/XR2;->A00(LX/0Qg;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v5

    if-eqz v5, :cond_28

    invoke-static {v5}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v2

    const-class v1, LX/E1L;

    invoke-static {v1}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/4 v15, 0x0

    invoke-static {v7, v5, v2, v15, v1}, LX/3c3;->A00(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/String;LX/Pkr;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, LX/E1L;

    iget-object v2, v1, LX/E1L;->A0B:LX/Dvv;

    invoke-static {v0, v2}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v19

    invoke-static {v3}, LX/Dw3;->A0p(LX/0Qn;)LX/Gnp;

    move-result-object v2

    const/16 v7, 0x20

    if-nez v23, :cond_1c

    new-instance v9, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p3

    iput-object v5, v9, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;->A02:Ljava/lang/String;

    iput-object v15, v9, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;->A01:Ljava/lang/Integer;

    iput-object v15, v9, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;->A03:Ljava/lang/String;

    iput-object v15, v9, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;->A00:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsScreenKey;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    move-object/from16 v16, v10

    :goto_3
    invoke-interface {v0, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v5, v4, 0x70

    invoke-static {v5, v7}, LX/002;->A0y(II)Z

    move-result v7

    or-int/2addr v11, v7

    move-object/from16 v7, v23

    invoke-static {v0, v2, v9, v7, v11}, LX/Dw4;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    and-int/lit8 v18, v4, 0xe

    invoke-static/range {v18 .. v18}, LX/Dw2;->A1F(I)Z

    move-result v4

    or-int/2addr v7, v4

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_6

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    const/4 v4, 0x0

    if-ne v11, v7, :cond_7

    :cond_6
    const/4 v4, 0x0

    const/16 v32, 0x3

    new-instance v11, LX/GSU;

    move-object/from16 v24, v11

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v27, v9

    move-object/from16 v28, v23

    move-object/from16 v29, p3

    move-object/from16 v30, v8

    move-object/from16 v31, v15

    invoke-direct/range {v24 .. v32}, LX/GSU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v3, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    invoke-static {v0, v11, v1, v2, v8}, LX/Dvx;->A19(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/Dw1;->A0O(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v3}, LX/Dw1;->A0L(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v0}, LX/FZS;->A00(LX/0Qg;)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v19 .. v19}, LX/Dw4;->A0f(LX/igj;)LX/FOm;

    move-result-object v7

    iget-object v7, v7, LX/FOm;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/Dw2;->A1G(I)Z

    move-result v5

    invoke-static {v0, v1, v2, v5}, LX/Dw2;->A1T(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-static {v0, v12, v13, v11, v5}, LX/Dw4;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v14, :cond_8

    sget-object v14, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v14, :cond_9

    :cond_8
    const/16 v31, 0x8

    new-instance v5, LX/VTM;

    move-object/from16 v24, v5

    move-object/from16 v25, v13

    move-object/from16 v26, v1

    move-object/from16 v27, v12

    move-object/from16 v28, v2

    move-object/from16 v29, v11

    move-object/from16 v30, v8

    invoke-direct/range {v24 .. v31}, LX/VTM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    invoke-static {v0, v5, v1, v8, v7}, LX/Dvx;->A18(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v1, LX/E1L;->A0A:LX/Dvv;

    invoke-static {v0, v5}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v7

    invoke-static/range {v19 .. v19}, LX/Dw4;->A0f(LX/igj;)LX/FOm;

    move-result-object v5

    iget-object v5, v5, LX/FOm;->A00:LX/EOP;

    if-eqz v5, :cond_1b

    invoke-interface {v7}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    iget-object v5, v5, LX/EOP;->A08:Ljava/lang/String;

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/EW5;

    if-eqz v5, :cond_1a

    iget-object v5, v5, LX/EW5;->A01:LX/EUa;

    if-eqz v5, :cond_1a

    iget-object v13, v5, LX/EUa;->A00:LX/ETI;

    :goto_4
    invoke-static/range {v19 .. v19}, LX/Dw4;->A0f(LX/igj;)LX/FOm;

    move-result-object v5

    iget-object v5, v5, LX/FOm;->A00:LX/EOP;

    if-eqz v5, :cond_19

    iget-object v12, v5, LX/EOP;->A05:Ljava/lang/String;

    :goto_5
    const-string v17, ""

    if-nez v12, :cond_a

    move-object/from16 v12, v17

    :cond_a
    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_b

    move-object/from16 v12, p3

    :cond_b
    invoke-static/range {v19 .. v19}, LX/Dw4;->A0f(LX/igj;)LX/FOm;

    move-result-object v5

    iget-object v5, v5, LX/FOm;->A00:LX/EOP;

    if-eqz v5, :cond_18

    iget-object v5, v5, LX/EOP;->A03:Ljava/lang/Integer;

    const/4 v7, -0x1

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v7, :cond_18

    if-ne v5, v6, :cond_27

    const/16 v36, 0x1

    :goto_6
    invoke-static/range {v19 .. v19}, LX/Dw4;->A0f(LX/igj;)LX/FOm;

    move-result-object v5

    iget-object v5, v5, LX/FOm;->A01:LX/ERP;

    if-eqz v5, :cond_17

    iget-object v5, v5, LX/ERP;->A00:Ljava/util/List;

    if-eqz v5, :cond_17

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, LX/U8M;

    const/4 v5, 0x1

    iget-object v11, v11, LX/U8M;->A02:Ljava/lang/String;

    invoke-static {v11, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    :goto_7
    check-cast v7, LX/U8M;

    :goto_8
    if-nez p4, :cond_e

    invoke-static/range {v19 .. v19}, LX/Dw4;->A0f(LX/igj;)LX/FOm;

    move-result-object v11

    iget-object v11, v11, LX/FOm;->A00:LX/EOP;

    if-eqz v11, :cond_d

    iget-object v10, v11, LX/EOP;->A00:LX/EFW;

    :cond_d
    sget-object v11, LX/EFW;->A04:LX/EFW;

    const/16 v37, 0x1

    if-eq v10, v11, :cond_f

    :cond_e
    const/16 v37, 0x0

    :cond_f
    const-string v10, "hatch-connector-confirmation"

    if-eqz p4, :cond_1e

    const v9, 0x72e3f8e6

    invoke-interface {v0, v9}, LX/0Qg;->Gel(I)V

    const v9, 0x7f141fd9

    invoke-static {v0, v9}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v34

    const v12, 0x7f141fd8

    if-eqz v7, :cond_10

    iget-object v11, v7, LX/U8M;->A01:Ljava/lang/String;

    if-nez v11, :cond_11

    :cond_10
    move-object/from16 v11, v17

    :cond_11
    const-string v9, "Muse"

    invoke-static {v0, v9, v11, v12}, LX/FZS;->A0C(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v35

    move-object/from16 v11, v19

    move-object/from16 v9, v20

    invoke-static {v0, v11, v9}, LX/Dw1;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/4 v11, 0x4

    move/from16 v9, v18

    if-ne v9, v11, :cond_12

    const/4 v4, 0x1

    :cond_12
    invoke-static {v0, v2, v12, v4}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_13

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v9, :cond_14

    :cond_13
    const/16 v29, 0x12

    new-instance v4, LX/GVK;

    move-object/from16 v24, v4

    move-object/from16 v25, v20

    move-object/from16 v26, v2

    move-object/from16 v27, v19

    move-object/from16 v28, p3

    invoke-direct/range {v24 .. v29}, LX/GVK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_14
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v9, v21

    invoke-static {v9, v10}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v33

    new-instance v9, LX/Gek;

    move-object/from16 v24, v9

    move-object/from16 v25, v19

    move-object/from16 v26, v20

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v29, v7

    move-object/from16 v30, p3

    move-object/from16 v31, v8

    move/from16 v32, v5

    invoke-direct/range {v24 .. v32}, LX/Gek;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v1, 0x6c649b2b

    invoke-static {v0, v9, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v38

    const/high16 v39, 0x30000

    const/16 v40, 0x10

    move-object/from16 v32, v0

    move-object/from16 v36, v4

    move-object/from16 v37, v15

    invoke-static/range {v32 .. v40}, LX/FCf;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {v0, v3, v6}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 v42, 0xc

    new-instance v0, LX/Gcs;

    move-object/from16 v35, v0

    move-object/from16 v36, v21

    move-object/from16 v37, v23

    move-object/from16 v38, v8

    move-object/from16 v39, p3

    move/from16 v40, v22

    invoke-direct/range {v35 .. v42}, LX/Gcs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    :goto_9
    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_15
    return-void

    :cond_16
    const/4 v5, 0x1

    move-object v7, v10

    goto/16 :goto_7

    :cond_17
    const/4 v5, 0x1

    move-object v7, v10

    goto/16 :goto_8

    :cond_18
    const/16 v36, 0x0

    goto/16 :goto_6

    :cond_19
    move-object v12, v10

    goto/16 :goto_5

    :cond_1a
    move-object v13, v10

    goto/16 :goto_4

    :cond_1b
    move-object v13, v10

    goto/16 :goto_4

    :cond_1c
    move-object/from16 v9, v23

    iget-object v5, v9, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;->A01:Ljava/lang/Integer;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v11

    new-instance v16, LX/EKZ;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v16

    iput v11, v5, LX/EKZ;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_1d
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto/16 :goto_a

    :cond_1e
    const v7, 0x73057311

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    invoke-static {v3, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v7, v16

    invoke-static {v0, v2, v9, v1, v7}, LX/Dw4;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_1f

    sget-object v11, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v11, :cond_20

    :cond_1f
    const/16 v25, 0x12

    new-instance v7, LX/GVg;

    move-object/from16 v24, v7

    move-object/from16 v26, v2

    move-object/from16 v27, v9

    move-object/from16 v28, v16

    move-object/from16 v29, v1

    invoke-direct/range {v24 .. v29}, LX/GVg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_20
    invoke-static {v0, v7, v1, v2}, LX/Dvx;->A16(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v29

    invoke-static {v3}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v30

    move-object/from16 v7, v21

    invoke-static {v7, v10}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v44

    invoke-static {v0, v6, v5}, LX/hSP;->A00(LX/0Qg;II)LX/hlb;

    move-result-object v42

    move-object/from16 v5, v20

    invoke-interface {v0, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v9

    const/4 v7, 0x4

    move/from16 v5, v18

    if-ne v5, v7, :cond_21

    const/4 v4, 0x1

    :cond_21
    invoke-static {v0, v2, v9, v4}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_22

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_23

    :cond_22
    const/16 v7, 0xe

    move-object/from16 v5, p3

    move-object/from16 v4, v20

    invoke-static {v3, v4, v2, v5, v7}, LX/GVN;->A00(LX/0Qn;LX/Dwb;LX/Gnp;Ljava/lang/String;I)LX/GVN;

    move-result-object v4

    :cond_23
    check-cast v4, Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/GfM;

    move-object/from16 v32, v1

    move-object/from16 v33, v23

    move-object/from16 v34, v12

    move-object/from16 v35, p3

    move-object/from16 v25, v19

    move-object/from16 v26, v20

    move-object/from16 v27, v16

    move-object/from16 v28, v13

    move-object/from16 v31, v2

    move-object/from16 v24, v3

    invoke-direct/range {v24 .. v37}, LX/GfM;-><init>(LX/igj;LX/Dwb;LX/EKZ;LX/ETI;LX/FZH;LX/FXl;LX/Gnp;LX/E1L;Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const v1, 0x7437953e

    invoke-static {v0, v3, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p0

    const/16 p2, 0x3bc

    move-object/from16 v43, v0

    move-object/from16 v45, v15

    move-object/from16 v46, v4

    move/from16 p1, v6

    invoke-static/range {v42 .. v49}, LX/FYs;->A02(LX/hlb;LX/0Qg;LX/ipr;LX/Gii;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    :goto_a
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 v9, 0xd

    new-instance v0, LX/Gcs;

    move-object v2, v0

    move-object/from16 v3, v21

    move-object/from16 v4, v23

    move-object v5, v8

    move-object/from16 v6, p3

    move/from16 v7, v22

    move/from16 v8, v41

    invoke-direct/range {v2 .. v9}, LX/Gcs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    goto/16 :goto_9

    :cond_24
    move/from16 v1, v22

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v23

    invoke-static {v0, v1}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_2

    :cond_25
    move/from16 v1, v22

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v21

    invoke-static {v0, v1}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_1

    :cond_26
    move/from16 v4, v22

    goto/16 :goto_0

    :cond_27
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {}, LX/Dvy;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0Qg;LX/ipr;Ljava/lang/String;II)V
    .locals 16

    move-object/from16 v1, p1

    const/4 v6, 0x0

    move-object/from16 v12, p2

    invoke-static {v12, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x15c0702d

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/0Qg;->Gen(I)V

    move/from16 v0, p3

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_9

    invoke-static {v14, v12}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    move/from16 v3, p4

    and-int/lit8 v7, p4, 0x2

    if-eqz v7, :cond_8

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, v2, 0x13

    const/16 v4, 0x12

    invoke-static {v5, v4}, LX/5NA;->A1R(II)Z

    move-result v4

    invoke-static {v14, v2, v4}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    if-eqz v7, :cond_1

    sget-object v1, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v5, LX/EgM;->A02:LX/fiu;

    move-object v4, v14

    check-cast v4, LX/0Qn;

    invoke-static {v4, v5}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    invoke-static {v4}, LX/Dw3;->A0i(LX/0Qn;)LX/Dwb;

    move-result-object v9

    sget-object v5, LX/EgM;->A04:LX/fiu;

    invoke-static {v4, v5}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/FHg;

    const/4 v8, 0x0

    new-instance v15, LX/EBj;

    move-object/from16 p0, v9

    move-object/from16 p3, v12

    move/from16 p4, v6

    invoke-direct/range {v15 .. v20}, LX/EBj;-><init>(LX/Dwb;LX/FHg;Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Z)V

    invoke-static {v14}, LX/XR2;->A00(LX/0Qg;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-static {v7}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v6

    const-class v5, LX/E1L;

    invoke-static {v15, v7, v6, v5, v8}, LX/Dw1;->A0G(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v11

    check-cast v11, LX/E1L;

    iget-object v5, v11, LX/E1L;->A0B:LX/Dvv;

    invoke-static {v14, v5}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v8

    invoke-static {v4}, LX/Dw3;->A0p(LX/0Qn;)LX/Gnp;

    move-result-object v10

    invoke-static {v14, v11, v10}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_2

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_3

    :cond_2
    const/16 v5, 0x49

    invoke-static {v4, v11, v10, v5}, LX/GSz;->A02(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GSz;

    move-result-object v6

    :cond_3
    invoke-static {v14, v6, v11, v10}, LX/Dvx;->A17(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v6

    const/high16 v5, 0x440c0000    # 560.0f

    invoke-static {v6, v5}, LX/Dvy;->A0N(LX/ipr;F)LX/ipr;

    move-result-object v6

    const-string v5, "hatch-connector-manage-accounts"

    invoke-static {v6, v5}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v15

    sget-object p0, LX/Ftx;->A00:LX/Ftx;

    invoke-interface {v14, v9}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v2}, LX/Dvz;->A1N(I)Z

    move-result v2

    invoke-static {v14, v10, v5, v2}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_4

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_5

    :cond_4
    const/16 v2, 0x13

    invoke-static {v4, v9, v10, v12, v2}, LX/GVN;->A00(LX/0Qn;LX/Dwb;LX/Gnp;Ljava/lang/String;I)LX/GVN;

    move-result-object v2

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x3

    new-instance v7, LX/GeS;

    invoke-direct/range {v7 .. v13}, LX/GeS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v4, 0x18288180

    invoke-static {v14, v7, v4}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p2

    const/16 p4, 0x3ae

    const/16 p3, 0x6000

    move-object/from16 p1, v2

    invoke-static/range {v14 .. v20}, LX/FYs;->A05(LX/0Qg;LX/ipr;LX/Gii;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    :goto_2
    invoke-interface {v14}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v4

    if-eqz v4, :cond_6

    const/16 v2, 0x3d

    invoke-static {v1, v12, v0, v3, v2}, LX/GdV;->A01(LX/ipr;Ljava/lang/String;III)LX/GdV;

    move-result-object v0

    invoke-static {v4, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_6
    return-void

    :cond_7
    invoke-interface {v14}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_8
    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_0

    invoke-static {v14, v1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    goto/16 :goto_1

    :cond_9
    move v2, v0

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/Dvy;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/0Qg;LX/U8M;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 32

    move-object/from16 v4, p4

    const v1, -0x5e47a036

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v7, p5

    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_c

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move/from16 v30, p7

    if-nez v1, :cond_0

    move/from16 v1, v30

    invoke-static {v0, v1}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    and-int/lit16 v1, v7, 0x180

    move-object/from16 p0, p2

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_1
    and-int/lit16 v1, v7, 0xc00

    move-object/from16 v31, p3

    if-nez v1, :cond_2

    move-object/from16 v1, v31

    invoke-static {v0, v1}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_2
    move/from16 v28, p6

    and-int/lit8 v3, p6, 0x10

    if-eqz v3, :cond_b

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v2, v5, 0x2493

    const/16 v1, 0x2492

    const/4 v15, 0x0

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    if-eqz v3, :cond_5

    move-object v2, v0

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_4

    const/16 v1, 0x5d6

    invoke-static {v2, v1}, LX/Dvz;->A0m(LX/0Qn;I)LX/Sg4;

    move-result-object v4

    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function0;

    :cond_5
    move-object/from16 v1, p1

    iget-object v6, v1, LX/U8M;->A02:Ljava/lang/String;

    invoke-interface {v0, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v3

    move-object v2, v0

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_6

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_7

    :cond_6
    invoke-static {v2, v15}, LX/Dw4;->A0L(LX/0Qn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_7
    check-cast v1, Landroidx/compose/runtime/MutableState;

    const v3, 0x7f141ffb

    invoke-static {v0, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v10

    const v3, 0x7f141fd1

    invoke-static {v0, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v3, p0

    invoke-static {v0, v3}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    move-object/from16 v3, v31

    invoke-static {v0, v3}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    move-object/from16 v3, p1

    iget-boolean v12, v3, LX/U8M;->A05:Z

    invoke-interface {v0, v12}, LX/0Qg;->AbP(Z)Z

    move-result v3

    invoke-static {v0, v10, v8, v3}, LX/Dw2;->A1R(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v13, :cond_8

    sget-object v13, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v13, :cond_a

    :cond_8
    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v3

    if-eqz v12, :cond_9

    const/16 v12, 0x57

    invoke-static {v11, v12}, LX/Dvx;->A0o(Ljava/lang/Object;I)LX/Sgh;

    move-result-object v14

    const/4 v12, 0x0

    const/16 v16, 0x1

    new-instance v11, LX/F6p;

    move-object v13, v10

    move/from16 v17, v15

    invoke-direct/range {v11 .. v17}, LX/F6p;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    const/16 v10, 0x58

    invoke-static {v9, v10}, LX/Dvx;->A0o(Ljava/lang/Object;I)LX/Sgh;

    move-result-object v12

    const/4 v10, 0x0

    const/4 v13, 0x1

    new-instance v9, LX/F6p;

    move-object v11, v8

    move v14, v13

    invoke-direct/range {v9 .. v15}, LX/F6p;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v3

    invoke-static {v3}, LX/hc9;->A03(Ljava/lang/Iterable;)LX/j41;

    move-result-object v3

    invoke-static {v2, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    check-cast v3, LX/j43;

    sget-object v12, LX/ipr;->A00:LX/hoA;

    invoke-static {v15}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v14

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v13

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v0, v12}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    sget-object v9, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v8, :cond_d

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    and-int/lit16 v1, v7, 0x6000

    if-nez v1, :cond_3

    invoke-static {v0, v4}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_1

    :cond_c
    move v5, v7

    goto/16 :goto_0

    :cond_d
    invoke-static {v0, v2, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v11, v10, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v8, 0x7f1c012b

    invoke-static {v0, v8, v15}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v18

    const v8, 0x7f141ffc

    invoke-static {v0, v8}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v19

    const-string v8, "hatch-connector-account-options-"

    invoke-static {v12, v8, v6}, LX/Dw0;->A0M(LX/ipr;Ljava/lang/String;Ljava/lang/String;)LX/ipr;

    move-result-object v17

    const v9, 0xe000

    and-int v6, v5, v9

    invoke-static {v6}, LX/Dw2;->A1H(I)Z

    move-result v6

    invoke-static {v0, v1, v6}, LX/Dvx;->A1T(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_e

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v8, :cond_f

    :cond_e
    const/16 v6, 0x45

    invoke-static {v2, v1, v4, v6}, LX/GVO;->A01(LX/0Qn;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/GVO;

    move-result-object v6

    :cond_f
    check-cast v6, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v5, v5, 0x9

    and-int/2addr v5, v9

    or-int/lit8 v23, v5, 0x8

    const/16 v24, 0xe0

    const/16 v21, 0x0

    const-wide/16 v25, 0x0

    move/from16 v22, v21

    move/from16 v27, v30

    move-object/from16 v16, v0

    move-object/from16 v20, v6

    invoke-static/range {v16 .. v27}, LX/Dx4;->A01(LX/0Qg;LX/ipr;LX/hGw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJZ)V

    invoke-static {v1}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v17

    invoke-interface {v0, v1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_10

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_11

    :cond_10
    const/16 v5, 0xe8

    invoke-static {v2, v1, v5}, LX/Dw0;->A0l(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v6

    :cond_11
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x18

    const/4 v11, 0x0

    move-object v10, v0

    move-object v12, v6

    move-object v13, v11

    move-object v14, v3

    invoke-static/range {v10 .. v17}, LX/Ec8;->A00(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j43;IIZ)V

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_2

    :cond_12
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    :goto_2
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 v29, 0xf

    new-instance v0, LX/Gcx;

    move-object/from16 v22, v0

    move-object/from16 v23, p0

    move-object/from16 v24, p1

    move-object/from16 v25, v4

    move-object/from16 v26, v31

    move/from16 v27, v7

    invoke-direct/range {v22 .. v30}, LX/Gcx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_13
    return-void
.end method

.method public static final A05(LX/0Qg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 28

    const v0, -0x6e5360f5

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Qg;->Gen(I)V

    move/from16 v8, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v13, p1

    if-nez v0, :cond_7

    invoke-static {v10, v13}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v9, p2

    if-nez v0, :cond_0

    invoke-static {v10, v9}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit8 v1, v12, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v10, v12, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v10}, LX/F4H;->A00(LX/0Qg;)LX/FVN;

    move-result-object v0

    iget-object v11, v0, LX/FVN;->A08:LX/inJ;

    sget-object v0, LX/hYW;->A0A:LX/fiu;

    move-object v6, v10

    check-cast v6, LX/0Qn;

    invoke-static {v6, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/gVU;

    invoke-static {v6}, LX/Dw3;->A0j(LX/0Qn;)Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meta/hatch/api/HatchGatingConfig;->A05:Z

    if-eqz v0, :cond_5

    const v0, 0x47240625

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141f79

    :goto_1
    invoke-static {v10, v6, v0, v7}, LX/FZS;->A05(LX/0Qg;LX/0Qn;IZ)Ljava/lang/String;

    move-result-object v4

    const v1, 0x7f141fd4

    const/16 v17, 0x3

    const-string v0, "Muse"

    filled-new-array {v0, v13, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v0, v1}, LX/FZS;->A0F(LX/0Qg;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v4, v7, v7}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    sget-object v2, LX/FRm;->A01:LX/fiu;

    invoke-static {v6, v2}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    iget-wide v15, v0, LX/FZH;->A00:J

    const v0, -0x26fe9df6

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    const/4 v1, 0x0

    invoke-static {}, LX/Dw5;->A0c()LX/i9r;

    move-result-object v0

    invoke-virtual {v0, v14}, LX/i9r;->A0C(Ljava/lang/String;)V

    if-ltz v3, :cond_4

    const v14, 0x13ef8630

    invoke-interface {v10, v14}, LX/0Qg;->Gel(I)V

    const v25, 0xfffe

    const-wide/16 p0, 0x0

    new-instance v14, LX/Fcr;

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-wide/from16 v26, v15

    move-wide/from16 p2, p0

    move-object/from16 v18, v14

    move-object/from16 v19, v1

    invoke-direct/range {v18 .. v31}, LX/Fcr;-><init>(LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/EVM;LX/hEt;IJJJ)V

    new-instance v15, LX/hPv;

    invoke-direct {v15, v14, v1, v1, v1}, LX/hPv;-><init>(LX/Fcr;LX/Fcr;LX/Fcr;LX/Fcr;)V

    invoke-static {v12}, LX/Dvz;->A1P(I)Z

    move-result v1

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_1

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_2

    :cond_1
    new-instance v14, LX/Fcs;

    move/from16 v1, v17

    invoke-direct {v14, v1, v9}, LX/Fcs;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    check-cast v14, LX/ih8;

    const-string v1, "accounts-center"

    new-instance v12, LX/fni;

    invoke-direct {v12, v14, v15, v1}, LX/fni;-><init>(LX/ih8;LX/hPv;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {v0, v12, v3, v1}, LX/i9r;->A07(LX/fni;II)V

    :goto_2
    invoke-static {v6, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-virtual {v0}, LX/i9r;->A02()LX/iA3;

    move-result-object v12

    invoke-static {v6, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-object v0, LX/Dxe;->A02:LX/Dzx;

    invoke-static {v0}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v4

    invoke-static {v11, v5}, LX/Sh1;->A01(LX/inJ;LX/gVU;)F

    move-result v3

    invoke-static {v11, v5}, LX/Sh1;->A00(LX/inJ;LX/gVU;)F

    move-result v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v4, v3, v0, v1, v0}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v4

    invoke-static {v6}, LX/FXl;->A01(LX/0Qn;)LX/Dxi;

    move-result-object v3

    invoke-static {v6, v2}, LX/FZH;->A01(LX/0Qn;LX/gnv;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v0

    invoke-static {v10, v4, v12, v0, v7}, LX/hdq;->A07(LX/0Qg;LX/ipr;LX/iA3;LX/Dxi;I)V

    :goto_3
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x6

    invoke-static {v9, v1, v13, v8, v0}, LX/GdK;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    :cond_3
    return-void

    :cond_4
    const v1, 0x6a059339

    invoke-interface {v10, v1}, LX/0Qg;->Gel(I)V

    goto :goto_2

    :cond_5
    const v0, 0x47255a6b

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141f6d

    goto/16 :goto_1

    :cond_6
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_7
    move v12, v8

    goto/16 :goto_0
.end method
