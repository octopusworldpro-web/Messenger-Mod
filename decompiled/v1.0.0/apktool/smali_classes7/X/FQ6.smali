.class public abstract LX/FQ6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;Lcom/meta/hatch/model/FlightFareOption;)Ljava/lang/String;
    .locals 8

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p1, Lcom/meta/hatch/model/FlightFareOption;->A0B:Ljava/util/List;

    instance-of v7, v2, Ljava/util/Collection;

    const/4 v5, 0x1

    if-eqz v7, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/FlightFareOptionSlice;

    iget-object v0, v0, Lcom/meta/hatch/model/FlightFareOptionSlice;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/FlightFareOptionSlice;

    iget-boolean v0, v0, Lcom/meta/hatch/model/FlightFareOptionSlice;->A02:Z

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v5, :cond_5

    const/4 v5, 0x0

    :cond_5
    :goto_1
    invoke-static {v2}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    check-cast v0, Lcom/meta/hatch/model/FlightFareOptionSlice;

    iget-object v3, v0, Lcom/meta/hatch/model/FlightFareOptionSlice;->A01:Ljava/lang/String;

    if-eqz v3, :cond_9

    if-eqz v7, :cond_7

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    return-object v3

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/FlightFareOptionSlice;

    iget-object v0, v0, Lcom/meta/hatch/model/FlightFareOptionSlice;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_9
    invoke-static {v2}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    check-cast v0, Lcom/meta/hatch/model/FlightFareOptionSlice;

    iget-object v3, v0, Lcom/meta/hatch/model/FlightFareOptionSlice;->A00:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/meta/hatch/model/FlightFareOptionSlice;->A02:Z

    if-nez v0, :cond_d

    if-eqz v3, :cond_d

    if-eqz v7, :cond_a

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    return-object v3

    :cond_a
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/FlightFareOptionSlice;

    iget-object v1, v0, Lcom/meta/hatch/model/FlightFareOptionSlice;->A00:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/meta/hatch/model/FlightFareOptionSlice;->A02:Z

    if-eqz v0, :cond_c

    move-object v1, v6

    :cond_c
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_d
    if-eqz v5, :cond_e

    const v0, -0x4175f4fa

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f142068

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v6

    :goto_2
    invoke-static {p0, v4}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    return-object v6

    :cond_e
    const v0, 0x12b85274

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    goto :goto_2
.end method

