.class public abstract LX/FU4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/igx;LX/EWO;Ljava/lang/String;IIJ)V
    .locals 29

    move-object/from16 v21, p1

    const/4 v2, 0x0

    move-object/from16 v4, p3

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x3

    move-object/from16 v15, p2

    invoke-static {v15, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x2b9b0d5d

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_d

    invoke-static {v5, v4}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v22, p4

    if-nez v0, :cond_0

    move-object/from16 v0, v22

    invoke-static {v5, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-wide/from16 p4, p7

    if-nez v0, :cond_1

    move-wide/from16 v0, p4

    invoke-static {v5, v0, v1}, LX/Dw6;->A0C(LX/0Qg;J)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, v15}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    move/from16 v24, p6

    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_c

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    invoke-static {v6}, LX/Dw3;->A1O(I)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v1, :cond_4

    sget-object v21, LX/ipr;->A00:LX/hoA;

    :cond_4
    invoke-static/range {v21 .. v21}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v0, v15}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v8

    move-wide/from16 v0, p4

    invoke-static {v8, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v0

    const/high16 v10, 0x40800000    # 4.0f

    invoke-static {v0, v10}, LX/Dvy;->A0R(LX/ipr;F)LX/ipr;

    move-result-object v9

    invoke-static {v5, v2}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v11

    move-object v8, v5

    check-cast v8, LX/0Qn;

    iget-wide v0, v8, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v13

    invoke-static {v8}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v5, v9}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_5

    invoke-static {}, LX/hHV;->A01()V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v5, v8, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v11, v12, v9, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/ipr;->A00:LX/hoA;

    const/high16 v11, 0x41800000    # 16.0f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v9, v11, v0, v0}, LX/Sh1;->A09(LX/ipr;FFF)LX/ipr;

    move-result-object v1

    and-int/lit8 v20, v6, 0xe

    move/from16 v0, v20

    invoke-static {v5, v1, v4, v0, v2}, LX/FU4;->A01(LX/0Qg;LX/ipr;LX/EWO;II)V

    invoke-static {v8}, LX/Dw1;->A0N(LX/0Qn;)Ljava/lang/Object;

    move-result-object v19

    sget-object v0, LX/Edz;->A00:LX/fiu;

    invoke-static {v8, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/GnR;

    iget-object v12, v4, LX/EWO;->A01:Ljava/lang/String;

    const-string v0, "flightResultsCard:"

    invoke-static {v0, v12}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v5, v1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_7

    :cond_6
    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v13, LX/EAV;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/EAV;->A00:LX/GnR;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v13, LX/M0B;

    invoke-static {v5}, LX/XR2;->A00(LX/0Qg;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v12

    if-eqz v12, :cond_e

    invoke-static {v12}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v1

    const-class v0, LX/E0G;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v0

    const/high16 v18, 0x41000000    # 8.0f

    invoke-static {v13, v12, v1, v14, v0}, LX/3c3;->A00(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/String;LX/Pkr;)Landroidx/lifecycle/ViewModel;

    move-result-object v13

    const v0, 0x4e0e792c    # 5.9757645E8f

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    iget-object v12, v4, LX/EWO;->A04:Ljava/util/List;

    invoke-static {v12, v7}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v14, 0x0

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v16, v14, 0x1

    if-gez v14, :cond_8

    invoke-static {}, LX/fax;->A22()V

    goto/16 :goto_2

    :cond_8
    check-cast v1, Lcom/meta/hatch/model/FlightRowData;

    if-lez v14, :cond_b

    const v0, 0x5ad250e1

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    sget v0, LX/FW0;->A00:F

    invoke-static {v9, v0, v10, v10}, LX/Sh1;->A09(LX/ipr;FFF)LX/ipr;

    move-result-object v0

    invoke-static {v5, v0, v2, v2}, LX/FR7;->A00(LX/0Qg;LX/ipr;II)V

    :goto_4
    invoke-static {v8, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-interface {v5, v13}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v14

    invoke-static/range {v20 .. v20}, LX/Dw2;->A1F(I)Z

    move-result v0

    or-int/2addr v14, v0

    move-object/from16 v0, v19

    invoke-static {v5, v0, v1, v14}, LX/Dw2;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-static {v6}, LX/Dw2;->A1K(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_9

    sget-object v14, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_a

    :cond_9
    const/16 p2, 0x9

    new-instance v0, LX/GUr;

    move-object/from16 v25, v0

    move-object/from16 v26, v13

    move-object/from16 v27, v1

    move-object/from16 v28, v4

    move-object/from16 p0, v19

    move-object/from16 p1, v22

    invoke-direct/range {v25 .. v31}, LX/GUr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v8, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v14, v6, 0x3

    and-int/lit8 p0, v14, 0x70

    const/16 p1, 0x8

    const/16 v26, 0x0

    move-object/from16 v25, v5

    move-object/from16 v27, v1

    move-object/from16 v28, v0

    move-wide/from16 p2, p4

    invoke-static/range {v25 .. v32}, LX/FW0;->A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/FlightRowData;Lkotlin/jvm/functions/Function0;IIJ)V

    move/from16 v14, v16

    goto :goto_3

    :cond_b
    const v0, 0x5ad660b6

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    goto :goto_4

    :cond_c
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v21

    invoke-static {v5, v0}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_d
    move v6, v3

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/Dvy;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    goto :goto_6

    :cond_10
    invoke-static {v8, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v7, :cond_12

    iget-object v0, v4, LX/EWO;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x73d23529

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    :goto_5
    invoke-static {v8, v2}, LX/Dw0;->A1G(LX/0Qn;Z)V

    :goto_6
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, LX/GYq;

    move/from16 v23, v3

    move/from16 v25, v2

    move-wide/from16 v26, p4

    move-object/from16 v18, v0

    move-object/from16 v19, v21

    move-object/from16 v20, v15

    move-object/from16 v21, v4

    invoke-direct/range {v18 .. v27}, LX/GYq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIJ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_11
    return-void

    :cond_12
    const v0, 0x73cdb0f5

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    const/high16 v1, 0x41400000    # 12.0f

    move/from16 v0, v18

    invoke-static {v9, v11, v0, v1}, LX/Sh1;->A09(LX/ipr;FFF)LX/ipr;

    move-result-object v10

    and-int/lit8 v13, v6, 0x7e

    move-object v9, v5

    move-object v11, v4

    move-object/from16 v12, v22

    move v14, v2

    invoke-static/range {v9 .. v14}, LX/FU4;->A02(LX/0Qg;LX/ipr;LX/EWO;Ljava/lang/String;II)V

    goto :goto_5
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/EWO;II)V
    .locals 18

    move-object/from16 v8, p1

    const v0, 0x705514a3

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_3

    invoke-static {v13, v7}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 v5, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v13, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v2, :cond_1

    sget-object v8, LX/ipr;->A00:LX/hoA;

    :cond_1
    const/4 v3, 0x0

    invoke-static {v8}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v13, v4}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v12

    move-object v2, v13

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v11

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v13, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_4

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v8}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_3
    move v3, v6

    goto :goto_0

    :cond_4
    invoke-static {v13, v2, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v10, v9, v11}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x353e1431    # -6354407.5f

    invoke-interface {v13, v0}, LX/0Qg;->Gel(I)V

    iget-object v0, v7, LX/EWO;->A04:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/hatch/model/FlightRowData;

    iget-object v9, v10, Lcom/meta/hatch/model/FlightRowData;->A0L:Ljava/util/List;

    invoke-static {v9}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/FlightRowSlice;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v13, v0}, LX/FUC;->A00(LX/0Qg;Lcom/meta/hatch/model/FlightRowSlice;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    iget-object v1, v7, LX/EWO;->A00:Ljava/lang/String;

    :goto_2
    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-nez v1, :cond_7

    const v0, 0x52ef4245

    invoke-interface {v13, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object v0, v3

    :goto_3
    invoke-static {v13, v7}, LX/FWb;->A02(LX/0Qg;LX/EWO;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_6

    const v1, 0x52f44c48

    invoke-interface {v13, v1}, LX/0Qg;->Gel(I)V

    :goto_4
    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-virtual {v7}, LX/EWO;->A00()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v11, 0x0

    if-lez v10, :cond_5

    const v1, -0x2262c8e7

    invoke-interface {v13, v1}, LX/0Qg;->Gel(I)V

    const v3, 0x7f1200b7

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v13, v1, v3, v10}, LX/FZS;->A0G(LX/0Qg;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_5
    iget-object v1, v7, LX/EWO;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/FlightRowData;

    iget-object v1, v1, Lcom/meta/hatch/model/FlightRowData;->A0L:Ljava/util/List;

    invoke-static {v1, v10}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_6

    :cond_5
    const v1, -0x2262c8e8

    invoke-interface {v13, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_5

    :cond_6
    const v1, 0x52f44c49

    invoke-interface {v13, v1}, LX/0Qg;->Gel(I)V

    const/4 v1, 0x2

    invoke-static {v13, v3, v9, v4, v1}, LX/FU4;->A03(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    goto :goto_4

    :cond_7
    const v0, 0x52ef4246

    invoke-interface {v13, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v13}, LX/FQ7;->A02(LX/0Qg;)LX/EV2;

    move-result-object v0

    iget-object v0, v0, LX/EV2;->A05:LX/Dxi;

    invoke-static {v0}, LX/Dvx;->A0N(LX/Dxi;)LX/Dxi;

    move-result-object v15

    invoke-static {v13}, LX/FQ7;->A01(LX/0Qg;)LX/FWS;

    move-result-object v0

    iget-wide v9, v0, LX/FWS;->A0E:J

    const/16 p0, 0x2

    sget-object v11, LX/ipr;->A00:LX/hoA;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_8

    const/16 v0, 0x6a

    invoke-static {v2, v0}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v12

    :cond_8
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v11, v12, v4}, LX/hTQ;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;Z)LX/ipr;

    move-result-object v14

    const p1, 0x36000

    const/16 v17, 0x1

    move-wide/from16 p3, v9

    move/from16 p2, v4

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v22}, LX/FR7;->A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_3

    :cond_9
    invoke-virtual {v7}, LX/EWO;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x21f64e95

    invoke-interface {v13, v0}, LX/0Qg;->Gel(I)V

    const v9, 0x7f142093

    :goto_7
    invoke-static {v13, v1, v9}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :goto_8
    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v7}, LX/EWO;->A01()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x21f65c73

    invoke-interface {v13, v0}, LX/0Qg;->Gel(I)V

    const v9, 0x7f142091

    invoke-static {v10}, LX/FAJ;->A00(Lcom/meta/hatch/model/FlightRowData;)Ljava/util/List;

    move-result-object v1

    const v0, 0x7f14209a

    invoke-static {v13, v1, v0}, LX/FZS;->A08(LX/0Qg;Ljava/lang/Iterable;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_b
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    const/4 v0, 0x2

    if-ne v9, v0, :cond_c

    const v0, 0x21f67d38

    invoke-interface {v13, v0}, LX/0Qg;->Gel(I)V

    const v9, 0x7f142095

    goto :goto_7

    :cond_c
    const v0, 0x21f687b4

    invoke-interface {v13, v0}, LX/0Qg;->Gel(I)V

    goto :goto_8

    :cond_d
    invoke-static {v10}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_13

    check-cast v1, Lcom/meta/hatch/model/FlightRowSlice;

    iget-object v9, v1, Lcom/meta/hatch/model/FlightRowSlice;->A05:Ljava/lang/String;

    if-eqz v9, :cond_13

    instance-of v1, v10, Ljava/util/Collection;

    if-eqz v1, :cond_11

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    :cond_e
    move-object v11, v9

    :cond_f
    :goto_9
    invoke-static {v13, v3, v11}, LX/FWb;->A03(LX/0Qg;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_10

    const v0, 0x52f595a8

    invoke-interface {v13, v0}, LX/0Qg;->Gel(I)V

    :goto_a
    invoke-static {v2, v4}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto :goto_b

    :cond_10
    const v1, 0x52f595a9

    invoke-interface {v13, v1}, LX/0Qg;->Gel(I)V

    const/4 v1, 0x2

    invoke-static {v13, v0, v3, v4, v1}, LX/FU4;->A03(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    goto :goto_a

    :cond_11
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/FlightRowSlice;

    iget-object v1, v1, Lcom/meta/hatch/model/FlightRowSlice;->A05:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    :cond_13
    invoke-static {v10}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_f

    check-cast v1, Lcom/meta/hatch/model/FlightRowSlice;

    iget-object v12, v1, Lcom/meta/hatch/model/FlightRowSlice;->A03:Ljava/lang/String;

    iget-boolean v1, v1, Lcom/meta/hatch/model/FlightRowSlice;->A09:Z

    if-nez v1, :cond_f

    if-eqz v12, :cond_f

    instance-of v1, v10, Ljava/util/Collection;

    if-eqz v1, :cond_15

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_15

    :cond_14
    move-object v11, v12

    goto :goto_9

    :cond_15
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_16
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/FlightRowSlice;

    iget-object v9, v1, Lcom/meta/hatch/model/FlightRowSlice;->A03:Ljava/lang/String;

    iget-boolean v1, v1, Lcom/meta/hatch/model/FlightRowSlice;->A09:Z

    if-eqz v1, :cond_17

    move-object v9, v0

    :cond_17
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    goto :goto_9

    :cond_18
    invoke-interface {v13}, LX/0Qg;->Gcp()V

    :goto_b
    invoke-interface {v13}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_19

    const/16 v0, 0x35

    invoke-static {v8, v7, v6, v5, v0}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_19
    return-void
.end method

.method public static final A02(LX/0Qg;LX/ipr;LX/EWO;Ljava/lang/String;II)V
    .locals 17

    move-object/from16 v12, p1

    const v0, 0x642161df

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Qg;->Gen(I)V

    move/from16 v15, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_b

    invoke-static {v5, v13}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v14, p3

    if-nez v0, :cond_0

    invoke-static {v5, v14}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 v16, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_a

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v8, 0x93

    const/16 v0, 0x92

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v5, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_2

    sget-object v12, LX/ipr;->A00:LX/hoA;

    :cond_2
    sget-object v0, LX/FCa;->A00:LX/fiu;

    move-object v7, v5

    check-cast v7, LX/0Qn;

    invoke-static {v7, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/Edz;->A00:LX/fiu;

    invoke-static {v7, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/GnR;

    invoke-static {v7}, LX/Dw3;->A0i(LX/0Qn;)LX/Dwb;

    move-result-object v2

    iget-object v1, v13, LX/EWO;->A01:Ljava/lang/String;

    const-string v3, "flight_results_card:"

    const-string v0, ":"

    invoke-static {v3, v1, v0, v14}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v1, v9, v2}, LX/Dw4;->A1H(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    :cond_3
    invoke-static {v1, v9, v2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/EB4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/EB4;->A02:Ljava/lang/String;

    iput-object v9, v3, LX/EB4;->A01:LX/GnR;

    iput-object v2, v3, LX/EB4;->A00:LX/Dwb;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/M0B;

    invoke-static {v5}, LX/XR2;->A00(LX/0Qg;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v1

    const-class v0, LX/E0K;

    invoke-static {v3, v2, v1, v0, v4}, LX/Dw1;->A0G(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v4

    const v0, 0x7f142098

    invoke-static {v5, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v12}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v0, LX/EgZ;->A0A:LX/fiu;

    invoke-static {v7, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ESm;

    iget-object v0, v0, LX/ESm;->A00:LX/FWS;

    iget-wide v0, v0, LX/FWS;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v9

    invoke-interface {v5, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v8}, LX/Dw3;->A1F(I)Z

    move-result v0

    invoke-static {v5, v6, v1, v0}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v10

    and-int/lit8 v1, v8, 0x70

    const/16 v0, 0x20

    if-ne v1, v0, :cond_5

    const/4 v11, 0x1

    :cond_5
    or-int/2addr v10, v11

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 p5, 0xa

    new-instance v1, LX/GVK;

    move-object/from16 p2, v6

    move-object/from16 p3, v13

    move-object/from16 p4, v14

    move-object/from16 p0, v1

    move-object/from16 p1, v4

    invoke-direct/range {p0 .. p5}, LX/GVK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v7, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v2, v9, v3, v1}, LX/FZc;->A06(LX/0Qg;LX/ipr;LX/hck;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_2
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p0, 0x7

    new-instance v11, LX/Gdh;

    invoke-direct/range {v11 .. v17}, LX/Gdh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v0, v11}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void

    :cond_9
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v12}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_b
    move v8, v15

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/Dvy;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0Qg;LX/ipr;Ljava/lang/String;II)V
    .locals 10

    move-object v6, p1

    const v0, 0x54542163

    move-object v5, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object v8, p2

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    move v2, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_4

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v4, :cond_1

    sget-object v6, LX/ipr;->A00:LX/hoA;

    :cond_1
    const/4 v4, 0x6

    invoke-static {p0}, LX/FQ7;->A02(LX/0Qg;)LX/EV2;

    move-result-object v0

    iget-object v7, v0, LX/EV2;->A03:LX/Dxi;

    invoke-static {p0}, LX/FQ7;->A01(LX/0Qg;)LX/FWS;

    move-result-object v0

    iget-wide p3, v0, LX/FWS;->A0H:J

    const/4 p0, 0x2

    and-int/lit8 p1, v1, 0xe

    const v0, 0x36000

    or-int/2addr p1, v0

    shl-int/2addr v1, v4

    and-int/lit16 v0, v1, 0x1c00

    or-int/2addr p1, v0

    const/4 p2, 0x0

    const/4 v9, 0x1

    invoke-static/range {v5 .. v14}, LX/FR7;->A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    :goto_2
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xa

    invoke-static {v6, v8, v3, v2, v0}, LX/GdV;->A01(LX/ipr;Ljava/lang/String;III)LX/GdV;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_5
    move v1, p3

    goto :goto_0
.end method
