.class public abstract LX/FYO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/j43;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/EHG;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {v0}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v0

    sput-object v0, LX/FYO;->A00:LX/j43;

    return-void
.end method

.method public static final A00(LX/0Qg;LX/EHG;)Ljava/lang/String;
    .locals 2

    const/4 v0, -0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    const v0, 0x7f14048b

    :goto_0
    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f140489

    goto :goto_0

    :cond_1
    const v0, 0x7f140488

    goto :goto_0

    :cond_2
    const v0, 0x7f14048c

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0Qg;)LX/8Ok;
    .locals 8

    sget-object v7, LX/EHG;->A02:LX/EHG;

    invoke-static {p0, v7}, LX/FYO;->A00(LX/0Qg;LX/EHG;)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/EHG;->A03:LX/EHG;

    invoke-static {p0, v5}, LX/FYO;->A00(LX/0Qg;LX/EHG;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/EHG;->A04:LX/EHG;

    invoke-static {p0, v3}, LX/FYO;->A00(LX/0Qg;LX/EHG;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v6, v4, v2}, LX/Dw4;->A1H(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    check-cast p0, LX/0Qn;

    invoke-static {p0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {v7, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    invoke-static {v5, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/5NB;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/hc9;->A06([LX/0Cn;)LX/8Ok;

    move-result-object v1

    invoke-static {p0, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    check-cast v1, LX/8Ok;

    return-object v1
.end method

.method public static final A02(LX/0Qg;LX/ipr;LX/EUw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;IIZZ)V
    .locals 39

    move-object/from16 v32, p1

    move-object/from16 v25, p4

    const/4 v3, 0x0

    move-object/from16 v2, p2

    move-object/from16 v0, p5

    invoke-static {v2, v0, v3}, LX/Dw5;->A08(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v27

    const/16 v26, 0x5

    move-object/from16 p4, p6

    move/from16 v1, v26

    move-object/from16 v0, p4

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x77d23372

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v7, p7

    and-int/lit8 v1, p7, 0x6

    if-nez v1, :cond_10

    invoke-static {v0, v2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p7

    :goto_0
    and-int/lit8 v1, p7, 0x30

    move/from16 v29, p9

    if-nez v1, :cond_0

    move/from16 v1, v29

    invoke-static {v0, v1}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    and-int/lit16 v1, v7, 0x180

    move/from16 v28, p10

    if-nez v1, :cond_1

    move/from16 v1, v28

    invoke-static {v0, v1}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    and-int/lit16 v1, v7, 0xc00

    move-object/from16 v31, p3

    if-nez v1, :cond_2

    move-object/from16 v1, v31

    invoke-static {v0, v1}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_2
    and-int/lit16 v1, v7, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, p5

    invoke-static {v0, v1}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p7

    if-nez v1, :cond_4

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_4
    move/from16 v30, p8

    and-int/lit8 v6, p8, 0x40

    const/high16 v1, 0x180000

    if-nez v6, :cond_5

    and-int v1, p7, v1

    if-nez v1, :cond_6

    move-object/from16 v1, v32

    invoke-static {v0, v1}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    :cond_5
    or-int/2addr v4, v1

    :cond_6
    move/from16 v1, v30

    and-int/lit16 v5, v1, 0x80

    const/high16 v1, 0xc00000

    if-nez v5, :cond_7

    and-int v1, p7, v1

    if-nez v1, :cond_8

    move-object/from16 v1, v25

    invoke-static {v0, v1}, LX/Dw3;->A0A(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    :cond_7
    or-int/2addr v4, v1

    :cond_8
    invoke-static {v4}, LX/Dw4;->A17(I)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    if-eqz v6, :cond_9

    sget-object v32, LX/ipr;->A00:LX/hoA;

    :cond_9
    if-eqz v5, :cond_b

    move-object v6, v0

    check-cast v6, LX/0Qn;

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v25

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    move-object/from16 v1, v25

    if-ne v1, v5, :cond_a

    const/16 v1, 0x5e1

    invoke-static {v6, v1}, LX/Dvz;->A0m(LX/0Qn;I)LX/Sg4;

    move-result-object v25

    :cond_a
    check-cast v25, Lkotlin/jvm/functions/Function0;

    :cond_b
    invoke-static {v0}, LX/F4H;->A00(LX/0Qg;)LX/FVN;

    move-result-object v1

    iget-object v10, v1, LX/FVN;->A08:LX/inJ;

    sget-object v5, LX/hYW;->A0A:LX/fiu;

    move-object v1, v0

    check-cast v1, LX/0Qn;

    invoke-static {v1, v5}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/gVU;

    iget-object v5, v2, LX/EUw;->A06:Ljava/lang/String;

    invoke-interface {v0, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_c

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_d

    :cond_c
    invoke-static {v1, v3}, LX/Dw4;->A0L(LX/0Qn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_d
    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v9, v2, LX/EUw;->A00:LX/ETz;

    iget-object v6, v9, LX/ETz;->A02:Ljava/lang/String;

    move-object/from16 v24, v6

    if-nez v6, :cond_f

    const v6, -0x33ec9bca    # -3.8637784E7f

    invoke-interface {v0, v6}, LX/0Qg;->Gel(I)V

    iget-object v6, v2, LX/EUw;->A04:LX/EHG;

    invoke-static {v0, v6}, LX/FYO;->A00(LX/0Qg;LX/EHG;)Ljava/lang/String;

    move-result-object v24

    :goto_1
    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v0}, LX/FYO;->A01(LX/0Qg;)LX/8Ok;

    move-result-object v11

    const v6, 0x7f140491

    invoke-static {v0, v6}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v12

    move/from16 v6, v27

    invoke-static {v4, v6}, LX/Dw2;->A1N(II)Z

    move-result v6

    invoke-static {v0, v11, v12, v6}, LX/Dw2;->A1R(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    const/high16 v6, 0x70000

    and-int v13, v4, v6

    const/high16 v6, 0x20000

    invoke-static {v13, v6}, LX/002;->A0y(II)Z

    move-result v13

    or-int/2addr v13, v14

    invoke-static {v4}, LX/Dw4;->A1F(I)Z

    move-result v6

    or-int/2addr v13, v6

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v13, :cond_e

    sget-object v13, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v13, :cond_13

    :cond_e
    iget-object v13, v2, LX/EUw;->A07:LX/j43;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_12

    invoke-static {v13}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14, v11}, LX/MnL;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/String;

    const/16 v13, 0x48

    new-instance v12, LX/Sjk;

    move-object/from16 v6, p4

    invoke-direct {v12, v13, v14, v6, v2}, LX/Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v18, 0x0

    const/16 v22, 0x1

    new-instance v6, LX/F6p;

    move-object/from16 v17, v6

    move-object/from16 v20, v12

    move/from16 v21, v3

    move/from16 v23, v3

    invoke-direct/range {v17 .. v23}, LX/F6p;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-virtual {v15, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_f
    const v6, -0x33ec9faa    # -3.8633816E7f

    invoke-interface {v0, v6}, LX/0Qg;->Gel(I)V

    goto :goto_1

    :cond_10
    move v4, v7

    goto/16 :goto_0

    :cond_11
    invoke-static {v15}, LX/hc9;->A03(Ljava/lang/Iterable;)LX/j41;

    move-result-object v6

    goto :goto_3

    :cond_12
    iget-boolean v6, v2, LX/EUw;->A08:Z

    if-eqz v6, :cond_14

    const/16 v17, 0x1

    const/16 v13, 0x6d

    new-instance v11, LX/Si3;

    move-object/from16 v6, p5

    invoke-direct {v11, v2, v6, v13}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v14, 0x0

    new-instance v13, LX/F6p;

    move/from16 v18, v17

    move/from16 v19, v3

    move-object v15, v12

    move-object/from16 v16, v11

    invoke-direct/range {v13 .. v19}, LX/F6p;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V

    filled-new-array {v13}, [LX/F6p;

    move-result-object v6

    invoke-static {v6}, LX/hc9;->A04([Ljava/lang/Object;)LX/j41;

    move-result-object v6

    :goto_3
    invoke-static {v1, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_13
    check-cast v6, LX/j43;

    invoke-static {v1}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v23

    invoke-static {v1}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v16

    invoke-static/range {v32 .. v32}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v12

    const/high16 v11, 0x42800000    # 64.0f

    invoke-static {v12, v11}, LX/Dxe;->A0H(LX/ipr;F)LX/ipr;

    move-result-object v12

    invoke-static {v10, v8}, LX/Sh1;->A01(LX/inJ;LX/gVU;)F

    move-result v11

    invoke-static {v10, v8}, LX/Sh1;->A00(LX/inJ;LX/gVU;)F

    move-result v10

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v12, v11, v8, v10, v8}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v15

    sget-object v10, LX/FDd;->A04:LX/igr;

    invoke-static {v0, v10, v8}, LX/Dw5;->A0Z(LX/0Qg;LX/igr;F)LX/io3;

    move-result-object v13

    iget-wide v10, v1, LX/0Qn;->A04:J

    invoke-static {v10, v11}, LX/Dvx;->A01(J)I

    move-result v14

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v0, v15}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    sget-object v22, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v10, :cond_16

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    sget-object v6, LX/ibV;->A01:LX/ibV;

    goto :goto_3

    :cond_15
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto/16 :goto_8

    :cond_16
    move-object/from16 v10, v22

    invoke-static {v0, v1, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v21

    sget-object v20, LX/FDW;->A06:LX/j4H;

    move-object/from16 v10, v20

    invoke-static {v0, v12, v10, v14}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v19

    sget-object v10, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v11, v10}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v18

    sget-object v11, LX/Dxh;->A00:LX/Dxh;

    if-nez p3, :cond_28

    iget-object v12, v9, LX/ETz;->A01:Ljava/lang/String;

    move-object v14, v12

    :goto_4
    sget-object v17, LX/ipr;->A00:LX/hoA;

    invoke-static/range {v17 .. v17}, LX/Dxe;->A0E(LX/ipr;)LX/ipr;

    move-result-object v34

    iget-object v13, v2, LX/EUw;->A01:LX/EHF;

    sget-object v12, LX/EHF;->A03:LX/EHF;

    if-eq v13, v12, :cond_27

    sget-object v12, LX/EHF;->A04:LX/EHF;

    if-eq v13, v12, :cond_27

    iget-object v12, v2, LX/EUw;->A00:LX/ETz;

    iget-object v12, v12, LX/ETz;->A00:LX/EGJ;

    if-eqz v12, :cond_17

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-eq v13, v3, :cond_27

    const/4 v12, 0x2

    if-eq v13, v12, :cond_26

    const/4 v12, 0x6

    if-eq v13, v12, :cond_25

    const p0, 0x7f1c02e1

    move/from16 v12, v26

    if-eq v13, v12, :cond_18

    :cond_17
    const p0, 0x7f1c0305

    :cond_18
    :goto_5
    const/high16 v38, 0x41e00000    # 28.0f

    const p1, 0x36030

    const/16 v35, 0x0

    move-object/from16 v33, v0

    move-object/from16 v36, v14

    move/from16 v37, v8

    move/from16 p2, v27

    invoke-static/range {v33 .. v41}, LX/FYO;->A06(LX/0Qg;LX/ipr;Ljava/lang/Integer;Ljava/lang/String;FFIII)V

    const/4 v8, 0x1

    move-object/from16 v12, v17

    invoke-virtual {v11, v12}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v11

    invoke-static {v0}, LX/Dw5;->A0P(LX/0Qg;)LX/io3;

    move-result-object v15

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v14

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v0, v11}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    move-object/from16 v11, v22

    invoke-static {v0, v1, v11}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v21

    invoke-static {v0, v15, v11}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v11, v20

    invoke-static {v0, v13, v11}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v11, v19

    invoke-static {v0, v10, v11, v14}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v11, v18

    invoke-static {v0, v12, v11}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-object v13, v9, LX/ETz;->A04:Ljava/lang/String;

    move-object/from16 v11, v16

    iget-object v12, v11, LX/FXl;->A00:LX/Dxi;

    move-object/from16 v11, v23

    invoke-static {v12, v11}, LX/FZH;->A06(LX/Dxi;LX/FZH;)LX/Dxi;

    move-result-object v11

    invoke-static {v0, v11, v13}, LX/hdq;->A0J(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    iget-object v14, v9, LX/ETz;->A03:Ljava/lang/String;

    if-nez v14, :cond_24

    const v9, 0x75ee193c

    invoke-interface {v0, v9}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_6
    invoke-static {v1, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_1a

    const v4, 0x4c8b4b74    # 7.303056E7f

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    iget-object v4, v2, LX/EUw;->A04:LX/EHG;

    const/16 v13, 0xd80

    const/16 v14, 0x30

    move-object v9, v0

    move-object/from16 v10, v35

    move-object v11, v4

    move-object/from16 v12, v24

    move v15, v3

    move/from16 v16, v3

    move/from16 v17, v3

    invoke-static/range {v9 .. v17}, LX/FYO;->A03(LX/0Qg;LX/ipr;LX/EHG;Ljava/lang/String;IIZZZ)V

    :goto_7
    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v1, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_8
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_19

    const/16 v17, 0x7

    new-instance v0, LX/Gal;

    move-object v8, v0

    move-object/from16 v9, p4

    move-object/from16 v10, v32

    move-object/from16 v11, p5

    move-object v12, v2

    move-object/from16 v13, v25

    move-object/from16 v14, v31

    move v15, v7

    move/from16 v16, v30

    move/from16 v18, v29

    move/from16 v19, v28

    invoke-direct/range {v8 .. v19}, LX/Gal;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_19
    return-void

    :cond_1a
    const v9, 0x4c8d572f    # 7.410316E7f

    invoke-interface {v0, v9}, LX/0Qg;->Gel(I)V

    const v11, 0x7f14048a

    move-object/from16 v9, v24

    invoke-static {v0, v13, v9, v11}, LX/FZS;->A0C(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v3}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v15

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v13

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    move-object/from16 v9, v17

    invoke-static {v0, v9}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    move-object/from16 v9, v22

    invoke-static {v0, v1, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v21

    invoke-static {v0, v15, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v9, v20

    invoke-static {v0, v12, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v9, v19

    invoke-static {v0, v10, v9, v13}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v9, v18

    invoke-static {v0, v11, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    sget-object v16, LX/FbU;->A00:LX/FbU;

    invoke-static/range {v17 .. v17}, LX/Dw4;->A0S(LX/ipr;)LX/ipr;

    move-result-object v12

    invoke-static {v3}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v11

    invoke-interface {v0, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v15

    const/high16 v9, 0x1c00000

    and-int v13, v4, v9

    const/high16 v9, 0x800000

    invoke-static {v13, v9}, LX/002;->A0y(II)Z

    move-result v9

    or-int/2addr v9, v15

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_1b

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v9, :cond_1c

    :cond_1b
    const/16 v13, 0x50

    move-object/from16 v9, v25

    invoke-static {v1, v5, v9, v13}, LX/GVO;->A01(LX/0Qn;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/GVO;

    move-result-object v13

    :cond_1c
    check-cast v13, Lkotlin/jvm/functions/Function0;

    move/from16 v9, v29

    invoke-static {v12, v11, v13, v9}, LX/FYS;->A06(LX/ipr;LX/hEY;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v11

    if-eqz p10, :cond_21

    const v9, -0x37007854

    invoke-interface {v0, v9}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v9, v17

    :goto_9
    invoke-interface {v11, v9}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v11

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v11, v9}, LX/Dvy;->A0S(LX/ipr;F)LX/ipr;

    move-result-object v9

    invoke-static {v3}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v14

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v12

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v0, v9}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    move-object/from16 v9, v22

    invoke-static {v0, v1, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v21

    invoke-static {v0, v14, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v9, v20

    invoke-static {v0, v13, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v9, v19

    invoke-static {v0, v10, v9, v12}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v9, v18

    invoke-static {v0, v11, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-object v9, v2, LX/EUw;->A04:LX/EHG;

    and-int/lit16 v4, v4, 0x380

    or-int/lit16 v4, v4, 0xc00

    const/16 p0, 0x30

    move-object/from16 v34, v0

    move-object/from16 v36, v9

    move-object/from16 v37, v24

    move/from16 v38, v4

    move/from16 p1, v28

    move/from16 p2, v8

    move/from16 p3, v3

    invoke-static/range {v34 .. v42}, LX/FYO;->A03(LX/0Qg;LX/ipr;LX/EHG;Ljava/lang/String;IIZZZ)V

    invoke-static {v1, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v5}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    if-eqz v4, :cond_1d

    const/16 v18, 0x1

    if-nez p9, :cond_1e

    :cond_1d
    const/16 v18, 0x0

    :cond_1e
    invoke-interface {v0, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_1f

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v4, :cond_20

    :cond_1f
    const/16 v4, 0xef

    invoke-static {v1, v5, v4}, LX/Dw0;->A0l(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v10

    :cond_20
    check-cast v10, Lkotlin/jvm/functions/Function0;

    sget-object v9, LX/FDd;->A0A:Landroidx/compose/ui/Alignment;

    move-object/from16 v5, v16

    move-object/from16 v4, v17

    invoke-virtual {v5, v9, v4}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v12

    const/16 v17, 0x10

    move-object v11, v0

    move-object v13, v10

    move-object/from16 v14, v35

    move-object v15, v6

    move/from16 v16, v3

    invoke-static/range {v11 .. v18}, LX/Ec8;->A00(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j43;IIZ)V

    invoke-static {v1, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_7

    :cond_21
    const v9, -0x370072ce

    invoke-static {v0, v14, v9}, LX/Dvy;->A1W(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v9

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_22

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v9, :cond_23

    :cond_22
    const/16 v9, 0xce

    invoke-static {v1, v14, v9}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v12

    :cond_23
    move-object/from16 v9, v17

    invoke-static {v9, v12, v3}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v9

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_9

    :cond_24
    const v9, 0x75ee193d

    invoke-interface {v0, v9}, LX/0Qg;->Gel(I)V

    move-object/from16 v9, v16

    iget-object v9, v9, LX/FXl;->A02:LX/Dxi;

    move-object/from16 v11, v23

    iget-wide v11, v11, LX/FZH;->A0q:J

    invoke-static {v9, v11, v12}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v9

    invoke-static {v0, v9, v14}, LX/hdq;->A0J(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_6

    :cond_25
    const p0, 0x7f1c0307

    goto/16 :goto_5

    :cond_26
    const p0, 0x7f1c022d

    goto/16 :goto_5

    :cond_27
    const p0, 0x7f1c022e

    goto/16 :goto_5

    :cond_28
    move-object/from16 v14, v31

    goto/16 :goto_4
.end method

.method public static final A03(LX/0Qg;LX/ipr;LX/EHG;Ljava/lang/String;IIZZZ)V
    .locals 15

    move-object/from16 v9, p1

    move/from16 v6, p8

    const v0, 0x71b33aac    # 1.7749999E30f

    move-object v10, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_8

    move-object/from16 v0, p3

    invoke-static {p0, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p4, p2

    if-nez v0, :cond_0

    invoke-static/range {p4 .. p4}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {p0, v0}, LX/Dw2;->A0E(LX/0Qg;I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move/from16 p1, p6

    if-nez v0, :cond_1

    move/from16 v0, p1

    invoke-static {p0, v0}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move/from16 p0, p7

    if-nez v0, :cond_2

    invoke-static {v10, p0}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    move/from16 p2, p5

    and-int/lit8 v3, p5, 0x10

    if-eqz v3, :cond_7

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v2, p5, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int/2addr v0, v8

    if-nez v0, :cond_5

    invoke-static {v10, v6}, LX/Dw3;->A0R(LX/0Qg;Z)I

    move-result v0

    :cond_4
    or-int/2addr v12, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v12

    const v0, 0x12492

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v10, v12, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_6

    sget-object v9, LX/ipr;->A00:LX/hoA;

    :cond_6
    invoke-static {v2, v6}, LX/Dvy;->A1V(IZ)Z

    move-result v6

    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v5, v10

    check-cast v5, LX/0Qn;

    invoke-static {v5, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v11

    const v0, 0x7f14048d

    invoke-static {v10, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v14

    sget-object v1, LX/FDd;->A04:LX/igr;

    invoke-static {}, LX/FYz;->A02()LX/hlw;

    move-result-object v0

    invoke-static {v0, v10, v1}, LX/Dxg;->A00(LX/ikw;LX/0Qg;LX/igr;)LX/io3;

    move-result-object v13

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v4

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v10, v9}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_a

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v9}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto :goto_1

    :cond_8
    move v12, v8

    goto/16 :goto_0

    :cond_9
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_a
    invoke-static {v10, v5, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v13, v3, v2, v4}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p6, :cond_e

    const v0, -0x35f00a18    # -2358650.0f

    invoke-static {v10, v0}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v0

    invoke-static {v0}, LX/Dxe;->A0C(LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-interface {v10, v14}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v0, 0xcf

    invoke-static {v5, v14, v0}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v1

    :cond_c
    invoke-static {v10, v2, v1}, LX/FYt;->A05(LX/0Qg;LX/ipr;Ljava/lang/Object;)V

    :goto_2
    invoke-static {v5, v7}, LX/Dw0;->A1G(LX/0Qn;Z)V

    :goto_3
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v0, LX/GZb;

    move/from16 p5, v6

    move/from16 p6, p0

    move/from16 p7, p1

    move-object/from16 p0, p4

    move-object/from16 p1, p3

    move/from16 p3, v8

    move/from16 p4, v7

    move-object v13, v0

    move-object v14, v9

    invoke-direct/range {v13 .. v22}, LX/GZb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_d
    return-void

    :cond_e
    const v0, -0x35ec9b70    # -2414884.0f

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v5}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v0

    iget-object v3, v0, LX/FXl;->A03:LX/Dxi;

    sget-object v2, LX/iAB;->A04:LX/iAB;

    if-eqz v6, :cond_11

    sget-object v1, LX/EHG;->A04:LX/EHG;

    move-object/from16 v0, p4

    if-ne v0, v1, :cond_11

    iget-wide v0, v11, LX/FZH;->A0J:J

    :goto_4
    invoke-static {v3, v2, v0, v1}, LX/Dxi;->A0R(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v2

    invoke-static {v12}, LX/Dw4;->A00(I)I

    move-result v1

    move-object/from16 v0, p3

    invoke-static {v10, v2, v0, v1}, LX/hdq;->A0K(LX/0Qg;LX/Dxi;Ljava/lang/String;I)V

    if-eqz p7, :cond_10

    const v0, -0x35e611ec    # -2521989.0f

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v10}, LX/F4H;->A00(LX/0Qg;)LX/FVN;

    move-result-object v2

    iget-object v0, v2, LX/FVN;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_5
    invoke-static {v10, v0, v7}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v3

    sget-object v1, LX/ipr;->A00:LX/hoA;

    iget v0, v2, LX/FVN;->A03:F

    invoke-static {v1, v0}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v2

    iget-wide v0, v11, LX/FZH;->A0q:J

    invoke-static {v10, v2, v3, v0, v1}, LX/Dxf;->A0A(LX/0Qg;LX/ipr;LX/hGw;J)V

    :goto_6
    invoke-static {v5, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_2

    :cond_f
    const v0, 0x7f1c00dc

    goto :goto_5

    :cond_10
    const v0, -0x35e0f00e    # -2606076.5f

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    goto :goto_6

    :cond_11
    iget-wide v0, v11, LX/FZH;->A0e:J

    goto :goto_4
.end method

.method public static final A04(LX/0Qg;LX/ipr;LX/EHG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j43;IIZZ)V
    .locals 41

    move-object/from16 v28, p1

    move-object/from16 v27, p6

    move/from16 v8, p9

    move/from16 v24, p10

    move-object/from16 v5, p4

    const/16 v26, 0x0

    move-object/from16 p4, p2

    move-object/from16 p2, p5

    move-object/from16 v2, p3

    move-object/from16 v1, p4

    move-object/from16 v0, p2

    invoke-static {v2, v1, v0}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    const v1, 0x2c787175

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v2, p7

    and-int/lit8 v1, p7, 0x6

    if-nez v1, :cond_11

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v1, p7, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/Dw4;->A09(LX/0Qg;Ljava/lang/Enum;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v2, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    move/from16 v9, p8

    and-int/lit8 v11, p8, 0x8

    if-eqz v11, :cond_10

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v10, p8, 0x10

    if-eqz v10, :cond_f

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v6, p8, 0x20

    const/high16 v1, 0x30000

    if-nez v6, :cond_4

    and-int v1, p7, v1

    if-nez v1, :cond_5

    invoke-static {v0, v8}, LX/Dw3;->A0R(LX/0Qg;Z)I

    move-result v1

    :cond_4
    or-int/2addr v3, v1

    :cond_5
    and-int/lit8 v4, p8, 0x40

    const/high16 v1, 0x180000

    if-nez v4, :cond_6

    and-int v1, p7, v1

    if-nez v1, :cond_7

    move/from16 v1, v24

    invoke-static {v0, v1}, LX/Dw3;->A0S(LX/0Qg;Z)I

    move-result v1

    :cond_6
    or-int/2addr v3, v1

    :cond_7
    and-int/lit16 v7, v9, 0x80

    const/high16 v1, 0xc00000

    if-nez v7, :cond_8

    and-int v1, p7, v1

    if-nez v1, :cond_9

    invoke-static {v0, v5}, LX/Dw3;->A0A(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    :cond_8
    or-int/2addr v3, v1

    :cond_9
    invoke-static {v3}, LX/Dw4;->A17(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    if-eqz v11, :cond_a

    sget-object v28, LX/ipr;->A00:LX/hoA;

    :cond_a
    if-eqz v10, :cond_b

    sget-object v27, LX/FYO;->A00:LX/j43;

    :cond_b
    invoke-static {v6, v8}, LX/Dvy;->A1V(IZ)Z

    move-result v8

    move/from16 v1, v24

    invoke-static {v4, v1}, LX/Dvy;->A1U(IZ)Z

    move-result v24

    if-eqz v7, :cond_d

    move-object v4, v0

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_c

    const/16 v1, 0x5e2

    invoke-static {v4, v1}, LX/Dvz;->A0m(LX/0Qn;I)LX/Sg4;

    move-result-object v5

    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    :cond_d
    invoke-static {v0}, LX/F4H;->A00(LX/0Qg;)LX/FVN;

    move-result-object v1

    iget-object v1, v1, LX/FVN;->A08:LX/inJ;

    move-object/from16 v29, v1

    sget-object v4, LX/hYW;->A0A:LX/fiu;

    move-object v1, v0

    check-cast v1, LX/0Qn;

    invoke-static {v1, v4}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/gVU;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    move/from16 v4, v26

    invoke-static {v1, v6, v7, v6, v4}, LX/Dw4;->A0l(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/FYO;->A01(LX/0Qg;)LX/8Ok;

    move-result-object v12

    invoke-static {v3}, LX/Dw4;->A1E(I)Z

    move-result v4

    invoke-static {v0, v12, v4}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-static {v3}, LX/Dw3;->A1L(I)Z

    move-result v11

    or-int/2addr v11, v4

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_e

    if-ne v4, v7, :cond_13

    :cond_e
    invoke-static/range {v27 .. v27}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/EHG;

    invoke-static {v14, v12}, LX/MnL;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/String;

    const/16 v13, 0x73

    new-instance v11, LX/VR2;

    move-object/from16 v4, p2

    invoke-direct {v11, v14, v4, v13}, LX/VR2;-><init>(LX/EHG;Lkotlin/jvm/functions/Function1;I)V

    const/16 v18, 0x0

    new-instance v4, LX/F6p;

    move-object/from16 v17, v4

    move-object/from16 v20, v11

    move/from16 v21, v26

    move/from16 v22, v25

    move/from16 v23, v26

    invoke-direct/range {v17 .. v23}, LX/F6p;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    and-int/lit16 v1, v2, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v27

    invoke-static {v0, v1}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_2

    :cond_10
    and-int/lit16 v1, v2, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v28

    invoke-static {v0, v1}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_11
    move v3, v2

    goto/16 :goto_0

    :cond_12
    invoke-static {v15}, LX/hc9;->A03(Ljava/lang/Iterable;)LX/j41;

    move-result-object v4

    invoke-static {v1, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_13
    check-cast v4, LX/j43;

    invoke-static/range {v26 .. v26}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v14

    iget-wide v11, v1, LX/0Qn;->A04:J

    invoke-static {v11, v12}, LX/Dvx;->A01(J)I

    move-result v15

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    move-object/from16 v11, v28

    invoke-static {v0, v11}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    sget-object v23, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v11, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v11, :cond_15

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto/16 :goto_5

    :cond_15
    move-object/from16 v11, v23

    invoke-static {v0, v1, v11}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v22

    sget-object v21, LX/FDW;->A06:LX/j4H;

    move-object/from16 v11, v21

    invoke-static {v0, v13, v11, v15}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v20

    sget-object v14, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v12, v14}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v19

    sget-object v18, LX/FbU;->A00:LX/FbU;

    sget-object v17, LX/ipr;->A00:LX/hoA;

    const/16 v38, 0x0

    sget-object v12, LX/Dxe;->A02:LX/Dzx;

    const/high16 v11, 0x42740000    # 61.0f

    invoke-static {v12, v11}, LX/Dxe;->A0H(LX/ipr;F)LX/ipr;

    move-result-object v13

    invoke-static/range {v26 .. v26}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v12

    invoke-static {v3}, LX/Dw4;->A1D(I)Z

    move-result v15

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v15, :cond_16

    if-ne v11, v7, :cond_17

    :cond_16
    const/16 v11, 0x51

    invoke-static {v1, v6, v5, v11}, LX/GVO;->A01(LX/0Qn;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/GVO;

    move-result-object v11

    :cond_17
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v12, v11, v8}, LX/FYS;->A06(LX/ipr;LX/hEY;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v12

    move-object/from16 v11, v29

    invoke-static {v11, v10}, LX/Sh1;->A01(LX/inJ;LX/gVU;)F

    move-result v13

    invoke-static {v11, v10}, LX/Sh1;->A00(LX/inJ;LX/gVU;)F

    move-result v11

    const/high16 v10, 0x41600000    # 14.0f

    invoke-static {v12, v13, v10, v11, v10}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v10

    sget-object v13, LX/FDd;->A04:LX/igr;

    sget-object v12, LX/FYz;->A01:LX/ikw;

    const/16 v16, 0x30

    move/from16 v11, v16

    invoke-static {v12, v0, v13, v11}, LX/Dxg;->A02(LX/ikw;LX/0Qg;LX/igr;I)LX/io3;

    move-result-object v15

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v13

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v0, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    move-object/from16 v10, v23

    invoke-static {v0, v1, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v22

    invoke-static {v0, v15, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v10, v21

    invoke-static {v0, v12, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v10, v20

    invoke-static {v0, v14, v10, v13}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v10, v19

    invoke-static {v0, v11, v10}, LX/FYm;->A00(LX/0Qg;Ljava/lang/Object;LX/j4H;)LX/Dxh;

    move-result-object v11

    move-object/from16 v10, v17

    invoke-virtual {v11, v10}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v30

    invoke-static {v1}, LX/FXl;->A00(LX/0Qn;)LX/Dxi;

    move-result-object v11

    invoke-static {v1}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v10

    invoke-static {v11, v10}, LX/FZH;->A06(LX/Dxi;LX/FZH;)LX/Dxi;

    move-result-object v31

    const/16 v33, 0x2

    invoke-static {v3}, LX/Dw4;->A00(I)I

    move-result v35

    const/16 v36, 0x3a8

    const/16 v34, 0x5

    move-object/from16 v29, v0

    move-object/from16 v32, p3

    invoke-static/range {v29 .. v36}, LX/hdq;->A0F(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIII)V

    move-object/from16 v10, p4

    invoke-static {v0, v10}, LX/FYO;->A00(LX/0Qg;LX/EHG;)Ljava/lang/String;

    move-result-object v32

    const/high16 v11, 0x41800000    # 16.0f

    move-object/from16 v10, v17

    invoke-static {v10, v11}, LX/Dvy;->A0Q(LX/ipr;F)LX/ipr;

    move-result-object v30

    and-int/lit8 v33, v3, 0x70

    const v10, 0x36c00

    or-int v33, v33, v10

    shr-int/lit8 v3, v3, 0xc

    and-int/lit16 v3, v3, 0x380

    or-int v33, v33, v3

    const/16 p1, 0x1

    move-object/from16 v31, p4

    move/from16 v34, v26

    move/from16 v35, v24

    move/from16 v36, v25

    move/from16 v37, v26

    invoke-static/range {v29 .. v37}, LX/FYO;->A03(LX/0Qg;LX/ipr;LX/EHG;Ljava/lang/String;IIZZZ)V

    move/from16 v3, v25

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v6}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-eqz v3, :cond_1a

    if-eqz v8, :cond_1a

    :goto_4
    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_18

    const/16 v3, 0xf0

    invoke-static {v1, v6, v3}, LX/Dvz;->A0r(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v10

    :cond_18
    check-cast v10, Lkotlin/jvm/functions/Function0;

    sget-object v7, LX/FDd;->A0A:Landroidx/compose/ui/Alignment;

    move-object/from16 v6, v18

    move-object/from16 v3, v17

    invoke-virtual {v6, v7, v3}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v36

    const/16 p0, 0x10

    move-object/from16 v35, v0

    move-object/from16 v37, v10

    move-object/from16 v39, v4

    move/from16 v40, v16

    invoke-static/range {v35 .. v42}, LX/Ec8;->A00(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j43;IIZ)V

    move/from16 v3, v25

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_5
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_19

    const/16 v19, 0x8

    new-instance v10, LX/Gal;

    move-object/from16 v11, v28

    move-object/from16 v12, p4

    move-object v13, v5

    move-object/from16 v14, p2

    move-object/from16 v15, v27

    move-object/from16 v16, p3

    move/from16 v17, v2

    move/from16 v18, v9

    move/from16 v20, v8

    move/from16 v21, v24

    invoke-direct/range {v10 .. v21}, LX/Gal;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    invoke-static {v0, v10}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_19
    return-void

    :cond_1a
    const/16 p1, 0x0

    goto :goto_4
.end method

.method public static final A05(LX/0Qg;LX/ipr;LX/EUx;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 35

    move-object/from16 v21, p1

    const/4 v3, 0x0

    move-object/from16 v5, p2

    move-object/from16 p2, p4

    move-object/from16 v1, p3

    move-object/from16 v0, p2

    invoke-static {v5, v1, v0}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    move-object/from16 v26, p5

    invoke-static/range {v26 .. v26}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const v0, 0x40d71ca0

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_9

    invoke-static {v6, v5, v4}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v6, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 v30, p8

    if-nez v0, :cond_2

    move/from16 v0, v30

    invoke-static {v6, v0}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move/from16 v33, p9

    if-nez v0, :cond_3

    move/from16 v0, v33

    invoke-static {v6, v0}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move/from16 v20, p10

    if-nez v0, :cond_4

    move/from16 v0, v20

    invoke-static {v6, v0}, LX/Dw3;->A0R(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p6

    if-nez v0, :cond_5

    move-object/from16 v0, v26

    invoke-static {v6, v0}, LX/Dw3;->A09(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    move/from16 p1, p7

    move/from16 v0, p1

    and-int/lit16 v2, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_6

    and-int v0, v0, p6

    if-nez v0, :cond_7

    move-object/from16 v0, v21

    invoke-static {v6, v0}, LX/Dw3;->A0K(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    const v1, 0x492493

    and-int/2addr v1, v7

    const v0, 0x492492

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v2, :cond_8

    sget-object v21, LX/ipr;->A00:LX/hoA;

    :cond_8
    invoke-static {v6}, LX/F4H;->A00(LX/0Qg;)LX/FVN;

    move-result-object v0

    iget-object v12, v0, LX/FVN;->A08:LX/inJ;

    sget-object v0, LX/hYW;->A0A:LX/fiu;

    move-object v2, v6

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/gVU;

    invoke-static {v2}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v11

    invoke-static {v2}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v10

    invoke-static/range {v21 .. v21}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v1, v0}, LX/Dxe;->A0H(LX/ipr;F)LX/ipr;

    move-result-object v8

    invoke-static {v12, v9}, LX/Sh1;->A01(LX/inJ;LX/gVU;)F

    move-result v1

    invoke-static {v12, v9}, LX/Sh1;->A00(LX/inJ;LX/gVU;)F

    move-result v0

    const/16 v24, 0x0

    const/4 v9, 0x0

    invoke-static {v8, v1, v9, v0, v9}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v14

    invoke-static {v6}, LX/Dw1;->A0F(LX/0Qg;)LX/io3;

    move-result-object v12

    iget-wide v0, v2, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v13

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v8

    invoke-static {v6, v14}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v0, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v14, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v14, :cond_a

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    move v7, v4

    goto/16 :goto_0

    :cond_a
    invoke-static {v6, v2, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v12}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v18

    sget-object v14, LX/FDW;->A06:LX/j4H;

    invoke-static {v6, v8, v14, v13}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v17

    sget-object v13, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1, v13}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v16

    sget-object v1, LX/Dxh;->A00:LX/Dxh;

    sget-object v8, LX/ipr;->A00:LX/hoA;

    invoke-virtual {v1, v8}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v12

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v12, v9, v1}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v1

    invoke-static {v6, v3}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v15

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v12

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    invoke-static {v6, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v6, v2, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v6, v15, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v6, v9, v14}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v17

    invoke-static {v6, v13, v0, v12}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v16

    invoke-static {v6, v1, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-object v9, v5, LX/EUx;->A07:Ljava/lang/String;

    iget-object v0, v10, LX/FXl;->A00:LX/Dxi;

    invoke-static {v0, v11}, LX/FZH;->A06(LX/Dxi;LX/FZH;)LX/Dxi;

    move-result-object v0

    invoke-static {v6, v0, v9}, LX/hdq;->A0H(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    iget-object v12, v5, LX/EUx;->A02:Ljava/lang/String;

    if-eqz v12, :cond_11

    move-object/from16 v0, p3

    invoke-virtual {v12, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    move-object/from16 v0, p2

    invoke-virtual {v12, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    const v0, -0x439ae863

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    iget-object v13, v10, LX/FXl;->A02:LX/Dxi;

    iget-wide v0, v11, LX/FZH;->A0e:J

    invoke-static {v6, v13, v12, v0, v1}, LX/Dw4;->A10(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    :goto_1
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v13, v5, LX/EUx;->A05:Ljava/lang/String;

    if-eqz v13, :cond_10

    iget-object v1, v5, LX/EUx;->A04:Ljava/lang/String;

    const-string v0, "allow"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const v0, -0x4397ed03

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    iget-object v12, v10, LX/FXl;->A02:LX/Dxi;

    iget-wide v0, v11, LX/FZH;->A0e:J

    invoke-static {v6, v12, v13, v0, v1}, LX/Dw4;->A10(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz p10, :cond_f

    const v0, 0x271c33f5

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f145593

    invoke-static {v6, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    const/16 v0, 0xca

    invoke-static {v2, v0}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v1

    :cond_b
    invoke-static {v8, v1, v3}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v12

    iget-object v10, v10, LX/FXl;->A02:LX/Dxi;

    iget-wide v0, v11, LX/FZH;->A0J:J

    invoke-static {v10, v0, v1}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v0

    invoke-static {v6, v12, v0, v13}, LX/hdq;->A09(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    :goto_3
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    move/from16 v0, v19

    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-boolean v0, v5, LX/EUx;->A08:Z

    if-eqz v0, :cond_e

    const v0, -0x478ebe22

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f145594

    invoke-static {v6, v9, v0}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f145592

    invoke-static {v6, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v25

    invoke-static {v8}, LX/Dw4;->A0S(LX/ipr;)LX/ipr;

    move-result-object v8

    invoke-interface {v6, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 v0, 0xd0

    invoke-static {v2, v9, v0}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v1

    :cond_d
    invoke-static {v8, v1, v3}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v23

    shr-int/lit8 v0, v7, 0xf

    and-int/lit8 v1, v0, 0x70

    const v0, 0x6c06000

    invoke-static {v1, v0, v7}, LX/Dvx;->A00(III)I

    move-result v27

    const/high16 v1, 0x380000

    shl-int/lit8 v0, v7, 0x6

    and-int/2addr v1, v0

    or-int v27, v27, v1

    const v29, 0xfe20

    move/from16 v28, v3

    move/from16 v31, v19

    move/from16 v32, v3

    move/from16 v34, v19

    move/from16 p0, v19

    move-object/from16 v22, v6

    invoke-static/range {v22 .. v35}, LX/Dx4;->A06(LX/0Qg;LX/ipr;LX/EF9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZZZZ)V

    :goto_4
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    move/from16 v0, v19

    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_5

    :cond_e
    const v0, -0x4786c402

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    goto :goto_4

    :cond_f
    const v0, -0x43920718

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    goto :goto_3

    :cond_10
    const v0, -0x4397ed04

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    goto/16 :goto_2

    :cond_11
    const v0, -0x439ae864

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    goto/16 :goto_1

    :cond_12
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    :goto_5
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v0, LX/Gao;

    move-object v6, v0

    move-object/from16 v7, v21

    move-object v8, v5

    move-object/from16 v9, v26

    move-object/from16 v10, p3

    move-object/from16 v11, p2

    move v12, v4

    move/from16 v13, p1

    move/from16 v14, v19

    move/from16 v15, v30

    move/from16 v16, v33

    move/from16 v17, v20

    invoke-direct/range {v6 .. v17}, LX/Gao;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_13
    return-void
.end method

.method public static final A06(LX/0Qg;LX/ipr;Ljava/lang/Integer;Ljava/lang/String;FFIII)V
    .locals 21

    move-object/from16 v20, p1

    move-object/from16 v7, p2

    move/from16 v19, p4

    move/from16 v6, p5

    move/from16 v5, p6

    const v0, 0x18435b76

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v15, p3

    if-nez v0, :cond_15

    invoke-static {v8, v15}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p7

    :goto_0
    move/from16 v3, p8

    and-int/lit8 v11, p8, 0x2

    if-eqz v11, :cond_14

    or-int/lit8 v12, v12, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v10, p8, 0x4

    if-eqz v10, :cond_13

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p8, 0x8

    if-nez v0, :cond_2

    invoke-interface {v8, v5}, LX/0Qg;->AbM(I)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v12, v0

    :cond_4
    and-int/lit8 v9, p8, 0x10

    if-eqz v9, :cond_12

    or-int/lit16 v12, v12, 0x6000

    :cond_5
    :goto_3
    and-int/lit8 v2, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_6

    and-int v0, p7, v0

    if-nez v0, :cond_7

    invoke-static {v8, v6}, LX/Dw2;->A0C(LX/0Qg;F)I

    move-result v0

    :cond_6
    or-int/2addr v12, v0

    :cond_7
    const v0, 0x12493

    and-int v1, v12, v0

    const v0, 0x12492

    const/4 v13, 0x1

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v8, v12, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v8}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p7, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v8}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v8, v3, v12}, LX/Dw1;->A02(LX/0Qg;II)I

    move-result v12

    :cond_8
    :goto_4
    invoke-interface {v8}, LX/0Qg;->At7()V

    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v2, v8

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v11

    invoke-static/range {v19 .. v19}, LX/hbg;->A03(F)LX/fie;

    move-result-object v1

    and-int/lit8 v18, v12, 0xe

    invoke-static/range {v18 .. v18}, LX/Dw2;->A1F(I)Z

    move-result v10

    and-int/lit16 v9, v12, 0x380

    const/16 v0, 0x100

    const/16 v17, 0x0

    if-eq v9, v0, :cond_9

    const/4 v13, 0x0

    :cond_9
    or-int/2addr v10, v13

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_a

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_b

    :cond_a
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, LX/Dw3;->A0b(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_b
    check-cast v9, Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v10

    if-nez v7, :cond_c

    if-nez p3, :cond_c

    iget-wide v0, v11, LX/FZH;->A0H:J

    :goto_5
    const/16 p5, 0x0

    invoke-static {v10, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v0

    invoke-static/range {v17 .. v17}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v16

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v14

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v8, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_17

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    iget-wide v0, v11, LX/FZH;->A0Q:J

    goto :goto_5

    :cond_d
    if-eqz v11, :cond_e

    sget-object v20, LX/ipr;->A00:LX/hoA;

    :cond_e
    if-eqz v10, :cond_f

    move-object v7, v1

    :cond_f
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_10

    and-int/lit16 v12, v12, -0x1c01

    const v5, 0x7f1c0214

    :cond_10
    if-eqz v9, :cond_11

    const/high16 v19, 0x41200000    # 10.0f

    :cond_11
    if-eqz v2, :cond_8

    const/high16 v6, 0x41a00000    # 20.0f

    goto :goto_4

    :cond_12
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_5

    move/from16 v0, v19

    invoke-static {v8, v0}, LX/Dw2;->A0B(LX/0Qg;F)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_3

    :cond_13
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v7}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_14
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v20

    invoke-static {v8, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_15
    move v12, v4

    goto/16 :goto_0

    :cond_16
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    goto :goto_7

    :cond_17
    invoke-static {v8, v2, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v8, v0, v13, v10, v14}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/FbU;->A00:LX/FbU;

    if-eqz v7, :cond_19

    const v0, -0x27bd009a

    invoke-static {v8, v7, v0}, LX/Dvy;->A09(LX/0Qg;Ljava/lang/Number;I)I

    move-result v9

    shr-int/lit8 v0, v12, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v8, v9, v0}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v9

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-virtual {v1, v0}, LX/FbU;->Ema(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v8, v0, v9}, LX/Dxf;->A08(LX/0Qg;LX/ipr;LX/hGw;)V

    :goto_6
    move/from16 v0, v17

    invoke-static {v2, v0}, LX/Dw0;->A1G(LX/0Qn;Z)V

    :goto_7
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_18

    const/4 v12, 0x1

    new-instance v0, LX/GZZ;

    move v8, v6

    move v9, v5

    move v10, v4

    move v11, v3

    move-object/from16 v4, v20

    move-object v5, v7

    move-object v6, v15

    move/from16 v7, v19

    move-object v3, v0

    invoke-direct/range {v3 .. v12}, LX/GZZ;-><init>(LX/ipr;Ljava/lang/Integer;Ljava/lang/String;FFIIII)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_18
    return-void

    :cond_19
    if-eqz p3, :cond_1c

    invoke-static {v9}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1c

    const v0, -0x27bcecad

    invoke-static {v8, v2, v0}, LX/Dw6;->A0d(LX/0Qg;LX/0Qn;I)LX/Gn1;

    move-result-object p0

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-virtual {v1, v0}, LX/FbU;->Ema(LX/ipr;)LX/ipr;

    move-result-object p2

    sget-object p3, LX/FDV;->A02:LX/GnU;

    invoke-interface {v8, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1a

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1b

    :cond_1a
    const/16 v0, 0xf1

    invoke-static {v2, v9, v0}, LX/Dw0;->A0l(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v1

    :cond_1b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move/from16 v0, v18

    or-int/lit16 v0, v0, 0xc30

    move-object/from16 p1, v8

    move-object/from16 p4, v15

    move-object/from16 p6, v1

    move/from16 p7, v0

    invoke-interface/range {p0 .. p7}, LX/Gn1;->A4f(LX/0Qg;LX/ipr;LX/GnU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_6

    :cond_1c
    const v0, -0x27bcd29e

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    shr-int/lit8 v0, v12, 0x9

    and-int/lit8 v0, v0, 0xe

    invoke-static {v8, v5, v0}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v10

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {v0, v6}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v9

    iget-wide v0, v11, LX/FZH;->A0e:J

    invoke-static {v8, v9, v10, v0, v1}, LX/Dxf;->A0A(LX/0Qg;LX/ipr;LX/hGw;J)V

    goto :goto_6
.end method

.method public static final A07(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 34

    move-object/from16 v22, p1

    move-object/from16 v26, p2

    move-object/from16 v1, v26

    move-object/from16 v0, p3

    invoke-static {v1, v0}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    const v0, -0x7a443fb0

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_5

    invoke-static {v7, v1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 p2, p6

    if-nez v0, :cond_0

    move/from16 v0, p2

    invoke-static {v7, v0}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v7, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    move/from16 v23, p5

    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_4

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_1
    invoke-static {v11}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {v7, v11, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_3

    sget-object v22, LX/ipr;->A00:LX/hoA;

    :cond_3
    invoke-static {v7}, LX/F4H;->A00(LX/0Qg;)LX/FVN;

    move-result-object v0

    iget-object v0, v0, LX/FVN;->A08:LX/inJ;

    move-object/from16 p1, v0

    sget-object v0, LX/hYW;->A0A:LX/fiu;

    move-object v5, v7

    check-cast v5, LX/0Qn;

    invoke-static {v5, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/gVU;

    invoke-static {v5}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v20

    invoke-static {v5}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v8

    invoke-static/range {v22 .. v22}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v1, v0}, LX/Dxe;->A0H(LX/ipr;F)LX/ipr;

    move-result-object v2

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/Sh1;->A01(LX/inJ;LX/gVU;)F

    move-result v1

    const/16 v19, 0x0

    const/high16 v0, 0x41200000    # 10.0f

    const/4 v3, 0x0

    invoke-static {v2, v1, v0, v3, v0}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v2

    invoke-static {v7}, LX/Dw5;->A0O(LX/0Qg;)LX/io3;

    move-result-object v13

    iget-wide v0, v5, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v12

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v7, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    sget-object v2, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_7

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v22

    invoke-static {v7, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto :goto_1

    :cond_5
    move v11, v6

    goto/16 :goto_0

    :cond_6
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    goto/16 :goto_2

    :cond_7
    invoke-static {v7, v5, v2}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v13}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v18

    sget-object v1, LX/FDW;->A06:LX/j4H;

    invoke-static {v7, v10, v1, v12}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v17

    sget-object v0, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v9, v0}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v15

    sget-object v10, LX/Dxh;->A00:LX/Dxh;

    sget-object v16, LX/ipr;->A00:LX/hoA;

    move-object/from16 v9, v16

    invoke-virtual {v10, v9}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v9

    move/from16 v10, v21

    invoke-static {v7, v10}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v14

    invoke-static {v5}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v13

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v7, v9}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    invoke-static {v7, v5, v2}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v18

    invoke-static {v7, v14, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v7, v12, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v9, v17

    invoke-static {v7, v0, v9, v13}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v7, v10, v15}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-object v12, v8, LX/FXl;->A00:LX/Dxi;

    move-object/from16 v9, v20

    iget-wide v9, v9, LX/FZH;->A0e:J

    invoke-static {v12, v9, v10}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v25

    const/16 v27, 0x2

    and-int/lit8 v29, v11, 0xe

    const p0, 0x186000

    or-int v29, v29, p0

    const/16 v28, 0x5

    move-object/from16 v24, v7

    invoke-static/range {v24 .. v29}, LX/hdq;->A0M(LX/0Qg;LX/Dxi;Ljava/lang/String;III)V

    const v11, 0x7f140490

    invoke-static {v7, v11}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v31

    iget-object v11, v8, LX/FXl;->A02:LX/Dxi;

    invoke-static {v11, v9, v10}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v30

    move-object/from16 v29, v7

    move/from16 v32, v27

    move/from16 v33, v28

    invoke-static/range {v29 .. v34}, LX/hdq;->A0M(LX/0Qg;LX/Dxi;Ljava/lang/String;III)V

    const/4 v12, 0x1

    invoke-static {v5, v12}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static/range {v16 .. v16}, LX/Dw4;->A0S(LX/ipr;)LX/ipr;

    move-result-object v14

    move-object/from16 v13, v19

    move/from16 v11, v21

    move-object/from16 v10, p3

    move/from16 v9, p2

    invoke-static {v14, v13, v10, v11, v9}, LX/FYS;->A08(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/ipr;

    move-result-object v10

    move-object/from16 v9, p1

    invoke-static {v9, v4}, LX/Sh1;->A00(LX/inJ;LX/gVU;)F

    move-result v9

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v10, v4, v3, v9, v3}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v3

    invoke-static/range {v21 .. v21}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v10

    invoke-static {v5}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v9

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v4

    invoke-static {v7, v3}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v3

    invoke-static {v7, v5, v2}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v18

    invoke-static {v7, v10, v2}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v7, v4, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v1, v17

    invoke-static {v7, v0, v1, v9}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v7, v3, v15}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const v0, 0x7f14048f

    invoke-static {v7, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v8, LX/FXl;->A03:LX/Dxi;

    move-object/from16 v0, v20

    iget-wide v0, v0, LX/FZH;->A00:J

    invoke-static {v7, v2, v3, v0, v1}, LX/Dw4;->A0z(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    invoke-static {v5, v12}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v5, v12}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v24, 0xe

    new-instance v0, LX/GdY;

    move-object/from16 v19, v22

    move-object/from16 v20, v26

    move-object/from16 v21, p3

    move/from16 v22, v6

    move/from16 v25, p2

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v25}, LX/GdY;-><init>(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void
.end method