.method public static final A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/FlightRowData;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function1;III)V
    .locals 26

    move-object/from16 v15, p1

    move-object/from16 v6, p2

    move-object/from16 v5, p4

    invoke-static {v6, v5}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static/range {p5 .. p5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const v0, 0x60cc8b3f

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_7

    invoke-static {v7, v6}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 v4, p6

    if-nez v0, :cond_0

    invoke-static {v7, v4}, LX/Dw2;->A0E(LX/0Qg;I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v5, v3}, LX/Dw3;->A1V(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A07(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 p6, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p6

    invoke-static {v7, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p5

    invoke-static {v7, v0}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    move/from16 p4, p8

    and-int/lit8 v10, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v10, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v7, v15}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v9

    const v0, 0x12492

    const/4 v2, 0x1

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v10, :cond_6

    sget-object v15, LX/ipr;->A00:LX/hoA;

    :cond_6
    const v0, 0x5fd6d744

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    iget-object v1, v6, Lcom/meta/hatch/model/FlightRowData;->A0I:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v14, v6, Lcom/meta/hatch/model/FlightRowData;->A0D:Ljava/lang/String;

    iget-object v0, v6, Lcom/meta/hatch/model/FlightRowData;->A0L:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/FlightRowSlice;

    iget-object v11, v0, Lcom/meta/hatch/model/FlightRowSlice;->A03:Ljava/lang/String;

    iget-boolean v9, v0, Lcom/meta/hatch/model/FlightRowSlice;->A09:Z

    iget-object v1, v0, Lcom/meta/hatch/model/FlightRowSlice;->A05:Ljava/lang/String;

    new-instance v0, Lcom/meta/hatch/model/FlightFareOptionSlice;

    invoke-direct {v0, v11, v9, v1}, Lcom/meta/hatch/model/FlightFareOptionSlice;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    move v9, v3

    goto/16 :goto_0

    :cond_8
    iget-object v13, v6, Lcom/meta/hatch/model/FlightRowData;->A04:Lcom/meta/hatch/model/FareCondition;

    iget-object v12, v6, Lcom/meta/hatch/model/FlightRowData;->A03:Lcom/meta/hatch/model/FareCondition;

    iget-object v11, v6, Lcom/meta/hatch/model/FlightRowData;->A0F:Ljava/lang/String;

    iget-object v9, v6, Lcom/meta/hatch/model/FlightRowData;->A07:Ljava/lang/String;

    iget-object v1, v6, Lcom/meta/hatch/model/FlightRowData;->A0G:Ljava/lang/String;

    iget-object v0, v6, Lcom/meta/hatch/model/FlightRowData;->A08:Ljava/lang/String;

    const/16 v19, 0x0

    const-string v20, ""

    new-instance v16, Lcom/meta/hatch/model/FlightFareOption;

    move-object/from16 v21, v20

    move-object/from16 v23, v19

    move-object/from16 v17, v13

    move-object/from16 v18, v12

    move-object/from16 v22, v14

    move-object/from16 v24, v11

    move-object/from16 v25, v9

    move-object/from16 p0, v1

    move-object/from16 p1, v0

    move-object/from16 p2, v10

    move/from16 p3, v8

    invoke-direct/range {v16 .. v29}, Lcom/meta/hatch/model/FlightFareOption;-><init>(Lcom/meta/hatch/model/FareCondition;Lcom/meta/hatch/model/FareCondition;Lcom/meta/hatch/model/FlightRowBags;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_9
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/model/FlightFareOption;

    invoke-static {v7, v9}, LX/FQ6;->A00(LX/0Qg;Lcom/meta/hatch/model/FlightFareOption;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    iget-object v0, v9, Lcom/meta/hatch/model/FlightFareOption;->A06:Ljava/lang/String;

    if-nez v0, :cond_a

    goto :goto_2

    :cond_a
    invoke-static {v9, v1, v10}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_b
    invoke-static {v7, v8}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/GZc;

    move-object/from16 v24, v6

    move-object/from16 v25, p6

    move-object/from16 p0, v5

    move-object/from16 p1, p5

    move/from16 p2, v4

    move/from16 p3, v3

    move/from16 p5, v8

    move-object/from16 v22, v0

    move-object/from16 v23, v15

    invoke-direct/range {v22 .. v31}, LX/GZc;-><init>(LX/ipr;Lcom/meta/hatch/model/FlightRowData;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function1;IIII)V

    goto/16 :goto_5

    :cond_c
    invoke-static {v15}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v7, v8}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v14

    invoke-static {v9}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v13

    invoke-static {v9}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v7, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_d

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v7, v9, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v12, v11, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    if-lez v4, :cond_e

    const v0, -0x2754fc7b

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f1200b3

    invoke-static {v7, v4, v0}, LX/FZS;->A04(LX/0Qg;II)Ljava/lang/String;

    move-result-object v18

    :goto_3
    invoke-static {v7, v1}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    const/16 v21, 0x6

    const/4 v0, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v7

    move-object/from16 v17, v0

    move/from16 v20, v8

    invoke-static/range {v16 .. v21}, LX/FYp;->A05(LX/0Qg;LX/ipr;Ljava/lang/String;FII)V

    const/16 v21, 0x3

    new-instance v8, LX/Gcl;

    move-object/from16 v16, v8

    move-object/from16 v17, v10

    move-object/from16 v18, p5

    move-object/from16 v19, v5

    move-object/from16 v20, p6

    invoke-direct/range {v16 .. v21}, LX/Gcl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v1, -0x74db3eac

    invoke-static {v7, v8, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v8

    const/16 v1, 0x30

    invoke-static {v7, v0, v8, v1, v2}, LX/FXJ;->A06(LX/0Qg;LX/ipr;LX/j4H;II)V

    invoke-static {v9, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_4

    :cond_e
    const v0, -0x27529dcd

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f142063

    invoke-static {v7, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v18

    goto :goto_3

    :cond_f
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    :goto_4
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/GZc;

    move-object/from16 v24, v6

    move-object/from16 v25, p6

    move-object/from16 p0, v5

    move-object/from16 p1, p5

    move/from16 p2, v4

    move/from16 p3, v3

    move/from16 p5, v2

    move-object/from16 v22, v0

    move-object/from16 v23, v15

    invoke-direct/range {v22 .. v31}, LX/GZc;-><init>(LX/ipr;Lcom/meta/hatch/model/FlightRowData;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function1;IIII)V

    :goto_5
    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_10
    return-void
.end method

.method public static final A02(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 16

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const v0, 0x62bc5e14

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Qg;->Gen(I)V

    move/from16 v11, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v14, p5

    if-nez v0, :cond_d

    invoke-static {v5, v14}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v15, p6

    if-nez v0, :cond_0

    invoke-static {v5, v15}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v10}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 v12, p4

    and-int/lit8 v2, p4, 0x8

    if-eqz v2, :cond_c

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v4, 0x493

    const/16 v0, 0x492

    const/16 p6, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_3

    sget-object v9, LX/ipr;->A00:LX/hoA;

    :cond_3
    if-nez v15, :cond_5

    const v0, -0x175dcee

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v9}, LX/Dxe;->A0C(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v5, v0}, LX/FYT;->A07(LX/0Qg;LX/ipr;)V

    invoke-static {v5, v5, v3}, LX/Dw0;->A0J(LX/0Qg;Ljava/lang/Object;Z)LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v8, LX/GdX;

    move-object v1, v8

    move-object v2, v9

    move-object v3, v10

    move v4, v11

    move v5, v12

    move v6, v14

    invoke-direct/range {v1 .. v6}, LX/GdX;-><init>(LX/ipr;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_2
    invoke-static {v0, v8}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    const v0, -0x174fbb2

    invoke-static {v5, v0, v3}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v2

    const v0, 0x7f1d002d

    if-eqz p5, :cond_6

    const v0, 0x7f1d002c

    :cond_6
    invoke-static {v5, v0, v3}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v7

    if-eqz p5, :cond_a

    const v0, -0x5ae29106

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v5}, LX/FQ7;->A01(LX/0Qg;)LX/FWS;

    move-result-object v0

    iget-wide v0, v0, LX/FWS;->A00:J

    :goto_3
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 p1, 0x0

    invoke-static {v0, v1}, LX/Dvz;->A0B(J)LX/flM;

    move-result-object v6

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_7

    const/4 v0, 0x6

    invoke-static {v2, v0}, LX/GWK;->A00(LX/0Qn;I)LX/GWK;

    move-result-object v0

    :cond_7
    invoke-static {v9, v0}, LX/Dvy;->A0U(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v0

    invoke-static/range {p6 .. p6}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object p2

    invoke-static {v4}, LX/Dvz;->A1Q(I)Z

    move-result v8

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_8

    if-ne v4, v1, :cond_9

    :cond_8
    const/16 v1, 0x79

    invoke-static {v2, v10, v1}, LX/Dw5;->A0r(LX/0Qn;Ljava/lang/Object;I)LX/MoA;

    move-result-object v4

    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/fnO;

    move-object/from16 p3, v4

    move/from16 p4, v14

    move/from16 p5, v3

    move-object/from16 p0, v1

    invoke-direct/range {p0 .. p6}, LX/fnO;-><init>(LX/iqW;LX/hEY;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-interface {v0, v1}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v5, v0, v6, v7}, LX/Dxf;->A03(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;)V

    goto :goto_4

    :cond_a
    const v0, -0x5ae28d20

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v5}, LX/FQ7;->A01(LX/0Qg;)LX/FWS;

    move-result-object v0

    iget-wide v0, v0, LX/FWS;->A0M:J

    goto :goto_3

    :cond_b
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    :goto_4
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v13, 0x5

    new-instance v8, LX/GdX;

    invoke-direct/range {v8 .. v15}, LX/GdX;-><init>(LX/ipr;Lkotlin/jvm/functions/Function0;IIIZZ)V

    goto/16 :goto_2

    :cond_c
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, v9}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_d
    move v4, v11

    goto/16 :goto_0
.end method
