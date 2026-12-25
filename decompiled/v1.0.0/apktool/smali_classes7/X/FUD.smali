.class public abstract LX/FUD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/FlightRowData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 9

    move-object v4, p1

    const/4 v0, 0x0

    move-object v6, p2

    move-object v3, p3

    move-object v5, p4

    invoke-static {v0, p2, p4, p3}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x32cbc72b

    move-object p2, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move v7, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, v6}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 p1, p7

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p5, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p4}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, p5, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p3}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move v8, p6

    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_7

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    invoke-static {v2}, LX/Dw3;->A1O(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_4

    sget-object v4, LX/ipr;->A00:LX/hoA;

    :cond_4
    sget-object p4, LX/Ftx;->A00:LX/Ftx;

    const/4 v0, 0x3

    new-instance v1, LX/Ge3;

    invoke-direct {v1, v0, v6, v5, p1}, LX/Ge3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x6fc1cc7e

    invoke-static {p0, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p6

    shr-int/lit8 v0, v2, 0xc

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v1, v0, 0x6000

    shl-int/lit8 v0, v2, 0x9

    invoke-static {v0, v1}, LX/Dw4;->A04(II)I

    move-result p7

    move-object p3, v4

    move-object p5, v3

    invoke-static/range {p2 .. p7}, LX/FYs;->A04(LX/0Qg;LX/ipr;LX/Gii;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;I)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 p0, 0x7

    new-instance v2, LX/Gcx;

    invoke-direct/range {v2 .. v10}, LX/Gcx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    invoke-static {v0, v2}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, p5, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v4}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_8
    move v2, p5

    goto :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;Ljava/lang/String;II)V
    .locals 17

    move-object/from16 v5, p1

    const v0, 0x58fc7dcf

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_3

    invoke-static {v12, v4}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_2

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v7, 0x13

    const/16 v0, 0x12

    const/16 v16, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v12, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v6, :cond_1

    sget-object v5, LX/ipr;->A00:LX/hoA;

    :cond_1
    invoke-static {v5}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v12}, LX/Dw5;->A0O(LX/0Qg;)LX/io3;

    move-result-object v11

    move-object v6, v12

    check-cast v6, LX/0Qn;

    invoke-static {v6}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v10

    invoke-static {v6}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    invoke-static {v12, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v8

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_5

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v5}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_3
    move v7, v3

    goto :goto_0

    :cond_4
    invoke-interface {v12}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_5
    invoke-static {v12, v6, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v9, v8, v10}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/Dxh;->A00:LX/Dxh;

    const v0, 0x7f142087

    invoke-static {v12, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v12}, LX/FUI;->A03(LX/0Qg;)LX/EV2;

    move-result-object v0

    iget-object v14, v0, LX/EV2;->A00:LX/Dxi;

    invoke-static {v1}, LX/Dw4;->A0N(LX/Dxh;)LX/ipr;

    move-result-object v13

    const/16 p2, 0x78

    const-wide/16 p3, 0x0

    move/from16 p0, v16

    move/from16 p1, v16

    invoke-static/range {v12 .. v21}, LX/FZM;->A02(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    invoke-static {v12}, LX/FUI;->A03(LX/0Qg;)LX/EV2;

    move-result-object v0

    iget-object v8, v0, LX/EV2;->A00:LX/Dxi;

    invoke-static {v12}, LX/FUI;->A02(LX/0Qg;)LX/FWS;

    move-result-object v0

    iget-wide v0, v0, LX/FWS;->A0K:J

    invoke-static {v7}, LX/Dw4;->A01(I)I

    move-result v15

    move-object v13, v8

    move-object v14, v4

    move-wide/from16 v16, v0

    invoke-static/range {v12 .. v17}, LX/FZM;->A09(LX/0Qg;LX/Dxi;Ljava/lang/String;IJ)V

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    invoke-interface {v12}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x25

    invoke-static {v5, v4, v3, v2, v0}, LX/GdV;->A01(LX/ipr;Ljava/lang/String;III)LX/GdV;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_6
    return-void
.end method

.method public static final A02(LX/0Qg;Lcom/meta/hatch/model/FlightRowData;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 24

    const v0, -0x52ef382e

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p1

    if-nez v0, :cond_6

    invoke-static {v5, v4}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v19, p4

    if-nez v0, :cond_0

    move/from16 v0, v19

    invoke-static {v5, v0}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 p4, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v5, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    invoke-static {v1}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, LX/EgZ;->A00:LX/fiu;

    move-object v7, v5

    check-cast v7, LX/0Qn;

    invoke-static {v7, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v7}, LX/Dw1;->A0Q(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    iget v2, v4, Lcom/meta/hatch/model/FlightRowData;->A01:I

    and-int/lit8 v18, v1, 0xe

    iget-object v0, v4, Lcom/meta/hatch/model/FlightRowData;->A0L:Ljava/util/List;

    invoke-static {v0, v2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/meta/hatch/model/FlightRowSlice;

    if-nez v13, :cond_2

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/meta/hatch/model/FlightRowSlice;

    :cond_2
    const/4 v9, 0x0

    if-nez v13, :cond_5

    const v0, 0x74234ff0

    invoke-static {v5, v7, v0}, LX/Dw0;->A1S(LX/0Qg;LX/0Qn;I)Z

    move-result v2

    :goto_1
    iget-object v12, v4, Lcom/meta/hatch/model/FlightRowData;->A06:Ljava/lang/String;

    if-eqz v13, :cond_7

    :cond_3
    iget-object v0, v13, Lcom/meta/hatch/model/FlightRowSlice;->A08:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_4
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/FlightRowSegment;

    iget-object v0, v0, Lcom/meta/hatch/model/FlightRowSegment;->A06:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const v0, 0x74234ff1

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v5, v4, v13}, LX/FYc;->A00(LX/0Qg;Lcom/meta/hatch/model/FlightRowData;Lcom/meta/hatch/model/FlightRowSlice;)Ljava/lang/String;

    move-result-object v12

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-nez v12, :cond_3

    goto :goto_1

    :cond_6
    move v1, v3

    goto/16 :goto_0

    :cond_7
    const v0, 0x74258ea6

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v7, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_3

    :cond_8
    const v0, 0x354b88bb

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f142086

    invoke-static {v5, v10, v0}, LX/FZS;->A08(LX/0Qg;Ljava/lang/Iterable;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    move-object v9, v10

    :cond_9
    :goto_3
    if-eqz v12, :cond_13

    if-eqz v9, :cond_13

    const v0, 0x354b9f25

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f142072

    invoke-static {v5, v12, v9, v0}, LX/FZS;->A0C(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v7, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :cond_a
    :goto_4
    const/4 v14, 0x0

    if-eqz v13, :cond_b

    iget-object v0, v13, Lcom/meta/hatch/model/FlightRowSlice;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    iget-object v0, v13, Lcom/meta/hatch/model/FlightRowSlice;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    move-object v15, v13

    if-gtz v0, :cond_c

    :cond_b
    move-object v15, v14

    :cond_c
    const/16 v17, 0x1

    if-nez v15, :cond_12

    const v0, -0x6eff9ee6

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v7, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object v10, v14

    :goto_5
    if-eqz v13, :cond_d

    iget-object v0, v13, Lcom/meta/hatch/model/FlightRowSlice;->A02:Lcom/meta/hatch/model/FlightTimestamp;

    if-eqz v0, :cond_d

    iget-object v14, v0, Lcom/meta/hatch/model/FlightTimestamp;->A02:Ljava/lang/String;

    :cond_d
    iget-object v13, v4, Lcom/meta/hatch/model/FlightRowData;->A0D:Ljava/lang/String;

    if-eqz v12, :cond_10

    if-eqz v10, :cond_10

    if-eqz v14, :cond_10

    if-eqz v13, :cond_f

    const v0, -0x66ad403d

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    const v9, 0x7f142073

    filled-new-array {v12, v10, v14, v13}, [Ljava/lang/Object;

    move-result-object v0

    :goto_6
    invoke-static {v5, v7, v0, v9, v2}, LX/FZS;->A07(LX/0Qg;LX/0Qn;[Ljava/lang/Object;IZ)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_11

    const v0, -0x6ef4576a

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    const v9, 0x7f142075

    iget-object v0, v4, Lcom/meta/hatch/model/FlightRowData;->A0H:Ljava/lang/String;

    invoke-static {v5, v0, v10, v9}, LX/FZS;->A0C(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-nez v10, :cond_e

    :goto_7
    iget-object v10, v4, Lcom/meta/hatch/model/FlightRowData;->A0H:Ljava/lang/String;

    :cond_e
    sget-object v12, LX/Dxe;->A02:LX/Dzx;

    const/high16 v9, 0x41c00000    # 24.0f

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v12, v9, v0}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v9

    invoke-static {v0}, LX/FYz;->A05(F)LX/hlw;

    move-result-object v13

    sget-object v12, LX/FDd;->A02:LX/igq;

    const/16 v16, 0x6

    move/from16 v0, v16

    invoke-static {v13, v5, v12, v0}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v15

    invoke-static {v7}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v14

    invoke-static {v7}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v5, v9}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    sget-object v9, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_14

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    const v0, -0x66ad248b

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    const v9, 0x7f142074

    filled-new-array {v12, v10, v14}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_10
    const v0, -0x6efb8105

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v7, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :cond_11
    const v0, -0x6ef4576b

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v7, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_7

    :cond_12
    const v0, -0x6eff9ee5

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    const v10, 0x7f142085

    iget-object v9, v15, Lcom/meta/hatch/model/FlightRowSlice;->A06:Ljava/lang/String;

    iget-object v0, v15, Lcom/meta/hatch/model/FlightRowSlice;->A07:Ljava/lang/String;

    invoke-static {v5, v9, v0, v10}, LX/FZS;->A0C(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_5

    :cond_13
    const v0, 0x7429b19e

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v7, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-nez v12, :cond_a

    move-object v12, v9

    goto/16 :goto_4

    :cond_14
    invoke-static {v5, v7, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v13, v12, v14}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v9, v4, Lcom/meta/hatch/model/FlightRowData;->A09:Ljava/lang/String;

    if-eqz v9, :cond_1a

    iget-object v0, v4, Lcom/meta/hatch/model/FlightRowData;->A0H:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1a

    const v0, 0x7964a4ce

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    xor-int/lit8 p3, v19, 0x1

    invoke-interface {v5, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1}, LX/Dw3;->A1L(I)Z

    move-result v1

    or-int/2addr v1, v0

    invoke-static/range {v18 .. v18}, LX/Dw2;->A1F(I)Z

    move-result v0

    invoke-static {v5, v10, v11, v1, v0}, LX/Dw3;->A1a(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_15

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_16

    :cond_15
    const/16 p2, 0xf

    new-instance v0, LX/YXz;

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    move-object/from16 v23, p4

    move-object/from16 p0, v11

    move-object/from16 p1, v10

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v26}, LX/YXz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v7, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_16
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 p0, 0x30

    move-object/from16 v21, v5

    move-object/from16 v22, v9

    move-object/from16 v23, v0

    move/from16 p1, v2

    move/from16 p2, v17

    invoke-static/range {v21 .. v27}, LX/FUD;->A03(LX/0Qg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_8
    invoke-static {v7, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v9, v4, Lcom/meta/hatch/model/FlightRowData;->A0B:Ljava/lang/String;

    if-nez v9, :cond_17

    const v0, 0x796fe3af

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    :goto_9
    invoke-static {v7, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    move/from16 v0, v17

    invoke-static {v7, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_a

    :cond_17
    const v0, 0x796fe3b0

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f14207d

    invoke-static {v5, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v5, v6, v8, v9}, LX/Dw4;->A1K(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_18

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_19

    :cond_18
    const/4 v0, 0x7

    new-instance v1, LX/PLf;

    invoke-direct {v1, v6, v8, v9, v0}, LX/PLf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v7, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_19
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v9, v5

    move-object v11, v1

    move v12, v2

    move/from16 v13, v16

    move v14, v2

    move v15, v2

    invoke-static/range {v9 .. v15}, LX/FUD;->A03(LX/0Qg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_9

    :cond_1a
    const v0, 0x7964a4cd

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    goto :goto_8

    :cond_1b
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    :goto_a
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1c

    const/4 v7, 0x5

    new-instance v0, LX/VWk;

    move-object v5, v0

    move v6, v3

    move-object/from16 v8, p4

    move-object v9, v4

    move/from16 v10, v19

    invoke-direct/range {v5 .. v10}, LX/VWk;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_1c
    return-void
.end method

.method public static final A03(LX/0Qg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 24

    move/from16 v5, p5

    move/from16 v4, p6

    const v0, 0x4e5fb853    # 9.3834976E8f

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v19, p1

    if-nez v0, :cond_a

    move-object/from16 v0, v19

    invoke-static {v8, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    move/from16 p3, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_9

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_8

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v7, 0xc00

    const/16 v13, 0x800

    move-object/from16 v15, p2

    if-nez v0, :cond_2

    invoke-static {v8, v15}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v3, v9, 0x493

    const/16 v0, 0x492

    const/4 v6, 0x0

    const/16 v16, 0x1

    invoke-static {v3, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1, v5}, LX/Dvy;->A1U(IZ)Z

    move-result v5

    invoke-static {v2, v4}, LX/Dvy;->A1V(IZ)Z

    move-result v4

    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v3, v8

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v12

    invoke-static {v3}, LX/Dw1;->A0M(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Gjb;

    sget-object v1, LX/Dxe;->A02:LX/Dzx;

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v1, v0}, LX/Dxe;->A0H(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/FYU;->A04(LX/ipr;)LX/ipr;

    move-result-object v10

    const v0, 0x35531d37

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    if-eqz v5, :cond_6

    iget-wide v0, v12, LX/FZH;->A0R:J

    :goto_3
    invoke-static {v3, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v2, 0x0

    invoke-static {v10, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v10

    invoke-static {v6}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v1

    invoke-interface {v8, v11}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit16 v0, v9, 0x1c00

    if-eq v0, v13, :cond_3

    const/16 v16, 0x0

    :cond_3
    or-int v14, v14, v16

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_5

    :cond_4
    const/16 v0, 0x73

    invoke-static {v3, v11, v15, v0}, LX/Dw0;->A0y(LX/0Qn;LX/Gjb;Lkotlin/jvm/functions/Function0;I)LX/ShX;

    move-result-object v13

    :cond_5
    invoke-static {v10, v1, v13, v2, v4}, LX/FYS;->A03(LX/ipr;LX/hEY;Ljava/lang/Object;Ljava/lang/String;Z)LX/ipr;

    move-result-object v10

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v10, v1, v0}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v0

    invoke-static {v6}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v14

    invoke-static {v3}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v13

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v8, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_c

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v8}, LX/FUI;->A02(LX/0Qg;)LX/FWS;

    move-result-object v0

    iget-boolean v0, v0, LX/FWS;->A0P:Z

    if-eqz v0, :cond_7

    iget-wide v0, v12, LX/FZH;->A0b:J

    goto :goto_3

    :cond_7
    iget-wide v0, v12, LX/FZH;->A0H:J

    goto :goto_3

    :cond_8
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v4}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_9
    and-int/lit8 v0, v7, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v5}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_a
    move v9, v7

    goto/16 :goto_0

    :cond_b
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    goto :goto_5

    :cond_c
    invoke-static {v8, v3, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v11, v10, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8}, LX/FUI;->A03(LX/0Qg;)LX/EV2;

    move-result-object v0

    iget-object v10, v0, LX/EV2;->A00:LX/Dxi;

    if-eqz v5, :cond_e

    iget-wide v0, v12, LX/FZH;->A0S:J

    :goto_4
    const/16 v20, 0x3

    const/16 v22, 0x2

    invoke-static {v9}, LX/Dw4;->A01(I)I

    move-result v23

    const/4 v9, 0x1

    move/from16 v21, v9

    move/from16 p0, v22

    move-wide/from16 p1, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v10

    move-object/from16 v16, v8

    invoke-static/range {v16 .. v26}, LX/FZM;->A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIIJ)V

    invoke-static {v3, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_5
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v0, LX/GY8;

    move-object/from16 v23, v0

    move-object/from16 p0, v15

    move-object/from16 p1, v19

    move/from16 p2, v7

    move/from16 p4, v6

    move/from16 p5, v5

    move/from16 p6, v4

    invoke-direct/range {v23 .. v30}, LX/GY8;-><init>(Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_d
    return-void

    :cond_e
    iget-wide v0, v12, LX/FZH;->A0V:J

    goto :goto_4
.end method
