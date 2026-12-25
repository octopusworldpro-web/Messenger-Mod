.class public abstract LX/Ea6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/hGw;LX/Frt;LX/FOr;Lkotlin/jvm/functions/Function0;II)V
    .locals 49

    move-object/from16 v31, p1

    move-object/from16 v30, p2

    move-object/from16 v29, p5

    const/4 v6, 0x0

    const/4 v11, 0x1

    const v1, -0xa6ec084

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v15, p6

    and-int/lit8 v1, p6, 0x6

    move-object/from16 p6, p3

    if-nez v1, :cond_e

    move-object/from16 v1, p6

    invoke-static {v0, v1}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, v15

    :goto_0
    and-int/lit8 v1, v15, 0x30

    move-object/from16 v10, p4

    if-nez v1, :cond_0

    invoke-static {v0, v10}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    move/from16 v39, p7

    and-int/lit8 v5, p7, 0x4

    if-eqz v5, :cond_d

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_c

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_b

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_3
    invoke-static {v4}, LX/Dw3;->A1O(I)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    if-eqz v5, :cond_4

    sget-object v31, LX/ipr;->A00:LX/hoA;

    :cond_4
    const/16 v34, 0x0

    if-eqz v3, :cond_5

    move-object/from16 v30, v34

    :cond_5
    if-eqz v2, :cond_6

    move-object/from16 v29, v34

    :cond_6
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/fiu;

    move-object v3, v0

    check-cast v3, LX/0Qn;

    invoke-static {v3, v1}, LX/Dw2;->A0M(LX/0Qn;LX/gnv;)Landroid/content/Context;

    move-result-object v33

    invoke-static {v3}, LX/Dw3;->A0i(LX/0Qn;)LX/Dwb;

    move-result-object v32

    sget-object v1, LX/EeL;->A00:LX/fiu;

    invoke-static {v3, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/EWG;

    iget-object v1, v7, LX/EWG;->A01:Ljava/lang/String;

    move-object/from16 v35, v1

    move-object/from16 v1, p6

    iget-object v1, v1, LX/Frt;->A00:Ljava/lang/String;

    move-object/from16 v38, v1

    invoke-interface {v0, v1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_7

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_8

    :cond_7
    invoke-static {v3, v6}, LX/Dw4;->A0L(LX/0Qn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_8
    check-cast v5, Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, v38

    invoke-interface {v0, v1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    const/16 v9, 0xa

    if-nez v1, :cond_9

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_10

    :cond_9
    const/4 v8, 0x0

    const/4 v2, 0x0

    :goto_4
    invoke-virtual/range {v38 .. v38}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v8, v1, :cond_f

    move-object/from16 v1, v38

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v9, :cond_a

    add-int/lit8 v2, v2, 0x1

    :cond_a
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_b
    and-int/lit16 v1, v15, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v29

    invoke-static {v0, v1}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto :goto_3

    :cond_c
    and-int/lit16 v1, v15, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v30

    invoke-static {v0, v1, v15}, LX/Dw6;->A1J(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/Dw0;->A01(I)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_2

    :cond_d
    and-int/lit16 v1, v15, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v31

    invoke-static {v0, v1}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_1

    :cond_e
    move v4, v15

    goto/16 :goto_0

    :cond_f
    add-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_10
    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    const/16 v1, 0x14

    invoke-static {v2, v1}, LX/8Or;->A1R(II)Z

    move-result v28

    invoke-static {v5}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, -0xe4c3246

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_11

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_12

    :cond_11
    const/16 v2, 0x46

    move-object/from16 v1, v34

    invoke-static {v5, v1, v2}, LX/DwD;->A03(Ljava/lang/Object;LX/4I3;I)LX/DwD;

    move-result-object v2

    invoke-static {v3, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_12
    invoke-static {v0, v2, v8}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_5
    const/high16 v27, 0x41000000    # 8.0f

    invoke-static/range {v27 .. v27}, LX/hbg;->A03(F)LX/fie;

    move-result-object v9

    iget-wide v1, v10, LX/FOr;->A0F:J

    move-wide/from16 p4, v1

    iget-wide v1, v10, LX/FOr;->A0G:J

    move-wide/from16 p2, v1

    move-object/from16 v1, p6

    iget-object v8, v1, LX/Frt;->A01:Ljava/lang/String;

    move-object/from16 v1, v31

    invoke-static {v1, v9}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v2

    sget-object v26, LX/Dxe;->A02:LX/Dzx;

    move-object/from16 v1, v26

    invoke-interface {v2, v1}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v12

    invoke-static {v0, v6}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v9

    iget-wide v1, v3, LX/0Qn;->A04:J

    invoke-static {v1, v2}, LX/Dvx;->A01(J)I

    move-result v13

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v1

    invoke-static {v0, v12}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v25, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v12, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v12, :cond_15

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_13
    const v1, -0xe4a9cda

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v3, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_5

    :cond_14
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto/16 :goto_9

    :cond_15
    move-object/from16 v12, v25

    invoke-static {v0, v3, v12}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v24

    sget-object v23, LX/FDW;->A06:LX/j4H;

    move-object/from16 v9, v23

    invoke-static {v0, v1, v9, v13}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v22

    sget-object v21, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v21

    invoke-static {v0, v2, v1}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v20

    const v1, -0x57813808

    invoke-static {v0, v1}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v9

    const/high16 v2, 0x42300000    # 44.0f

    move-object/from16 v1, v26

    invoke-static {v1, v2}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v13

    sget-object v19, LX/gzd;->A00:LX/igx;

    move-wide/from16 v1, p4

    move-object/from16 v12, v19

    invoke-static {v13, v12, v1, v2}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v12

    move-wide/from16 v1, p2

    invoke-interface {v0, v1, v2}, LX/0Qg;->AbN(J)Z

    move-result v1

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_16

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_17

    :cond_16
    new-instance v13, LX/iLp;

    move-wide/from16 v1, p2

    invoke-direct {v13, v1, v2, v11}, LX/iLp;-><init>(JI)V

    invoke-static {v3, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_17
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v13}, LX/J8R;->A00(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v2

    const/high16 v18, 0x41400000    # 12.0f

    move/from16 v1, v18

    invoke-static {v2, v1}, LX/Dvy;->A0S(LX/ipr;F)LX/ipr;

    move-result-object v1

    sget-object v17, LX/FDd;->A04:LX/igr;

    move-object/from16 v2, v17

    invoke-static {v0, v2}, LX/Dvx;->A0K(LX/0Qg;LX/igr;)LX/io3;

    move-result-object v14

    invoke-static {v3}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v13

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v0, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    move-object/from16 v1, v25

    invoke-static {v0, v3, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v24

    invoke-static {v0, v14, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v1, v23

    invoke-static {v0, v12, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v12, v22

    move-object/from16 v1, v21

    invoke-static {v0, v1, v12, v13}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v1, v20

    invoke-static {v0, v2, v1}, LX/FYm;->A00(LX/0Qg;Ljava/lang/Object;LX/j4H;)LX/Dxh;

    move-result-object v12

    if-eqz v8, :cond_25

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_24

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v8, v6}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Dvx;->A0b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v44

    :goto_6
    iget-object v14, v10, LX/FOr;->A0U:LX/Dxi;

    const/16 v1, 0xd

    invoke-static {v1}, LX/FYV;->A06(I)J

    move-result-wide v47

    const/16 v1, 0x12

    invoke-static {v1}, LX/FYV;->A06(I)J

    move-result-wide p0

    sget-object v46, LX/iAB;->A05:LX/iAB;

    move-object/from16 v45, v14

    invoke-static/range {v45 .. v50}, LX/Dxi;->A0S(LX/Dxi;LX/iAB;JJ)LX/Dxi;

    move-result-object v42

    iget-wide v1, v10, LX/FOr;->A0K:J

    move-wide/from16 p0, v1

    invoke-virtual {v12, v9}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v41

    const/16 v46, 0x10

    move-object/from16 v40, v0

    move-object/from16 v43, v34

    move/from16 v45, v6

    move-wide/from16 v47, v1

    invoke-static/range {v40 .. v48}, LX/FQ9;->A01(LX/0Qg;LX/ipr;LX/Dxi;LX/iAB;Ljava/lang/String;IIJ)V

    const/high16 v1, 0x42100000    # 36.0f

    invoke-static {v9, v1, v1}, LX/Dxe;->A0O(LX/ipr;FF)LX/ipr;

    move-result-object v2

    sget-object v16, LX/hbg;->A00:LX/fie;

    move-object/from16 v1, v16

    invoke-static {v2, v1}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v12

    iget-wide v1, v10, LX/FOr;->A0H:J

    move-wide/from16 v36, v1

    move-object/from16 v13, v19

    invoke-static {v12, v13, v1, v2}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v12

    invoke-static {v6}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v2

    move-object/from16 v13, v32

    move-object/from16 v1, v33

    invoke-static {v0, v13, v8, v1}, LX/Dw4;->A1I(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v1, v35

    invoke-static {v0, v1, v13}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v13

    move-object/from16 v1, p6

    invoke-static {v0, v1, v5, v13}, LX/Dw2;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_18

    sget-object v13, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v13, :cond_19

    :cond_18
    new-instance v1, LX/G6C;

    move-object/from16 v40, v1

    move-object/from16 v41, v33

    move-object/from16 v42, v5

    move-object/from16 v43, v32

    move-object/from16 v44, p6

    move-object/from16 v45, v8

    move-object/from16 v46, v35

    invoke-direct/range {v40 .. v46}, LX/G6C;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;LX/Dwb;LX/Frt;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v8, v34

    invoke-static {v12, v2, v1, v8, v11}, LX/FYS;->A03(LX/ipr;LX/hEY;Ljava/lang/Object;Ljava/lang/String;Z)LX/ipr;

    move-result-object v8

    invoke-static {v0, v5, v7}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1a

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_1b

    :cond_1a
    const/16 v1, 0xc

    new-instance v2, LX/G5m;

    invoke-direct {v2, v5, v7, v1}, LX/G5m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v8, v2, v6}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v8

    const/high16 v2, 0x40800000    # 4.0f

    move/from16 v1, v27

    invoke-static {v8, v1, v2}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v1

    sget-object v8, LX/FDd;->A00:LX/igq;

    move/from16 v2, v27

    invoke-static {v8, v2}, LX/FYz;->A06(LX/igq;F)LX/hlw;

    move-result-object v8

    move-object/from16 v2, v17

    invoke-static {v8, v0, v2}, LX/Dxg;->A00(LX/ikw;LX/0Qg;LX/igr;)LX/io3;

    move-result-object v13

    invoke-static {v3}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v12

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v8

    invoke-static {v0, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    move-object/from16 v1, v25

    invoke-static {v0, v3, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v24

    invoke-static {v0, v13, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v1, v23

    invoke-static {v0, v8, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v8, v22

    move-object/from16 v1, v21

    invoke-static {v0, v1, v8, v12}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v1, v20

    invoke-static {v0, v2, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    if-eqz v30, :cond_21

    const v1, -0x62ab603b

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v9}, LX/Dxe;->A0C(LX/ipr;)LX/ipr;

    move-result-object v12

    invoke-static/range {p0 .. p1}, LX/Dvz;->A0B(J)LX/flM;

    move-result-object v8

    const/16 v2, 0x1b8

    shr-int/lit8 v1, v4, 0x9

    and-int/lit8 v1, v1, 0xe

    or-int/2addr v2, v1

    move-object/from16 v1, v30

    invoke-static {v0, v12, v8, v1, v2}, LX/Dxf;->A04(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;I)V

    invoke-static {v3, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v5}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_22

    const v1, -0x62a23458

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v3, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_7
    invoke-static {v3, v11, v6}, LX/Dw5;->A1D(LX/0Qn;ZZ)V

    iget-object v4, v10, LX/FOr;->A0V:LX/Dxi;

    iget-wide v12, v10, LX/FOr;->A0D:J

    if-eqz v28, :cond_1c

    const/high16 v1, 0x43c80000    # 400.0f

    invoke-static {v9, v1}, LX/Dvy;->A0N(LX/ipr;F)LX/ipr;

    move-result-object v9

    :cond_1c
    move-object/from16 v1, v26

    invoke-interface {v1, v9}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v8

    move-wide/from16 v1, p4

    move-object/from16 v5, v19

    invoke-static {v8, v5, v1, v2}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v1

    invoke-static {v0, v1}, LX/Dw0;->A0K(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    move/from16 v1, v18

    invoke-static {v2, v1}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v41

    const/16 v46, 0x10

    move-object/from16 v40, v0

    move-object/from16 v42, v4

    move-object/from16 v43, v34

    move-object/from16 v44, v38

    move/from16 v45, v6

    move-wide/from16 v47, v12

    invoke-static/range {v40 .. v48}, LX/FQ9;->A01(LX/0Qg;LX/ipr;LX/Dxi;LX/iAB;Ljava/lang/String;IIJ)V

    if-eqz v28, :cond_20

    if-eqz v29, :cond_20

    const v1, 0x67960739

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    iget-object v4, v7, LX/EWG;->A05:Ljava/lang/String;

    invoke-static {v14}, LX/Dxi;->A02(LX/Dxi;)LX/Dxi;

    move-result-object v20

    sget-object v21, LX/iAB;->A03:LX/iAB;

    move-object/from16 v7, v26

    move-wide/from16 v1, p4

    invoke-static {v7, v5, v1, v2}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v7

    move-wide/from16 v1, p2

    invoke-interface {v0, v1, v2}, LX/0Qg;->AbN(J)Z

    move-result v1

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_1d

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_1e

    :cond_1d
    const/4 v5, 0x2

    new-instance v8, LX/iLp;

    move-wide/from16 v1, p2

    invoke-direct {v8, v1, v2, v5}, LX/iLp;-><init>(JI)V

    invoke-static {v3, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1e
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v8}, LX/J8R;->A00(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v2

    move/from16 v1, v27

    invoke-static {v2, v1}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v2

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v2, v1}, LX/Dxe;->A0H(LX/ipr;F)LX/ipr;

    move-result-object v2

    move-object/from16 v1, v16

    invoke-static {v2, v1}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v7

    move-wide/from16 v1, v36

    move-object/from16 v5, v19

    invoke-static {v7, v5, v1, v2}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v5

    move-object/from16 v2, v34

    move-object/from16 v1, v29

    invoke-static {v5, v2, v1, v6, v11}, LX/FYS;->A08(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/ipr;

    move-result-object v5

    const/high16 v2, 0x41200000    # 10.0f

    move/from16 v1, v18

    invoke-static {v5, v1, v2}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v19

    const/16 v23, 0x6000

    move-object/from16 v18, v0

    move-object/from16 v22, v4

    move/from16 v24, v6

    move-wide/from16 v25, v12

    invoke-static/range {v18 .. v26}, LX/FQ9;->A01(LX/0Qg;LX/ipr;LX/Dxi;LX/iAB;Ljava/lang/String;IIJ)V

    :goto_8
    invoke-static {v3, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v3, v11}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_9
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1f

    new-instance v0, LX/G5w;

    move-object/from16 v32, v0

    move-object/from16 v33, v31

    move-object/from16 v34, v30

    move-object/from16 v35, p6

    move-object/from16 v36, v10

    move-object/from16 v37, v29

    move/from16 v38, v15

    move/from16 v40, v11

    invoke-direct/range {v32 .. v40}, LX/G5w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_1f
    return-void

    :cond_20
    const v1, 0x67a48890

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    goto :goto_8

    :cond_21
    const v1, -0x62a793f8

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v3, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    :cond_22
    const v1, -0x62a6c790

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v5}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v1, v7, LX/EWG;->A00:Ljava/lang/String;

    move-object/from16 v35, v1

    :cond_23
    const/16 v1, 0xf

    invoke-static {v1}, LX/FYV;->A06(I)J

    move-result-wide v4

    const/16 v1, 0x15

    invoke-static {v1}, LX/FYV;->A06(I)J

    move-result-wide v1

    invoke-static {v14, v4, v5, v1, v2}, LX/Dxi;->A0B(LX/Dxi;JJ)LX/Dxi;

    move-result-object v42

    iget-wide v1, v10, LX/FOr;->A0D:J

    sget-object v43, LX/iAB;->A03:LX/iAB;

    const/16 v45, 0x6000

    const/16 v46, 0x8

    move-object/from16 v40, v0

    move-object/from16 v41, v34

    move-object/from16 v44, v35

    move-wide/from16 v47, v1

    invoke-static/range {v40 .. v48}, LX/FQ9;->A01(LX/0Qg;LX/ipr;LX/Dxi;LX/iAB;Ljava/lang/String;IIJ)V

    invoke-static {v3, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_7

    :cond_24
    move-object/from16 v44, v8

    goto/16 :goto_6

    :cond_25
    const-string v44, ""

    goto/16 :goto_6
.end method
