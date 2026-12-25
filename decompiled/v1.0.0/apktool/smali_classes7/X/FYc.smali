.class public abstract LX/FYc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Qg;Lcom/meta/hatch/model/FlightRowData;Lcom/meta/hatch/model/FlightRowSlice;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/meta/hatch/model/FlightRowSlice;->A08:Ljava/util/List;

    invoke-static {v0}, LX/FYc;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p1, Lcom/meta/hatch/model/FlightRowData;->A06:Ljava/lang/String;

    invoke-static {p0, v0, v1}, LX/FYc;->A02(LX/0Qg;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0Qg;Lcom/meta/hatch/model/FlightRowSlice;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    const v0, 0x7ea0d548

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    invoke-static {p0, p1}, LX/FUC;->A00(LX/0Qg;Lcom/meta/hatch/model/FlightRowSlice;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, Lcom/meta/hatch/model/FlightRowSlice;->A04:Ljava/lang/String;

    invoke-static {p0, p1}, LX/FUC;->A01(LX/0Qg;Lcom/meta/hatch/model/FlightRowSlice;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/Dw0;->A0f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f1420a4

    invoke-static {p0, v2, v1, v0}, LX/FZS;->A0C(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    check-cast v2, Ljava/lang/String;

    invoke-static {p0, v4}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    return-object v2

    :cond_1
    const/4 v0, 0x7

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(LX/0Qg;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 5

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {p2}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-ne v4, v0, :cond_0

    const v0, -0x7bb1e0b

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v2, 0x7f1420a1

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    invoke-static {p0, v0, v1, v2}, LX/FZS;->A0D(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    if-le v4, v0, :cond_1

    const v0, -0x7bb07be

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v2, 0x7f1420a1

    invoke-static {p2, v3}, LX/Vlv;->A1H(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    const v0, 0x7f1420a2

    invoke-static {p0, v1, v0}, LX/FZS;->A08(LX/0Qg;Ljava/lang/Iterable;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    const v0, -0x7badef1

    invoke-static {p0, v0}, LX/Dw0;->A1E(LX/0Qg;I)V

    return-object v2

    :cond_2
    const v0, -0x7badc8f

    invoke-static {p0, v0}, LX/Dw0;->A1E(LX/0Qg;I)V

    return-object p1
.end method

.method public static final A03(Ljava/util/List;)Ljava/util/List;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/FlightRowSegment;

    iget-object v0, v0, Lcom/meta/hatch/model/FlightRowSegment;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/EVW;LX/0Qg;LX/ipr;LX/igx;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FFIIJ)V
    .locals 34

    move-object/from16 v21, p2

    move-object/from16 v20, p3

    move-object/from16 v10, p5

    move-object/from16 v32, p6

    move/from16 v9, p7

    move/from16 v19, p8

    move-object/from16 v0, v32

    invoke-static {v10, v0}, LX/Dw1;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    const v1, -0x21b8985d

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v3, p9

    and-int/lit8 v1, p9, 0x6

    if-nez v1, :cond_29

    invoke-static {v0, v10, v3}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/Dw0;->A05(I)I

    move-result v1

    or-int v1, v1, p9

    :goto_0
    and-int/lit8 v2, p9, 0x30

    move-object/from16 v33, p4

    if-nez v2, :cond_0

    move-object/from16 v2, v33

    invoke-static {v0, v2}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    move-wide/from16 v30, p11

    if-nez v2, :cond_1

    move-wide/from16 v4, v30

    invoke-static {v0, v4, v5}, LX/Dw6;->A0C(LX/0Qg;J)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v3, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v32

    invoke-static {v0, v2, v3}, LX/Dw6;->A1J(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/Dw0;->A01(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    move/from16 v4, p10

    and-int/lit8 v11, p10, 0x10

    if-eqz v11, :cond_28

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v8, p10, 0x20

    const/high16 v2, 0x30000

    if-nez v8, :cond_4

    and-int v2, v2, p9

    if-nez v2, :cond_5

    invoke-static {v0, v9}, LX/Dw2;->A0C(LX/0Qg;F)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0x180000

    and-int v2, p9, v2

    if-nez v2, :cond_8

    and-int/lit8 v2, p10, 0x40

    if-nez v2, :cond_6

    move-object/from16 v2, v20

    invoke-interface {v0, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v2, 0x100000

    if-nez v5, :cond_7

    :cond_6
    const/high16 v2, 0x80000

    :cond_7
    or-int/2addr v1, v2

    :cond_8
    const/high16 v2, 0xc00000

    and-int v2, p9, v2

    if-nez v2, :cond_b

    and-int/lit16 v2, v4, 0x80

    if-nez v2, :cond_9

    move/from16 v2, v19

    invoke-interface {v0, v2}, LX/0Qg;->AbL(F)Z

    move-result v5

    const/high16 v2, 0x800000

    if-nez v5, :cond_a

    :cond_9
    const/high16 v2, 0x400000

    :cond_a
    or-int/2addr v1, v2

    :cond_b
    and-int/lit16 v6, v4, 0x100

    const/high16 v2, 0x6000000

    if-nez v6, :cond_c

    and-int v2, p9, v2

    if-nez v2, :cond_d

    const/4 v6, 0x0

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/Dw3;->A0L(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    :cond_c
    or-int/2addr v1, v2

    :cond_d
    const v2, 0x2492493

    and-int v5, v1, v2

    const v2, 0x2492492

    invoke-static {v5, v2}, LX/5NA;->A1R(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v0}, LX/0Qg;->Gdy()V

    and-int/lit8 v2, p9, 0x1

    const v7, -0x380001

    const v5, -0x1c00001

    if-eqz v2, :cond_23

    invoke-interface {v0}, LX/0Qg;->Bh0()Z

    move-result v2

    if-nez v2, :cond_23

    invoke-interface {v0}, LX/0Qg;->Gcp()V

    and-int/lit8 v2, p10, 0x40

    if-eqz v2, :cond_e

    and-int/2addr v1, v7

    :cond_e
    and-int/lit16 v2, v4, 0x80

    if-eqz v2, :cond_f

    and-int/2addr v1, v5

    :cond_f
    :goto_2
    move-object/from16 v13, p0

    :cond_10
    invoke-interface {v0}, LX/0Qg;->At7()V

    if-eqz v13, :cond_11

    sget-object v6, LX/ipr;->A00:LX/hoA;

    move-object/from16 v2, v20

    invoke-static {v13, v6, v2}, LX/FTc;->A01(LX/EVW;LX/ipr;LX/igx;)LX/ipr;

    move-result-object v12

    if-nez v12, :cond_12

    :cond_11
    sget-object v12, LX/ipr;->A00:LX/hoA;

    move-object v6, v12

    :cond_12
    and-int/lit8 v5, v1, 0xe

    const/4 v2, 0x4

    if-eq v5, v2, :cond_13

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_22

    invoke-interface {v0, v10}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    :cond_13
    const/4 v2, 0x1

    :goto_3
    move-object v8, v0

    check-cast v8, LX/0Qn;

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_14

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_15

    :cond_14
    move/from16 v2, v18

    invoke-static {v8, v2}, LX/Dw4;->A0L(LX/0Qn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_15
    check-cast v11, Landroidx/compose/runtime/MutableState;

    const v5, 0x3f333333    # 0.7f

    mul-float/2addr v5, v9

    const/high16 v2, 0x41a00000    # 20.0f

    div-float v17, v9, v2

    move-object/from16 v2, v21

    invoke-static {v2, v9}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v2

    invoke-static/range {v18 .. v18}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v16

    invoke-static {v8}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v15

    invoke-static {v8}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v14

    invoke-static {v0, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v7

    sget-object v2, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 p0, v13

    iget-object v13, v8, LX/0Qn;->A07:LX/ioj;

    if-nez v13, :cond_16

    invoke-static {}, LX/hHV;->A01()V

    :goto_4
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v0, v8, v2}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v16

    invoke-static {v0, v2, v14, v7, v15}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/FbU;->A00:LX/FbU;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v13

    const v15, 0x3ee66666    # 0.45f

    const/4 v2, 0x2

    if-ge v13, v2, :cond_18

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    move-result v13

    if-lt v13, v2, :cond_18

    const v1, -0xc922cc7

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    move-object/from16 v1, v32

    invoke-static {v1, v2}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v12, 0x0

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    add-int/lit8 v13, v12, 0x1

    if-ltz v12, :cond_21

    check-cast v25, Ljava/lang/String;

    sget-object v11, LX/hbg;->A00:LX/fie;

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v1, v1, v17

    sub-float v26, v5, v1

    mul-float v26, v26, v15

    invoke-static {v6, v5}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v2

    if-nez v12, :cond_17

    sget-object v1, LX/FDd;->A0E:Landroidx/compose/ui/Alignment;

    :goto_6
    invoke-virtual {v7, v1, v2}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v12

    move-wide/from16 v1, v30

    invoke-static {v12, v11, v1, v2}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v2

    move/from16 v1, v17

    invoke-static {v2, v1}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v23

    move-object/from16 v22, v0

    move-object/from16 v24, v11

    move/from16 v27, v18

    move/from16 v28, v18

    invoke-static/range {v22 .. v28}, LX/FYc;->A05(LX/0Qg;LX/ipr;LX/igx;Ljava/lang/String;FII)V

    move v12, v13

    goto :goto_5

    :cond_17
    sget-object v1, LX/FDd;->A07:Landroidx/compose/ui/Alignment;

    goto :goto_6

    :cond_18
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_19

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v13

    const/4 v14, 0x1

    if-ne v13, v14, :cond_1b

    invoke-static {v11}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v13

    if-eqz v13, :cond_1b

    :cond_19
    const v2, -0x63804e2e

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    mul-float v15, v15, v19

    invoke-virtual {v7, v6}, LX/FbU;->Ema(LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-interface {v2, v12}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v12

    shr-int/lit8 v2, v1, 0x3

    and-int/lit8 v16, v2, 0xe

    shr-int/lit8 v1, v1, 0xf

    and-int/lit8 v1, v1, 0x70

    or-int v16, v16, v1

    move-object v11, v0

    move-object/from16 v13, v20

    move-object/from16 v14, v33

    move/from16 v17, v18

    invoke-static/range {v11 .. v17}, LX/FYc;->A05(LX/0Qg;LX/ipr;LX/igx;Ljava/lang/String;FII)V

    :cond_1a
    :goto_7
    move/from16 v1, v18

    invoke-static {v8, v1}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto/16 :goto_a

    :cond_1b
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v13

    if-ne v13, v14, :cond_1e

    const v2, -0x63802c63

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    move/from16 v2, v18

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v7, v6}, LX/FbU;->Ema(LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-interface {v2, v12}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v12

    invoke-interface {v0, v11}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_1c

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_1d

    :cond_1c
    const/16 v2, 0xb5

    invoke-static {v8, v11, v2}, LX/Dw0;->A0l(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v5

    :cond_1d
    check-cast v5, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v2, v1, 0xf

    and-int/lit8 v17, v2, 0x70

    shl-int/lit8 v1, v1, 0x6

    and-int/lit16 v1, v1, 0x1c00

    or-int v17, v17, v1

    move-object v11, v0

    move-object/from16 v13, v20

    move-object/from16 v15, v33

    move-object/from16 v16, v5

    invoke-static/range {v11 .. v18}, LX/FDM;->A00(LX/0Qg;LX/ipr;LX/igx;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_7

    :cond_1e
    const v1, -0xc804903

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v10, v2}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    add-int/lit8 v13, v14, 0x1

    if-ltz v14, :cond_21

    check-cast v25, Ljava/lang/String;

    sget-object v11, LX/hbg;->A00:LX/fie;

    invoke-static {v6, v5}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v2

    if-nez v14, :cond_20

    sget-object v1, LX/FDd;->A0E:Landroidx/compose/ui/Alignment;

    :goto_9
    invoke-virtual {v7, v1, v2}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v12

    move-wide/from16 v1, v30

    invoke-static {v12, v11, v1, v2}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v2

    move/from16 v1, v17

    invoke-static {v2, v1}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v23

    const/16 v26, 0x0

    if-nez v14, :cond_1f

    move-object/from16 v26, v33

    :cond_1f
    const/16 v29, 0x10

    const/16 v27, 0x0

    move-object/from16 v22, v0

    move-object/from16 v24, v11

    move/from16 v28, v18

    invoke-static/range {v22 .. v29}, LX/FDM;->A00(LX/0Qg;LX/ipr;LX/igx;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    move v14, v13

    goto :goto_8

    :cond_20
    sget-object v1, LX/FDd;->A07:Landroidx/compose/ui/Alignment;

    goto :goto_9

    :cond_21
    invoke-static {}, LX/fax;->A22()V

    goto/16 :goto_4

    :cond_22
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_23
    if-eqz v11, :cond_24

    sget-object v21, LX/ipr;->A00:LX/hoA;

    :cond_24
    if-eqz v8, :cond_25

    const/high16 v9, 0x42200000    # 40.0f

    :cond_25
    and-int/lit8 v2, p10, 0x40

    if-eqz v2, :cond_26

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v2}, LX/hbg;->A03(F)LX/fie;

    move-result-object v20

    and-int/2addr v1, v7

    :cond_26
    and-int/lit16 v2, v4, 0x80

    if-eqz v2, :cond_27

    and-int/2addr v1, v5

    move/from16 v19, v9

    :cond_27
    const/4 v13, 0x0

    if-nez v6, :cond_10

    goto/16 :goto_2

    :cond_28
    and-int/lit16 v2, v3, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_29
    move v1, v3

    goto/16 :goto_0

    :cond_2a
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    :goto_a
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_2b

    new-instance v1, LX/GaX;

    move-object/from16 v5, v33

    move-object v6, v10

    move-object/from16 v7, v32

    move v8, v9

    move/from16 v9, v19

    move v10, v3

    move v11, v4

    move-wide/from16 v12, v30

    move-object/from16 v2, p0

    move-object/from16 v3, v21

    move-object/from16 v4, v20

    invoke-direct/range {v1 .. v13}, LX/GaX;-><init>(LX/EVW;LX/ipr;LX/igx;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FFIIJ)V

    invoke-static {v0, v1}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2b
    return-void
.end method

.method public static final A05(LX/0Qg;LX/ipr;LX/igx;Ljava/lang/String;FII)V
    .locals 14

    move-object v9, p1

    const v0, -0x39e093a8

    move-object v10, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v8, p3

    if-nez v0, :cond_7

    invoke-static {p0, v8}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p5, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {p0, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move/from16 v0, p4

    invoke-static {p0, v0}, LX/Dw2;->A09(LX/0Qg;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 p2, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_6

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v3, 0x493

    const/16 v0, 0x492

    const/4 v13, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_3

    sget-object v9, LX/ipr;->A00:LX/hoA;

    :cond_3
    sget-object v0, LX/EgZ;->A0A:LX/fiu;

    move-object v6, v10

    check-cast v6, LX/0Qn;

    invoke-static {v6, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/ESm;

    if-eqz p3, :cond_5

    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_5

    invoke-virtual {v8, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_3
    sget-object v0, LX/hYW;->A04:LX/fiu;

    invoke-static {v6, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Glu;

    move/from16 v0, p4

    invoke-interface {v1, v0}, LX/Glu;->GiR(F)J

    move-result-wide v3

    move-object/from16 v0, p5

    invoke-static {v9, v0}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v2

    iget-object v11, v12, LX/ESm;->A00:LX/FWS;

    iget-wide v0, v11, LX/FWS;->A01:J

    invoke-static {v2, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v0

    invoke-static {v13}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object p1

    invoke-static {v6}, LX/Dw1;->A05(LX/0Qn;)I

    move-result p0

    invoke-static {v6}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v10, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_9

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    const-string v5, ""

    goto :goto_3

    :cond_6
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_7
    move v3, v7

    goto/16 :goto_0

    :cond_8
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_9
    invoke-static {v10, v6, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, p1, v13, v2, p0}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v12, LX/ESm;->A01:LX/EV2;

    iget-object v0, v0, LX/EV2;->A07:LX/Dxi;

    invoke-static {v0, v3, v4, v3, v4}, LX/Dxi;->A0B(LX/Dxi;JJ)LX/Dxi;

    move-result-object v2

    iget-wide v0, v11, LX/FWS;->A0H:J

    invoke-static {v10, v2, v5, v0, v1}, LX/FZM;->A0C(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    invoke-static {v6, v9}, LX/Dvy;->A0J(LX/0Qn;LX/ipr;)LX/ipr;

    move-result-object v9

    :goto_4
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p3, 0x1

    new-instance v0, LX/Gcq;

    move p1, v7

    move-object v13, v8

    move/from16 p0, p4

    move-object v10, v0

    move-object v11, v9

    move-object/from16 v12, p5

    invoke-direct/range {v10 .. v17}, LX/Gcq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIII)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_a
    return-void
.end method

.method public static final A06(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/FlightRowData;IIJ)V
    .locals 42

    move-object/from16 v21, p1

    const/4 v2, 0x0

    const v0, -0x53e26929

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Qg;->Gen(I)V

    move/from16 v8, p3

    and-int/lit8 v0, p3, 0x6

    const/16 v41, 0x4

    move-object/from16 v3, p2

    if-nez v0, :cond_f

    invoke-static {v4, v3}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-wide/from16 p2, p5

    if-nez v0, :cond_0

    move-wide/from16 v0, p2

    invoke-static {v4, v0, v1}, LX/Dw2;->A0I(LX/0Qg;J)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 v35, p4

    and-int/lit8 v5, p4, 0x4

    if-eqz v5, :cond_e

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v7, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v4, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v5, :cond_2

    sget-object v21, LX/ipr;->A00:LX/hoA;

    :cond_2
    iget-object v0, v3, Lcom/meta/hatch/model/FlightRowData;->A0L:Ljava/util/List;

    move-object/from16 p1, v0

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/GXT;

    move-object/from16 v31, v0

    move-object/from16 v32, v21

    move-object/from16 v33, v3

    move/from16 v34, v8

    move/from16 v36, v2

    move-wide/from16 v37, p2

    invoke-direct/range {v31 .. v38}, LX/GXT;-><init>(LX/ipr;Lcom/meta/hatch/model/FlightRowData;IIIJ)V

    :goto_2
    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/EgZ;->A03:LX/fiu;

    move-object v5, v4

    check-cast v5, LX/0Qn;

    invoke-static {v5, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v5}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v5}, LX/Dw1;->A0M(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    const/16 v20, 0x0

    invoke-static/range {v21 .. v21}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v10

    iget-object v1, v3, Lcom/meta/hatch/model/FlightRowData;->A0C:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5

    const v0, 0x1b13755f

    invoke-static {v4, v5, v0, v2}, LX/Dvz;->A08(LX/0Qg;LX/0Qn;IZ)LX/hoA;

    move-result-object v0

    move-object/from16 p0, v0

    :goto_3
    invoke-interface {v10, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v1

    const/high16 v19, 0x41000000    # 8.0f

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/Sh1;->A07(LX/ipr;F)LX/ipr;

    move-result-object v6

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-static {v11}, LX/FYz;->A05(F)LX/hlw;

    move-result-object v1

    sget-object v18, LX/FDd;->A02:LX/igq;

    move-object/from16 v0, v18

    invoke-static {v1, v4, v0}, LX/FUV;->A00(LX/ikx;LX/0Qg;LX/igq;)LX/io3;

    move-result-object v12

    iget-wide v0, v5, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v10

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v0

    invoke-static {v4, v6}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    sget-object v6, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v1, :cond_8

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    const v1, 0x1b137f6a

    invoke-static {v4, v1}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v9

    move-object/from16 p0, v9

    invoke-static {v2}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v6

    invoke-static {v4, v0, v11, v12}, LX/Dw4;->A1J(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v7}, LX/Dvz;->A1M(I)Z

    move-result v1

    or-int/2addr v13, v1

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_6

    sget-object v13, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v13, :cond_7

    :cond_6
    const/16 v14, 0x9

    new-instance v1, LX/GVJ;

    move-object v13, v1

    move-object v15, v12

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    move-object/from16 v18, v11

    invoke-direct/range {v13 .. v18}, LX/GVJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v0, v20

    invoke-static {v9, v6, v1, v0}, LX/FYS;->A02(LX/ipr;LX/hEY;Ljava/lang/Object;Ljava/lang/String;)LX/ipr;

    move-result-object v0

    invoke-static {v5, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_3

    :cond_8
    invoke-static {v4, v5, v6}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v12}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v17

    sget-object v1, LX/FDW;->A06:LX/j4H;

    invoke-static {v4, v0, v1, v10}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v10

    sget-object v0, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v9, v0}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/meta/hatch/model/FlightRowSlice;

    iget-object v12, v12, Lcom/meta/hatch/model/FlightRowSlice;->A08:Ljava/util/List;

    invoke-static {v12, v13}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_4

    :cond_9
    invoke-static {v13}, LX/FYc;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v16

    iget-object v13, v3, Lcom/meta/hatch/model/FlightRowData;->A06:Ljava/lang/String;

    move-object/from16 v12, v16

    invoke-static {v4, v13, v12}, LX/FYc;->A02(LX/0Qg;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v26

    invoke-static {v4, v11}, LX/Dw5;->A0W(LX/0Qg;F)LX/io3;

    move-result-object v15

    invoke-static {v5}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v14

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    move-object/from16 v11, p0

    invoke-static {v4, v11}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    invoke-static {v4, v5, v6}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v17

    invoke-static {v4, v15, v11}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v4, v13, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v4, v0, v10, v14}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v4, v12, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-object v11, v3, Lcom/meta/hatch/model/FlightRowData;->A0J:Ljava/util/List;

    const/high16 v29, 0x41a00000    # 20.0f

    sget-object v25, LX/hbg;->A00:LX/fie;

    shl-int/lit8 v7, v7, 0x3

    and-int/lit16 v7, v7, 0x380

    const/high16 v31, 0x30000

    or-int v31, v31, v7

    const/16 v32, 0x190

    const/16 v30, 0x0

    move-object/from16 v22, v20

    move-object/from16 v23, v4

    move-object/from16 v24, v20

    move-object/from16 v27, v11

    move-object/from16 v28, v16

    move-wide/from16 v33, p2

    invoke-static/range {v22 .. v34}, LX/FYc;->A04(LX/EVW;LX/0Qg;LX/ipr;LX/igx;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FFIIJ)V

    const v7, -0x460098b9

    invoke-interface {v4, v7}, LX/0Qg;->Gel(I)V

    iget v7, v3, Lcom/meta/hatch/model/FlightRowData;->A01:I

    const/16 v39, 0x0

    if-nez v7, :cond_a

    iget-object v11, v3, Lcom/meta/hatch/model/FlightRowData;->A0D:Ljava/lang/String;

    if-nez v11, :cond_b

    const v7, -0x3f6a99da

    invoke-interface {v4, v7}, LX/0Qg;->Gel(I)V

    :goto_5
    invoke-static {v5, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :cond_a
    invoke-static {v5, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v36, v4

    move-object/from16 v37, v20

    move-object/from16 v38, v26

    move/from16 v40, v2

    invoke-static/range {v36 .. v41}, LX/FYc;->A09(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v11, 0x1

    invoke-static {v5, v11}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static/range {v19 .. v19}, LX/FYz;->A05(F)LX/hlw;

    move-result-object v12

    move-object/from16 v7, v18

    invoke-static {v12, v4, v7}, LX/FUV;->A00(LX/ikx;LX/0Qg;LX/igq;)LX/io3;

    move-result-object v14

    invoke-static {v5}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v13

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    move-object/from16 v7, p0

    invoke-static {v4, v7}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v7

    invoke-static {v4, v5, v6}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v17

    invoke-static {v4, v14, v6}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v4, v12, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v4, v0, v10, v13}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v4, v7, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const v1, 0x1b5e8c

    move-object/from16 v0, p1

    invoke-static {v4, v0, v1}, LX/Dvz;->A0b(LX/0Qg;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/model/FlightRowSlice;

    const/4 v1, 0x2

    move-object/from16 v0, v20

    invoke-static {v4, v0, v6, v2, v1}, LX/FYc;->A07(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/FlightRowSlice;II)V

    goto :goto_6

    :cond_b
    const v7, -0x3f6a99d9

    invoke-interface {v4, v7}, LX/0Qg;->Gel(I)V

    const v7, 0x7f1420a7

    invoke-static {v4, v11, v7}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v39

    goto :goto_5

    :cond_c
    invoke-static {v5, v2, v11}, LX/Dw0;->A1H(LX/0Qn;ZZ)V

    goto :goto_7

    :cond_d
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    :goto_7
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v36, 0x1

    new-instance v0, LX/GXT;

    move-object/from16 v31, v0

    move-object/from16 v32, v21

    move-object/from16 v33, v3

    move/from16 v34, v8

    move-wide/from16 v37, p2

    invoke-direct/range {v31 .. v38}, LX/GXT;-><init>(LX/ipr;Lcom/meta/hatch/model/FlightRowData;IIIJ)V

    goto/16 :goto_2

    :cond_e
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v4, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_f
    move v7, v8

    goto/16 :goto_0
.end method

.method public static final A07(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/FlightRowSlice;II)V
    .locals 8

    const v0, 0x3784627a

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_1

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_1
    invoke-static {p1}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {p0, v5}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v7

    move-object v4, p0

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v6

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {p0, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_5

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_3
    move v3, p3

    goto :goto_0

    :cond_4
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_5
    invoke-static {p0, v4, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v3, v2, v6}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f1420aa

    invoke-static {p0, p2, v0}, LX/FUC;->A02(LX/0Qg;Lcom/meta/hatch/model/FlightRowSlice;I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    const v0, -0x28b887c1

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    :goto_2
    invoke-static {v4, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {p0, p2}, LX/FYc;->A01(LX/0Qg;Lcom/meta/hatch/model/FlightRowSlice;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/FUI;->A01(LX/0Qg;)LX/Dxi;

    move-result-object v2

    invoke-static {p0}, LX/FWS;->A00(LX/0Qg;)J

    move-result-wide v0

    invoke-static {p0, v2, v3, v0, v1}, LX/FZM;->A0B(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    invoke-static {v4, p1}, LX/Dvy;->A0J(LX/0Qn;LX/ipr;)LX/ipr;

    move-result-object p1

    :goto_3
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x72

    invoke-static {p1, p2, p3, p4, v0}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_6
    return-void

    :cond_7
    const v0, -0x28b887c0

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    invoke-static {p0}, LX/FUI;->A01(LX/0Qg;)LX/Dxi;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0N(LX/Dxi;)LX/Dxi;

    move-result-object v2

    invoke-static {p0}, LX/FWS;->A01(LX/0Qg;)J

    move-result-wide v0

    invoke-static {p0, v2, v3, v0, v1}, LX/FZM;->A0B(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    goto :goto_2
.end method

.method public static final A08(LX/0Qg;LX/ipr;Ljava/lang/String;II)V
    .locals 10

    move-object v6, p1

    const v0, 0x31017ff4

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
    invoke-static {p0}, LX/FUI;->A00(LX/0Qg;)LX/Dxi;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0N(LX/Dxi;)LX/Dxi;

    move-result-object v7

    invoke-static {p0}, LX/FWS;->A01(LX/0Qg;)J

    move-result-wide p3

    const/4 p0, 0x2

    invoke-static {v1}, LX/Dw4;->A01(I)I

    move-result p1

    and-int/lit8 v0, v1, 0x70

    or-int/2addr p1, v0

    const/16 p2, 0x10

    const/4 v9, 0x1

    invoke-static/range {v5 .. v14}, LX/FZM;->A02(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    :goto_2
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x24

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

.method public static final A09(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 11

    move-object v3, p1

    const v0, 0x56229950

    move-object v8, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move v4, p4

    and-int/lit8 v0, p4, 0x6

    const/4 p1, 0x2

    move-object v6, p2

    if-nez v0, :cond_d

    invoke-static {p0, p2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v5, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_c

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v7, 0x93

    const/16 v0, 0x92

    const/4 v10, 0x1

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_2

    sget-object v3, LX/ipr;->A00:LX/hoA;

    :cond_2
    if-nez p2, :cond_4

    if-nez p3, :cond_4

    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0x12

    new-instance v7, LX/GdN;

    move/from16 v0, p5

    invoke-direct {v7, v3, p4, v0, v1}, LX/GdN;-><init>(LX/ipr;III)V

    :goto_2
    invoke-static {v2, v7}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3
    return-void

    :cond_4
    const/4 p3, 0x0

    invoke-static {v3}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v1

    move-object v7, v8

    check-cast v7, LX/0Qn;

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object p4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne p4, v0, :cond_5

    sget-object p4, LX/Fci;->A00:LX/Fci;

    invoke-static {v7, p4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    invoke-static {v7}, LX/Dw1;->A05(LX/0Qn;)I

    move-result p2

    invoke-static {v7}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object p0

    invoke-static {v8, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_7

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_5

    :cond_7
    invoke-static {v8, v7, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, p4, p0, v2, p2}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v6, :cond_b

    const v0, 0x348cfe83

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    :goto_3
    invoke-static {v7, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-nez v5, :cond_8

    const v0, 0x348decf2

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    :goto_4
    invoke-static {v7, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v7, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_5
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 p2, 0x13

    new-instance v7, LX/GdN;

    move/from16 p1, p5

    move-object v10, v5

    move p0, v4

    move-object v8, v3

    move-object v9, v6

    invoke-direct/range {v7 .. v13}, LX/GdN;-><init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;III)V

    goto :goto_2

    :cond_8
    const v0, 0x348decf3

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    if-nez v6, :cond_a

    const v0, -0x2eb20a5e

    invoke-static {v8, v7, v5, v0, v9}, LX/Dw4;->A0n(LX/0Qg;LX/0Qn;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v2

    :goto_6
    sget-object v0, LX/ipr;->A00:LX/hoA;

    if-eqz v6, :cond_9

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v0, v1}, LX/Dvy;->A0Q(LX/ipr;F)LX/ipr;

    move-result-object v0

    :cond_9
    invoke-static {v8, v0, v2, v9, v9}, LX/FYc;->A08(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    goto :goto_4

    :cond_a
    const v0, -0x2eb206d7

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f1420a3

    invoke-static {v8, v7, v5, v0}, LX/FZS;->A06(LX/0Qg;LX/0Qn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_b
    const v0, 0x348cfe84

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v8, p3, v6, v9, p1}, LX/FYc;->A08(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    goto :goto_3

    :cond_c
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v3}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_d
    move v7, p4

    goto/16 :goto_0
.end method
