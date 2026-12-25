.class public abstract LX/FAg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/ETU;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 61

    move-object/from16 v33, p1

    const v1, -0x3734972f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v12, p6

    and-int/lit8 v1, p6, 0x6

    if-nez v1, :cond_7

    move-object/from16 v1, p2

    invoke-static {v0, v1, v12}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/Dw0;->A05(I)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    move-object/from16 p1, p3

    if-nez v1, :cond_0

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    and-int/lit16 v1, v12, 0x180

    move-object/from16 p0, p4

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    and-int/lit16 v1, v12, 0xc00

    move-object/from16 v60, p5

    if-nez v1, :cond_2

    move-object/from16 v1, v60

    invoke-static {v0, v1}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    move/from16 v58, p7

    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_6

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v4, v2, 0x2493

    const/16 v1, 0x2492

    const/4 v3, 0x0

    invoke-static {v4, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    if-eqz v5, :cond_4

    sget-object v33, LX/ipr;->A00:LX/hoA;

    :cond_4
    move-object/from16 v1, p2

    iget-object v1, v1, LX/ETU;->A01:Ljava/lang/String;

    move-object/from16 v17, v1

    move-object/from16 v1, p2

    iget v1, v1, LX/ETU;->A00:I

    move/from16 v59, v1

    move-object/from16 v1, p2

    iget-object v9, v1, LX/ETU;->A03:LX/j43;

    invoke-static {v0}, LX/hJi;->A00(LX/0Qg;)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v37

    move-object v1, v0

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    sget-object v36, LX/0Qf;->A00:Ljava/lang/Object;

    move-object/from16 v4, v36

    invoke-static {v0, v1, v5, v4, v5}, LX/Dw2;->A0a(LX/0Qg;LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v35

    invoke-static {v1}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v34

    const v4, -0x3c6b43a8

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    sget-object v15, LX/3fK;->A01:Ljava/util/List;

    invoke-static {v15}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v4

    invoke-static {v4}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/F5y;

    iget-object v5, v4, LX/F5y;->A02:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    :goto_3
    const v7, 0x7f142047

    :cond_5
    invoke-static {v0, v7}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :sswitch_0
    const-string v4, "smileys"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const v7, 0x7f142046

    goto :goto_4

    :sswitch_1
    const-string v4, "people"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const v7, 0x7f142045

    goto :goto_4

    :sswitch_2
    const-string v4, "travel"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const v7, 0x7f142048

    goto :goto_4

    :sswitch_3
    const-string v4, "animals"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const v7, 0x7f142042

    goto :goto_4

    :sswitch_4
    const-string v4, "food"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const v7, 0x7f142043

    goto :goto_4

    :sswitch_5
    const-string v4, "gestures"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const v7, 0x7f142044

    goto :goto_4

    :sswitch_6
    const-string v4, "activities"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const v7, 0x7f142041

    :goto_4
    if-nez v4, :cond_5

    goto :goto_3

    :cond_6
    and-int/lit16 v1, v12, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v33

    invoke-static {v0, v1}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_7
    move v2, v12

    goto/16 :goto_0

    :cond_8
    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v4, 0x7f142049

    invoke-static {v0, v4}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v10

    const v4, 0x7f14204a

    invoke-static {v0, v4}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v16

    sget-object v4, LX/EeZ;->A00:LX/fiu;

    invoke-static {v1, v4}, LX/Dvz;->A10(LX/0Qn;LX/gnv;)V

    const/4 v7, 0x1

    move-object/from16 v4, p2

    iget-object v4, v4, LX/ETU;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v8, v4, 0x1

    move-object/from16 v4, p2

    iget-object v11, v4, LX/ETU;->A02:Ljava/util/List;

    invoke-interface {v0, v8}, LX/0Qg;->AbP(Z)Z

    move-result v4

    invoke-static {v0, v11, v6, v10, v4}, LX/Dw4;->A1N(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0, v5, v4, v7}, LX/Dw0;->A1U(LX/0Qg;ZZZ)Z

    move-result v4

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_9

    move-object/from16 v4, v36

    if-ne v5, v4, :cond_11

    :cond_9
    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v13

    if-eqz v8, :cond_a

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-static {v6}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/TpF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/TpF;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, LX/TpG;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/TpG;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-static {v9}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/TpF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/TpF;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/F5y;

    iget-object v4, v9, LX/F5y;->A02:Ljava/lang/String;

    invoke-static {v4, v6}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_d

    const-string v4, ""

    :cond_d
    invoke-virtual {v4, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, LX/TpG;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/TpG;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v9, LX/F5y;->A00:Ljava/lang/String;

    const-string v4, "smileys"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    iget-object v4, v9, LX/F5y;->A03:Ljava/util/List;

    :goto_7
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-static {v9}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/TpF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/TpF;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    iget-object v10, v9, LX/F5y;->A03:Ljava/util/List;

    const-string v4, "\ud83d\ude0d"

    invoke-interface {v10, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v9

    if-gez v9, :cond_f

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    :cond_f
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    sget-object v4, LX/EHu;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v5, v4

    invoke-static {v10, v9, v5}, LX/FQC;->A01(Ljava/util/List;II)LX/j43;

    move-result-object v4

    goto :goto_7

    :cond_10
    invoke-static {v13}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v5

    invoke-static {v1, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Ljava/util/List;

    invoke-interface {v0, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_12

    move-object/from16 v4, v36

    if-ne v6, v4, :cond_15

    :cond_12
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v9, v10, 0x1

    if-ltz v10, :cond_1a

    instance-of v4, v4, LX/TpG;

    if-eqz v4, :cond_13

    invoke-static {v6, v10}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    :cond_13
    move v10, v9

    goto :goto_9

    :cond_14
    invoke-static {v1, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_15
    sget-object v32, LX/Dxe;->A02:LX/Dzx;

    move-object/from16 v9, v33

    move-object/from16 v4, v32

    invoke-interface {v9, v4}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v9

    sget-object v4, LX/Dxe;->A00:LX/Dzx;

    invoke-interface {v9, v4}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v10

    const/high16 v31, 0x41800000    # 16.0f

    const/4 v4, 0x0

    move/from16 v9, v31

    invoke-static {v10, v4, v4, v4, v9}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v9

    invoke-static {v0, v3}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v14

    iget-wide v10, v1, LX/0Qn;->A04:J

    invoke-static {v10, v11}, LX/Dvx;->A01(J)I

    move-result v13

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v0, v9}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    sget-object v30, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v9, :cond_16

    invoke-static {}, LX/hHV;->A01()V

    :goto_a
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_16
    move-object/from16 v9, v30

    invoke-static {v0, v1, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v29

    sget-object v28, LX/FDW;->A06:LX/j4H;

    move-object/from16 v9, v28

    invoke-static {v0, v11, v9, v13}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v27

    sget-object v26, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v9, v26

    invoke-static {v0, v10, v9}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v25

    sget-object v24, LX/FbW;->A00:LX/FbW;

    sget-object v23, LX/FRm;->A05:LX/fiu;

    move-object/from16 v9, v23

    invoke-static {v1, v9}, LX/Dw2;->A0Y(LX/0Qn;LX/gnv;)LX/FXl;

    move-result-object v9

    iget-object v10, v9, LX/FXl;->A03:LX/Dxi;

    sget-object v22, LX/iAB;->A04:LX/iAB;

    const/16 v21, 0x0

    move-object/from16 v9, v22

    invoke-static {v10, v9}, LX/Dxi;->A0L(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object v11

    sget-object v20, LX/FRm;->A01:LX/fiu;

    move-object/from16 v9, v20

    invoke-static {v1, v9}, LX/FZH;->A02(LX/0Qn;LX/gnv;)J

    move-result-wide v9

    invoke-static {v11, v9, v10}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v44

    move-object/from16 v9, v20

    invoke-static {v1, v9}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v9

    iget-wide v9, v9, LX/FZH;->A00:J

    new-instance v13, LX/flL;

    invoke-direct {v13, v9, v10}, LX/flL;-><init>(J)V

    sget-object v19, LX/ipr;->A00:LX/hoA;

    move/from16 v10, v31

    move-object/from16 v9, v32

    invoke-static {v9, v10, v4}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v42

    const/16 v18, 0x8

    new-instance v11, LX/Dxb;

    move/from16 v10, v18

    move-object/from16 v9, v17

    invoke-direct {v11, v9, v10}, LX/Dxb;-><init>(Ljava/lang/String;I)V

    const v9, 0x125de47e

    invoke-static {v0, v11, v9}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v49

    and-int/lit8 v52, v2, 0x70

    const v9, 0x6000180

    or-int v52, v52, v9

    const/high16 v53, 0x30000

    const/16 v54, 0x3ed8

    move-object/from16 v38, v21

    move-object/from16 v39, v21

    move-object/from16 v40, v21

    move-object/from16 v41, v0

    move-object/from16 v43, v13

    move-object/from16 v45, v21

    move-object/from16 v46, v17

    move-object/from16 v47, p1

    move-object/from16 v48, v21

    move/from16 v50, v3

    move/from16 v51, v3

    move/from16 v55, v3

    move/from16 v56, v3

    move/from16 v57, v7

    invoke-static/range {v38 .. v57}, LX/hbh;->A03(LX/iqW;LX/hWt;LX/hRU;LX/0Qg;LX/ipr;LX/FWK;LX/Dxi;LX/ipg;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    invoke-static/range {v19 .. v19}, LX/Dxe;->A04(LX/ipr;)LX/ipr;

    move-result-object v10

    const/4 v9, 0x6

    invoke-static {v0, v10}, LX/FYT;->A07(LX/0Qg;LX/ipr;)V

    if-nez v8, :cond_1b

    const v8, 0x19311245

    invoke-interface {v0, v8}, LX/0Qg;->Gel(I)V

    move-object/from16 v8, v32

    invoke-static {v0, v8}, LX/Dw0;->A0K(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    move/from16 v8, v31

    invoke-static {v10, v8, v4}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v10

    invoke-static {}, LX/FYz;->A02()LX/hlw;

    move-result-object v8

    invoke-static {v8, v0, v9}, LX/Dw4;->A0V(LX/ikw;LX/0Qg;I)LX/io3;

    move-result-object v13

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v11

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    invoke-static {v0, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    move-object/from16 v8, v30

    invoke-static {v0, v1, v8}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v29

    invoke-static {v0, v13, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v8, v28

    invoke-static {v0, v9, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v9, v27

    move-object/from16 v8, v26

    invoke-static {v0, v8, v9, v11}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v8, v25

    invoke-static {v0, v10, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const v9, 0x5db76e4b

    invoke-static {v0, v15, v9}, LX/Dvz;->A0b(LX/0Qg;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v17

    const/4 v11, 0x0

    :goto_b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v16, v11, 0x1

    if-ltz v11, :cond_1a

    check-cast v10, LX/F5y;

    move/from16 v8, v59

    invoke-static {v11, v8}, LX/002;->A0y(II)Z

    move-result v14

    invoke-static/range {v19 .. v19}, LX/Dxe;->A0A(LX/ipr;)LX/ipr;

    move-result-object v9

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v9, v8}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v13

    if-eqz v14, :cond_19

    const v8, -0x87b0f28

    invoke-interface {v0, v8}, LX/0Qg;->Gel(I)V

    move-object/from16 v8, v20

    invoke-static {v1, v8}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v8

    iget-wide v8, v8, LX/FZH;->A0M:J

    move-object/from16 v14, v19

    invoke-static {v14, v8, v9}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v8

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_c
    invoke-interface {v13, v8}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v15

    const/4 v8, 0x4

    invoke-static {v8}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v13

    move-object/from16 v8, v34

    invoke-interface {v0, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v2}, LX/Dw3;->A1L(I)Z

    move-result v8

    or-int/2addr v9, v8

    invoke-static {v0, v11, v9}, LX/Dvx;->A1Q(LX/0Qg;IZ)Z

    move-result v14

    move-object/from16 v9, v35

    move-object/from16 v8, v37

    invoke-static {v0, v6, v9, v8, v14}, LX/Dw4;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_17

    move-object/from16 v9, v36

    if-ne v8, v9, :cond_18

    :cond_17
    const/16 v45, 0x7

    new-instance v8, LX/iYr;

    move-object/from16 v38, v8

    move-object/from16 v39, v35

    move-object/from16 v40, v6

    move-object/from16 v41, v34

    move-object/from16 v42, p0

    move-object/from16 v43, v37

    move/from16 v44, v11

    invoke-direct/range {v38 .. v45}, LX/iYr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v1, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v9, v21

    invoke-static {v15, v13, v8, v9, v7}, LX/FYS;->A03(LX/ipr;LX/hEY;Ljava/lang/Object;Ljava/lang/String;Z)LX/ipr;

    move-result-object v8

    invoke-static {v3}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v14

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v13

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    invoke-static {v0, v8}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    move-object/from16 v8, v30

    invoke-static {v0, v1, v8}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v29

    invoke-static {v0, v14, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v8, v28

    invoke-static {v0, v9, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v9, v27

    move-object/from16 v8, v26

    invoke-static {v0, v8, v9, v13}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v8, v25

    invoke-static {v0, v11, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-object v8, v10, LX/F5y;->A01:Ljava/lang/String;

    move-object/from16 v9, v23

    invoke-static {v1, v9}, LX/Dw2;->A0Y(LX/0Qn;LX/gnv;)LX/FXl;

    move-result-object v9

    iget-object v10, v9, LX/FXl;->A05:LX/Dxi;

    const-wide/16 v43, 0x0

    move-object/from16 v9, v22

    invoke-static {v10, v9}, LX/Dxi;->A0L(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object v38

    invoke-static {}, LX/FYV;->A01()J

    move-result-wide v45

    const v42, 0xfffffd

    move-object/from16 v39, v21

    move-object/from16 v40, v21

    move/from16 v41, v3

    move-wide/from16 v47, v43

    invoke-static/range {v38 .. v48}, LX/Dxi;->A0D(LX/Dxi;LX/h2I;LX/iAB;IIJJJ)LX/Dxi;

    move-result-object v9

    invoke-static {v0, v9, v8}, LX/Dxc;->A05(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    invoke-static {v1, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    move/from16 v11, v16

    goto/16 :goto_b

    :cond_19
    const v8, -0x87947b9

    invoke-interface {v0, v8}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v8, v19

    goto/16 :goto_c

    :cond_1a
    invoke-static {}, LX/fax;->A22()V

    goto/16 :goto_a

    :cond_1b
    const/4 v10, 0x0

    const v6, 0x194e3187

    invoke-interface {v0, v6}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1d

    const v2, 0x194f2452

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    move-object/from16 v2, v23

    invoke-static {v1, v2}, LX/Dw2;->A0Y(LX/0Qn;LX/gnv;)LX/FXl;

    move-result-object v2

    iget-object v5, v2, LX/FXl;->A03:LX/Dxi;

    move-object/from16 v2, v22

    invoke-static {v5, v2}, LX/Dxi;->A0L(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object v15

    move-object/from16 v2, v20

    invoke-static {v1, v2}, LX/FZH;->A01(LX/0Qn;LX/gnv;)J

    move-result-wide v17

    move-object/from16 v5, v24

    move-object/from16 v2, v32

    invoke-virtual {v5, v2, v7}, LX/FbW;->GqF(LX/ipr;Z)LX/ipr;

    move-result-object v5

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v5, v4, v2, v4, v4}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v14

    move-object v13, v0

    invoke-static/range {v13 .. v18}, LX/Dxc;->A02(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;J)V

    :goto_d
    move-object/from16 v2, v33

    invoke-static {v1, v2, v3, v7}, LX/Dvy;->A0K(LX/0Qn;LX/ipr;ZZ)LX/ipr;

    move-result-object v33

    goto :goto_e

    :cond_1c
    const/4 v10, 0x0

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v1, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v6, v19

    invoke-static {v0, v6}, LX/FYT;->A05(LX/0Qg;LX/ipr;)V

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :cond_1d
    const v6, 0x1954b9f4

    invoke-interface {v0, v6}, LX/0Qg;->Gel(I)V

    new-instance v8, LX/Fbe;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move/from16 v6, v18

    iput v6, v8, LX/Fbe;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v9, v24

    move-object/from16 v6, v32

    invoke-virtual {v9, v6, v7}, LX/FbW;->GqF(LX/ipr;Z)LX/ipr;

    move-result-object v22

    move/from16 v6, v31

    invoke-static {v6, v4}, LX/Dvx;->A06(FF)LX/hlx;

    move-result-object v18

    invoke-interface {v0, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit16 v4, v2, 0x1c00

    const/16 v2, 0x800

    if-ne v4, v2, :cond_1e

    const/4 v10, 0x1

    :cond_1e
    or-int/2addr v6, v10

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_1f

    move-object/from16 v2, v36

    if-ne v4, v2, :cond_20

    :cond_1f
    const/16 v4, 0x11

    move-object/from16 v2, v60

    invoke-static {v1, v2, v5, v4}, LX/GWS;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GWS;

    move-result-object v4

    :cond_20
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v26, 0x3f0

    const/16 v24, 0xc00

    move-object/from16 v14, v21

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v8

    move-object/from16 v20, v37

    move-object/from16 v21, v0

    move-object/from16 v23, v4

    move/from16 v25, v3

    move/from16 v27, v3

    move/from16 v28, v3

    invoke-static/range {v14 .. v28}, LX/gto;->A00(LX/iku;LX/igI;LX/ikw;LX/ikx;LX/inJ;LX/Ggq;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;IIIZZ)V

    goto :goto_d

    :cond_21
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    :goto_e
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_22

    const/16 v59, 0x13

    new-instance v0, LX/Gda;

    move-object/from16 v51, v0

    move-object/from16 v52, v33

    move-object/from16 v53, p2

    move-object/from16 v54, p1

    move-object/from16 v55, v60

    move-object/from16 v56, p0

    move/from16 v57, v12

    invoke-direct/range {v51 .. v59}, LX/Gda;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_22
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7c98dfde -> :sswitch_0
        -0x3b1dcd71 -> :sswitch_1
        -0x339980e6 -> :sswitch_2
        -0x3313ce09 -> :sswitch_3
        0x300c5e -> :sswitch_4
        0x75454c4a -> :sswitch_5
        0x7a1b3bed -> :sswitch_6
    .end sparse-switch
.end method

.method public static final A01(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 21

    move-object/from16 v12, p1

    const/4 v4, 0x0

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    invoke-static {v4, v2, v3}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v1, -0x45d83315

    move-object/from16 v11, p0

    invoke-interface {v11, v1}, LX/0Qg;->Gen(I)V

    move/from16 v1, p4

    and-int/lit8 v5, p4, 0x6

    if-nez v5, :cond_8

    invoke-static {v11, v2}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v5, p4, 0x30

    if-nez v5, :cond_0

    invoke-static {v11, v3}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v6, v5

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_7

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    invoke-static {v6}, LX/Dw3;->A1K(I)Z

    move-result v5

    invoke-static {v11, v6, v5}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v5

    if-eqz v5, :cond_6

    if-eqz v7, :cond_2

    sget-object v12, LX/ipr;->A00:LX/hoA;

    :cond_2
    sget-object v5, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/fiu;

    move-object v10, v11

    check-cast v10, LX/0Qn;

    invoke-static {v10, v5}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v10}, LX/Dw3;->A0m(LX/0Qn;)LX/FOI;

    move-result-object v5

    iget-object v7, v5, LX/FOI;->A04:LX/Gnd;

    invoke-static {v11, v8, v7}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_3

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v5, :cond_4

    :cond_3
    new-instance v9, LX/EBg;

    invoke-direct {v9, v8, v7, v0}, LX/EBg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    check-cast v9, LX/M0B;

    const/16 v20, 0x6

    invoke-static {v11}, LX/XR2;->A00(LX/0Qg;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-static {v8}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v7

    const-class v5, LX/E0v;

    invoke-static {v5}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v5

    const/4 v10, 0x0

    invoke-static {v9, v8, v7, v10, v5}, LX/3c3;->A00(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/String;LX/Pkr;)Landroidx/lifecycle/ViewModel;

    move-result-object v5

    check-cast v5, LX/E0v;

    iget-object v7, v5, LX/E0v;->A03:LX/Dvv;

    invoke-static {v11, v7}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v18

    sget-object v13, LX/Ftx;->A00:LX/Ftx;

    const/16 v15, 0xb

    new-instance v7, LX/Gfc;

    move-object v14, v7

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v19, v5

    invoke-direct/range {v14 .. v19}, LX/Gfc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x511be01e

    invoke-static {v11, v7, v5}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v18

    shr-int v6, v6, v20

    and-int/lit8 v19, v6, 0xe

    const v5, 0x30006000

    or-int v19, v19, v5

    const/16 p0, 0x1ee

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move/from16 p1, v4

    move/from16 p2, v4

    move/from16 p3, v0

    invoke-static/range {v10 .. v24}, LX/FYs;->A01(LX/hlb;LX/0Qg;LX/ipr;LX/Gii;LX/F4G;Lkotlin/jvm/functions/Function0;LX/j4H;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZZ)V

    :goto_2
    invoke-interface {v11}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v4

    if-eqz v4, :cond_5

    const/16 p5, 0x42

    new-instance v0, LX/Gdf;

    move-object/from16 v20, v0

    move-object/from16 p0, v2

    move-object/from16 p1, v12

    move-object/from16 p2, v3

    move/from16 p3, v1

    invoke-direct/range {v20 .. v26}, LX/Gdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v4, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {v11}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_7
    and-int/lit16 v5, v1, 0x180

    if-nez v5, :cond_1

    invoke-static {v11, v12}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v6, v5

    goto/16 :goto_1

    :cond_8
    move v6, v1

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/Dvy;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
