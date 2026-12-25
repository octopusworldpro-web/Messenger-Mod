.class public abstract LX/FW0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x42200000    # 40.0f

    const/high16 v1, 0x41400000    # 12.0f

    add-float/2addr v0, v1

    add-float/2addr v0, v1

    sput v0, LX/FW0;->A00:F

    return-void
.end method

.method public static final A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/FlightRowData;Lkotlin/jvm/functions/Function0;IIJ)V
    .locals 40

    move-object/from16 v25, p1

    const/4 v4, 0x0

    move-object/from16 v6, p2

    move-object/from16 p1, p3

    move-object/from16 v0, p1

    invoke-static {v6, v0, v4}, LX/8Or;->A06(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v24

    const v0, -0x287d8e31

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_5

    invoke-static {v7, v6}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-wide/from16 p3, p6

    if-nez v0, :cond_0

    move-wide/from16 v0, p3

    invoke-static {v7, v0, v1}, LX/Dw2;->A0I(LX/0Qg;J)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    move/from16 v39, p5

    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_4

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    invoke-static {v9}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v1, :cond_3

    sget-object v25, LX/ipr;->A00:LX/hoA;

    :cond_3
    iget-object v0, v6, Lcom/meta/hatch/model/FlightRowData;->A0L:Ljava/util/List;

    move-object/from16 p0, v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/FlightRowSlice;

    iget-object v0, v0, Lcom/meta/hatch/model/FlightRowSlice;->A08:Ljava/util/List;

    invoke-static {v0, v2}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_4
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v25

    invoke-static {v7, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_5
    move v9, v5

    goto :goto_0

    :cond_6
    invoke-static {v2}, LX/FYc;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v23

    iget-object v0, v6, Lcom/meta/hatch/model/FlightRowData;->A0L:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/FlightRowSlice;

    iget-object v0, v0, Lcom/meta/hatch/model/FlightRowSlice;->A08:Ljava/util/List;

    invoke-static {v0, v2}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3

    :cond_7
    invoke-static {v2}, LX/FYc;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v6, Lcom/meta/hatch/model/FlightRowData;->A06:Ljava/lang/String;

    invoke-static {v7, v0, v1}, LX/FYc;->A02(LX/0Qg;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v22

    sget-object v0, LX/Eg3;->A01:LX/fiu;

    move-object v3, v7

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dw2;->A0V(LX/0Qn;LX/gnv;)LX/Dwb;

    move-result-object v12

    invoke-static {v3}, LX/Dw1;->A0M(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Gjb;

    const/16 v21, 0x0

    invoke-static/range {v25 .. v25}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v11

    invoke-static {v4}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v10

    invoke-static {v7, v2, v12}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v9}, LX/Dw2;->A1L(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_8

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_9

    :cond_8
    const/16 v1, 0x12

    new-instance v8, LX/GVM;

    move-object/from16 v0, p1

    invoke-direct {v8, v2, v12, v0, v1}, LX/GVM;-><init>(LX/Gjb;LX/Dwb;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v3, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x1

    move-object/from16 v0, v21

    invoke-static {v11, v10, v0, v8, v2}, LX/FYS;->A05(LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v10

    const/high16 v8, 0x41400000    # 12.0f

    const/high16 v20, 0x41000000    # 8.0f

    move/from16 v1, v20

    invoke-static {v10, v8, v1, v1}, LX/Sh1;->A09(LX/ipr;FFF)LX/ipr;

    move-result-object v10

    invoke-static {v8}, LX/FYz;->A05(F)LX/hlw;

    move-result-object v8

    sget-object v1, LX/FDd;->A05:LX/igr;

    const/16 v19, 0x6

    move/from16 v0, v19

    invoke-static {v8, v7, v1, v0}, LX/Dxg;->A02(LX/ikw;LX/0Qg;LX/igr;I)LX/io3;

    move-result-object v8

    iget-wide v0, v3, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v12

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v1

    invoke-static {v7, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    sget-object v10, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_a

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v7, v3, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v8}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v18

    sget-object v8, LX/FDW;->A06:LX/j4H;

    invoke-static {v7, v1, v8, v12}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v17

    sget-object v1, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v11, v1}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v16

    sget-object v14, LX/Dxh;->A00:LX/Dxh;

    iget-object v0, v6, Lcom/meta/hatch/model/FlightRowData;->A0J:Ljava/util/List;

    move-object v15, v0

    const/high16 v33, 0x42200000    # 40.0f

    invoke-static/range {v20 .. v20}, LX/hbg;->A03(F)LX/fie;

    move-result-object v29

    invoke-static {v7}, LX/FQ7;->A01(LX/0Qg;)LX/FWS;

    move-result-object v0

    iget-wide v11, v0, LX/FWS;->A08:J

    const/high16 v13, 0x3f000000    # 0.5f

    new-instance v0, LX/flL;

    invoke-direct {v0, v11, v12}, LX/flL;-><init>(J)V

    new-instance v11, LX/EVW;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v13, v11, LX/EVW;->A00:F

    iput-object v0, v11, LX/EVW;->A01:LX/FWK;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    sget-object v13, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v13, :cond_b

    const/4 v12, 0x7

    invoke-static {v3, v12}, LX/GWK;->A00(LX/0Qn;I)LX/GWK;

    move-result-object v12

    :cond_b
    invoke-static {v0, v12}, LX/Dvy;->A0U(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v28

    shl-int/lit8 v9, v9, 0x3

    and-int/lit16 v9, v9, 0x380

    const/high16 v12, 0x30000

    or-int/2addr v9, v12

    const/16 v36, 0x80

    const/16 v34, 0x0

    move-object/from16 v26, v11

    move-object/from16 v27, v7

    move-object/from16 v30, v22

    move-object/from16 v31, v15

    move-object/from16 v32, v23

    move/from16 v35, v9

    move-wide/from16 v37, p3

    invoke-static/range {v26 .. v38}, LX/FYc;->A04(LX/EVW;LX/0Qg;LX/ipr;LX/igx;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FFIIJ)V

    invoke-virtual {v14, v0}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v9

    invoke-static {}, LX/FYz;->A02()LX/hlw;

    move-result-object v13

    sget-object v12, LX/FDd;->A02:LX/igq;

    move/from16 v11, v19

    invoke-static {v13, v7, v12, v11}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v15

    invoke-static {v3}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v14

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v7, v9}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    invoke-static {v7, v3, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v18

    invoke-static {v7, v15, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v7, v13, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v9, v17

    invoke-static {v7, v1, v9, v14}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v9, v16

    invoke-static {v7, v11, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v9

    if-le v9, v2, :cond_c

    const v9, -0x956d408

    invoke-interface {v7, v9}, LX/0Qg;->Gel(I)V

    const v11, 0x7f1200b6

    move-object/from16 v9, v23

    invoke-static {v7, v9, v11}, LX/FZS;->A0E(LX/0Qg;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v28

    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    iget-object v9, v6, Lcom/meta/hatch/model/FlightRowData;->A0D:Ljava/lang/String;

    const/16 v32, 0x8

    move-object/from16 v26, v7

    move-object/from16 v27, v21

    move-object/from16 v29, v22

    move-object/from16 v30, v9

    move/from16 v31, v4

    invoke-static/range {v26 .. v32}, LX/FW0;->A03(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static/range {v20 .. v20}, LX/FYz;->A05(F)LX/hlw;

    move-result-object v11

    move/from16 v9, v19

    invoke-static {v11, v7, v12, v9}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v13

    invoke-static {v3}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v12

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v7, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    invoke-static {v7, v3, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v7, v13, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v7, v11, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v17

    invoke-static {v7, v1, v0, v12}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v16

    invoke-static {v7, v9, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const v1, -0x27749035

    move-object/from16 v0, p0

    invoke-static {v7, v0, v1}, LX/Dvz;->A0b(LX/0Qg;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/hatch/model/FlightRowSlice;

    move-object/from16 v1, v21

    move/from16 v0, v24

    invoke-static {v7, v1, v8, v4, v0}, LX/FW0;->A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/FlightRowSlice;II)V

    goto :goto_5

    :cond_c
    const v11, -0x9539782

    move-object/from16 v9, v22

    invoke-static {v7, v3, v9, v11, v4}, LX/Dw4;->A0n(LX/0Qg;LX/0Qn;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v28

    goto :goto_4

    :cond_d
    invoke-static {v3, v4, v2}, LX/Dw0;->A1H(LX/0Qn;ZZ)V

    invoke-static {v3, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_6

    :cond_e
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    :goto_6
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, LX/GY3;

    move-object/from16 v34, v0

    move-object/from16 v35, v25

    move-object/from16 v36, p1

    move-object/from16 v37, v6

    move/from16 v38, v5

    move/from16 p0, v24

    move-wide/from16 p1, p3

    invoke-direct/range {v34 .. v42}, LX/GY3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_f
    return-void
.end method

.method public static final A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/FlightRowSlice;II)V
    .locals 16

    move-object/from16 v4, p1

    const v0, 0x3849b5f8

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_3

    invoke-static {v11, v3}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 v1, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_2

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, v7, 0x13

    const/16 v0, 0x12

    const/4 v15, 0x0

    invoke-static {v5, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v11, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v6, :cond_1

    sget-object v4, LX/ipr;->A00:LX/hoA;

    :cond_1
    invoke-static {v4}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v5

    invoke-static {v11, v15}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v10

    move-object v0, v11

    check-cast v0, LX/0Qn;

    invoke-static {v0}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v9

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v8

    invoke-static {v11, v5}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v7

    sget-object v6, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0Qn;->A07:LX/ioj;

    if-nez v5, :cond_4

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v4}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_3
    move v7, v2

    goto :goto_0

    :cond_4
    invoke-static {v11, v0, v6}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v8, v7, v9}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v5, 0x7f1420aa

    invoke-static {v11, v3, v5}, LX/FUC;->A02(LX/0Qg;Lcom/meta/hatch/model/FlightRowSlice;I)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_5

    const v5, -0x2510352

    invoke-interface {v11, v5}, LX/0Qg;->Gel(I)V

    :goto_2
    invoke-static {v0, v15}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v11, v3}, LX/FYc;->A01(LX/0Qg;Lcom/meta/hatch/model/FlightRowSlice;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v11}, LX/FQ7;->A02(LX/0Qg;)LX/EV2;

    move-result-object v5

    iget-object v13, v5, LX/EV2;->A03:LX/Dxi;

    invoke-static {v11}, LX/FQ7;->A01(LX/0Qg;)LX/FWS;

    move-result-object v5

    iget-wide v5, v5, LX/FWS;->A0H:J

    const/16 p2, 0x38

    const/4 v12, 0x0

    move/from16 p0, v15

    move/from16 p1, v15

    move-wide/from16 p3, v5

    invoke-static/range {v11 .. v20}, LX/FR7;->A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_3

    :cond_5
    const v5, -0x2510351

    invoke-interface {v11, v5}, LX/0Qg;->Gel(I)V

    invoke-static {v11}, LX/FQ7;->A02(LX/0Qg;)LX/EV2;

    move-result-object v5

    iget-object v5, v5, LX/EV2;->A03:LX/Dxi;

    invoke-static {v5}, LX/Dvx;->A0N(LX/Dxi;)LX/Dxi;

    move-result-object v13

    invoke-static {v11}, LX/FQ7;->A01(LX/0Qg;)LX/FWS;

    move-result-object v5

    iget-wide v5, v5, LX/FWS;->A0E:J

    const/16 p2, 0x38

    const/4 v12, 0x0

    move/from16 p0, v15

    move/from16 p1, v15

    move-wide/from16 p3, v5

    invoke-static/range {v11 .. v20}, LX/FR7;->A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    goto :goto_2

    :cond_6
    invoke-interface {v11}, LX/0Qg;->Gcp()V

    :goto_3
    invoke-interface {v11}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v5

    if-eqz v5, :cond_7

    const/16 v0, 0x36

    invoke-static {v4, v3, v2, v1, v0}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    invoke-static {v5, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_7
    return-void
.end method

.method public static final A02(LX/0Qg;LX/ipr;Ljava/lang/String;III)V
    .locals 10

    move-object v5, p1

    const v0, 0x7a4e8501

    move-object v4, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object v7, p2

    if-nez v0, :cond_6

    invoke-static {p0, p2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move v8, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/Dw2;->A0E(LX/0Qg;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move p4, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_5

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    invoke-static {v3}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_2

    sget-object v5, LX/ipr;->A00:LX/hoA;

    :cond_2
    invoke-static {p0}, LX/FQ7;->A02(LX/0Qg;)LX/EV2;

    move-result-object v0

    iget-object v0, v0, LX/EV2;->A05:LX/Dxi;

    invoke-static {v0}, LX/Dvx;->A0N(LX/Dxi;)LX/Dxi;

    move-result-object v6

    invoke-static {p0}, LX/FQ7;->A01(LX/0Qg;)LX/FWS;

    move-result-object v0

    iget-wide p2, v0, LX/FWS;->A0E:J

    const/4 v9, 0x2

    and-int/lit8 v2, v3, 0xe

    const/high16 v0, 0x30000

    invoke-static {v2, v0, v3}, LX/Dw0;->A09(III)I

    move-result v2

    shl-int/lit8 v0, v3, 0x9

    invoke-static {v0, v2}, LX/Dvy;->A06(II)I

    move-result p0

    const/4 p1, 0x0

    invoke-static/range {v4 .. v13}, LX/FR7;->A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    :goto_2
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 p5, 0x0

    new-instance v9, LX/GXb;

    move-object p0, v5

    move-object p1, v7

    move p2, v8

    move p3, v1

    invoke-direct/range {v9 .. v15}, LX/GXb;-><init>(LX/ipr;Ljava/lang/String;IIII)V

    invoke-static {v0, v9}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_5
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_6
    move v3, p4

    goto :goto_0
.end method

.method public static final A03(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 11

    move-object v1, p1

    const v0, -0x38dc9a15

    move-object v6, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v7, 0x4

    move-object v5, p2

    if-nez v0, :cond_10

    invoke-static {p0, p2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v4, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object v3, p4

    if-nez v0, :cond_1

    invoke-static {p0, p4}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit8 p0, p6, 0x8

    if-eqz p0, :cond_f

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v8, v10, 0x493

    const/16 v0, 0x492

    const/4 v9, 0x0

    const/16 p5, 0x1

    invoke-static {v8, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v6, v10, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz p0, :cond_3

    sget-object v1, LX/ipr;->A00:LX/hoA;

    :cond_3
    if-nez p2, :cond_5

    if-nez p4, :cond_5

    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v6

    if-eqz v6, :cond_4

    new-instance v7, LX/Gct;

    move/from16 v0, p6

    invoke-direct {v7, v1, p3, v2, v0}, LX/Gct;-><init>(LX/ipr;Ljava/lang/String;II)V

    :goto_2
    invoke-static {v6, v7}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {v1}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object p0

    invoke-static {v10, v7}, LX/Dw2;->A1N(II)Z

    move-result v0

    move-object v8, v6

    check-cast v8, LX/0Qn;

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object p4

    if-nez v0, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne p4, v0, :cond_7

    :cond_6
    new-instance p4, LX/FcW;

    invoke-direct {p4, p2}, LX/FcW;-><init>(Ljava/lang/String;)V

    invoke-static {v8, p4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    invoke-static {v8}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result p3

    invoke-static {v8}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object p2

    invoke-static {v6, p0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object p1

    sget-object p0, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_8

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v6, v8, p0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, p4, p2, p1, p3}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v5, :cond_a

    const v0, 0xeb3506e

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    :goto_3
    invoke-static {v8, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-nez v3, :cond_9

    const v0, 0xeb933af

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    :goto_4
    invoke-static {v8, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    move/from16 v0, p5

    invoke-static {v8, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_6

    :cond_9
    const v0, 0xeb933b0

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    const/16 p3, 0x30

    const/4 p0, 0x0

    move-object p1, v3

    move/from16 p2, p5

    move p4, v7

    move-object v10, v6

    invoke-static/range {v10 .. v15}, LX/FW0;->A02(LX/0Qg;LX/ipr;Ljava/lang/String;III)V

    goto :goto_4

    :cond_a
    const v0, 0xeb3506f

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    if-eqz v4, :cond_d

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const v0, 0x350781cd

    invoke-static {v6, v0}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object p0

    invoke-static {v10}, LX/Dw2;->A1K(I)Z

    move-result v0

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_b

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_c

    :cond_b
    const/16 v0, 0x69

    invoke-static {v8, v4, v0}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v10

    :cond_c
    invoke-static {p0, v10, v9}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object p0

    invoke-static {v8, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_5
    const/16 p3, 0x30

    const p2, 0x7fffffff

    move-object p1, v5

    move p4, v9

    move-object v10, v6

    invoke-static/range {v10 .. v15}, LX/FW0;->A02(LX/0Qg;LX/ipr;Ljava/lang/String;III)V

    goto :goto_3

    :cond_d
    const v0, 0x350912be

    invoke-static {v6, v8, v0, v9}, LX/Dvz;->A08(LX/0Qg;LX/0Qn;IZ)LX/hoA;

    move-result-object p0

    goto :goto_5

    :cond_e
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    :goto_6
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v6

    if-eqz v6, :cond_4

    new-instance v7, LX/Gct;

    move/from16 p3, p5

    move-object p0, v3

    move p1, v2

    move/from16 p2, p6

    move-object v8, v1

    move-object v9, v5

    move-object v10, v4

    invoke-direct/range {v7 .. v14}, LX/Gct;-><init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, p1}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_10
    move v10, v2

    goto/16 :goto_0
.end method
