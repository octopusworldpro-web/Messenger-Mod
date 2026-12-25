.class public abstract LX/Dx4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/inJ;LX/0Qg;LX/ipr;LX/hck;LX/hck;LX/Dxi;LX/EF9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V
    .locals 38

    move-object/from16 v37, p0

    move-object/from16 v36, p2

    move-object/from16 v35, p3

    move-object/from16 v34, p4

    move-object/from16 v33, p5

    move-object/from16 v32, p9

    move/from16 v31, p10

    move/from16 v30, p14

    move/from16 v29, p15

    move/from16 v28, p16

    move/from16 v27, p17

    move/from16 v26, p18

    move/from16 v25, p19

    const/4 v12, 0x0

    move-object/from16 p15, p7

    move-object/from16 p14, p8

    move-object/from16 v1, p15

    move-object/from16 v0, p14

    invoke-static {v12, v1, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    const v0, -0x21c5b65b

    move-object/from16 v6, p1

    invoke-interface {v6, v0}, LX/0Qg;->Gen(I)V

    move/from16 v11, p11

    and-int/lit8 v0, p11, 0x6

    if-nez v0, :cond_4c

    invoke-static {v6, v1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p14

    invoke-static {v6, v0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v5, p13

    and-int/lit8 v23, p13, 0x4

    if-eqz v23, :cond_4b

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v22, p13, 0x8

    const/16 v2, 0x800

    if-eqz v22, :cond_4a

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v21, p13, 0x10

    const/16 v1, 0x4000

    if-eqz v21, :cond_49

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v19, p13, 0x20

    const/high16 v20, 0x30000

    if-eqz v19, :cond_48

    or-int v4, v4, v20

    :cond_4
    :goto_4
    and-int/lit8 v18, p13, 0x40

    const/high16 v0, 0x180000

    if-nez v18, :cond_5

    and-int v0, p11, v0

    if-nez v0, :cond_6

    move/from16 v0, v27

    invoke-static {v6, v0}, LX/Dw3;->A0S(LX/0Qg;Z)I

    move-result v0

    :cond_5
    or-int/2addr v4, v0

    :cond_6
    and-int/lit16 v0, v5, 0x80

    move/from16 v17, v0

    const/high16 v0, 0xc00000

    if-nez v17, :cond_7

    and-int v0, p11, v0

    if-nez v0, :cond_8

    move/from16 v0, v26

    invoke-static {v6, v0}, LX/Dw3;->A0T(LX/0Qg;Z)I

    move-result v0

    :cond_7
    or-int/2addr v4, v0

    :cond_8
    and-int/lit16 v13, v5, 0x100

    const/high16 v0, 0x6000000

    if-nez v13, :cond_9

    and-int v0, p11, v0

    if-nez v0, :cond_a

    const/4 v13, 0x0

    move/from16 v0, v25

    invoke-static {v6, v0}, LX/Dw3;->A0U(LX/0Qg;Z)I

    move-result v0

    :cond_9
    or-int/2addr v4, v0

    :cond_a
    and-int/lit16 v10, v5, 0x200

    const/high16 v0, 0x30000000

    if-nez v10, :cond_b

    and-int v0, p11, v0

    if-nez v0, :cond_c

    const/4 v10, 0x0

    move-object/from16 v0, v35

    invoke-static {v6, v0}, LX/Dw3;->A0M(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_b
    or-int/2addr v4, v0

    :cond_c
    and-int/lit16 v9, v5, 0x400

    move/from16 v14, p12

    if-eqz v9, :cond_46

    or-int/lit8 v3, p12, 0x6

    :goto_5
    and-int/lit16 v8, v5, 0x800

    if-eqz v8, :cond_44

    or-int/lit8 v3, v3, 0x30

    :cond_d
    :goto_6
    and-int/lit16 v0, v5, 0x1000

    move/from16 v16, v0

    if-eqz v0, :cond_43

    or-int/lit16 v3, v3, 0x180

    :cond_e
    :goto_7
    and-int/lit16 v15, v5, 0x2000

    if-eqz v15, :cond_41

    or-int/lit16 v3, v3, 0xc00

    :cond_f
    :goto_8
    and-int/lit16 v7, v5, 0x4000

    if-eqz v7, :cond_3f

    or-int/lit16 v3, v3, 0x6000

    :cond_10
    :goto_9
    and-int v0, p12, v20

    if-nez v0, :cond_13

    const v0, 0x8000

    and-int v0, p13, v0

    if-nez v0, :cond_11

    move/from16 v0, v31

    invoke-interface {v6, v0}, LX/0Qg;->AbM(I)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_12

    :cond_11
    const/high16 v0, 0x10000

    :cond_12
    or-int/2addr v3, v0

    :cond_13
    const v0, 0x12492493

    and-int/2addr v0, v4

    const v1, 0x12492492

    if-ne v0, v1, :cond_14

    const v0, 0x12493

    and-int v1, v3, v0

    const v0, 0x12492

    const/4 v2, 0x0

    if-eq v1, v0, :cond_15

    :cond_14
    const/4 v2, 0x1

    :cond_15
    invoke-static {v6, v4, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v6}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_33

    invoke-interface {v6}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_33

    invoke-interface {v6}, LX/0Qg;->Gcp()V

    const v0, 0x8000

    and-int v0, p13, v0

    if-eqz v0, :cond_16

    const v0, -0x70001

    and-int/2addr v3, v0

    :cond_16
    :goto_a
    invoke-interface {v6}, LX/0Qg;->At7()V

    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v2, v6

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v7

    if-nez p6, :cond_32

    sget-object v0, LX/FCf;->A00:LX/fiu;

    invoke-static {v2, v0}, LX/Dw4;->A1R(LX/0Qn;LX/gnv;)Z

    move-result v0

    if-eqz v0, :cond_30

    sget-object v15, LX/EF9;->A03:LX/EF9;

    :goto_b
    if-eqz v30, :cond_17

    const/16 p13, 0x1

    if-eqz v27, :cond_18

    :cond_17
    const/16 p13, 0x0

    :cond_18
    if-eqz v29, :cond_2e

    if-nez v25, :cond_2d

    iget-wide v0, v7, LX/FZH;->A0Q:J

    :goto_c
    if-eqz v35, :cond_2b

    move-object/from16 v0, v35

    iget-wide v0, v0, LX/hck;->A00:J

    move-wide/from16 v16, v0

    :goto_d
    if-eqz v25, :cond_27

    sget-wide v9, LX/hck;->A05:J

    :goto_e
    if-nez p13, :cond_19

    invoke-static {v9, v10}, LX/hck;->A00(J)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_19

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v0, v9, v10}, LX/hck;->A04(FJ)J

    move-result-wide v9

    :cond_19
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v12, :cond_26

    move/from16 v0, v24

    if-eq v1, v0, :cond_25

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4d

    const/high16 v1, 0x42400000    # 48.0f

    const/high16 v19, 0x41400000    # 12.0f

    :goto_f
    if-nez v33, :cond_24

    sget-object v0, LX/EF9;->A04:LX/EF9;

    if-ne v15, v0, :cond_23

    const v0, 0x38cf866a

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v2}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v0

    iget-object v0, v0, LX/FXl;->A03:LX/Dxi;

    move-object/from16 v22, v0

    :goto_10
    invoke-static {v2, v12}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_11
    sget-object v0, LX/hYW;->A08:LX/fiu;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v36

    invoke-static {v0, v1, v1}, LX/Dxe;->A0O(LX/ipr;FF)LX/ipr;

    move-result-object p9

    const/16 p8, 0x0

    invoke-static {}, LX/FbD;->A00()LX/FbD;

    move-result-object p7

    invoke-static {v12}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object p10

    move-object/from16 v0, v18

    invoke-interface {v6, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v8

    const/high16 v0, 0x70000

    and-int/2addr v0, v3

    xor-int v0, v0, v20

    const/high16 v1, 0x20000

    if-le v0, v1, :cond_1a

    move/from16 v0, v31

    invoke-interface {v6, v0}, LX/0Qg;->AbM(I)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    and-int v0, v3, v20

    const/4 v7, 0x0

    if-ne v0, v1, :cond_1c

    :cond_1b
    const/4 v7, 0x1

    :cond_1c
    or-int/2addr v8, v7

    invoke-static {v4}, LX/Dw3;->A1I(I)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_1d

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_1e

    :cond_1d
    const/16 v0, 0x25

    new-instance v13, LX/Ss0;

    move/from16 v8, v31

    move-object/from16 v7, p14

    move v1, v0

    move-object/from16 v0, v18

    invoke-direct {v13, v8, v1, v0, v7}, LX/Ss0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1e
    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object/from16 p11, p8

    move-object/from16 p12, v13

    invoke-static/range {p7 .. p13}, LX/FYS;->A00(LX/igE;LX/iqW;LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/FYU;->A04(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v0, v9, v10}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v7

    and-int/lit8 v21, v4, 0xe

    invoke-static/range {v21 .. v21}, LX/Dw2;->A1F(I)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1f

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_20

    :cond_1f
    const/16 v1, 0xb1

    move-object/from16 v0, p15

    invoke-static {v2, v0, v1}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v1

    :cond_20
    invoke-static {v7, v1, v12}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v4

    if-nez v37, :cond_22

    sget-object v1, LX/EF9;->A02:LX/EF9;

    const/16 v0, 0xc

    if-ne v15, v1, :cond_21

    const/16 v0, 0x1c

    :cond_21
    int-to-float v1, v0

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/Dvx;->A06(FF)LX/hlx;

    move-result-object v0

    :goto_12
    invoke-static {v0, v4}, LX/Sh1;->A02(LX/inJ;LX/ipr;)LX/ipr;

    move-result-object v4

    invoke-static {v12}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v8

    iget-wide v0, v2, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v9

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v7

    invoke-static {v6, v4}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v4

    sget-object v0, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v1, :cond_4f

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_22
    move-object/from16 v0, v37

    goto :goto_12

    :cond_23
    const v0, 0x38cf8d69

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v2}, LX/FXl;->A00(LX/0Qn;)LX/Dxi;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0N(LX/Dxi;)LX/Dxi;

    move-result-object v22

    goto/16 :goto_10

    :cond_24
    move-object/from16 v22, v33

    goto/16 :goto_11

    :cond_25
    const/high16 v1, 0x42200000    # 40.0f

    const/high16 v19, 0x41200000    # 10.0f

    goto/16 :goto_f

    :cond_26
    const/high16 v1, 0x42100000    # 36.0f

    const/high16 v19, 0x40800000    # 4.0f

    goto/16 :goto_f

    :cond_27
    if-eqz v34, :cond_28

    move-object/from16 v0, v34

    iget-wide v9, v0, LX/hck;->A00:J

    goto/16 :goto_e

    :cond_28
    if-eqz v29, :cond_29

    iget-wide v9, v7, LX/FZH;->A0J:J

    goto/16 :goto_e

    :cond_29
    if-eqz v28, :cond_2a

    iget-wide v9, v7, LX/FZH;->A0R:J

    goto/16 :goto_e

    :cond_2a
    iget-wide v9, v7, LX/FZH;->A0b:J

    goto/16 :goto_e

    :cond_2b
    invoke-static {v0, v1}, LX/hck;->A00(J)F

    move-result v9

    const v8, 0x3e99999a    # 0.3f

    if-eqz p13, :cond_2c

    const/high16 v8, 0x3f800000    # 1.0f

    :cond_2c
    mul-float/2addr v9, v8

    invoke-static {v9, v0, v1}, LX/hck;->A04(FJ)J

    move-result-wide v16

    goto/16 :goto_d

    :cond_2d
    iget-wide v0, v7, LX/FZH;->A0J:J

    goto/16 :goto_c

    :cond_2e
    if-eqz v28, :cond_2f

    iget-wide v0, v7, LX/FZH;->A0S:J

    goto/16 :goto_c

    :cond_2f
    iget-wide v0, v7, LX/FZH;->A0V:J

    goto/16 :goto_c

    :cond_30
    if-eqz v26, :cond_31

    sget-object v15, LX/EF9;->A04:LX/EF9;

    goto/16 :goto_b

    :cond_31
    sget-object v15, LX/EF9;->A02:LX/EF9;

    goto/16 :goto_b

    :cond_32
    move-object/from16 v15, p6

    goto/16 :goto_b

    :cond_33
    if-eqz v23, :cond_34

    sget-object v36, LX/ipr;->A00:LX/hoA;

    :cond_34
    if-eqz v22, :cond_35

    const/16 v30, 0x1

    :cond_35
    if-eqz v21, :cond_36

    const/16 v29, 0x0

    :cond_36
    if-eqz v19, :cond_37

    const/16 v28, 0x0

    :cond_37
    if-eqz v18, :cond_38

    const/16 v27, 0x0

    :cond_38
    move/from16 v1, v26

    move/from16 v0, v17

    invoke-static {v0, v1}, LX/Dvy;->A1U(IZ)Z

    move-result v26

    move/from16 v0, v25

    invoke-static {v13, v0}, LX/Dvy;->A1U(IZ)Z

    move-result v25

    if-eqz v10, :cond_39

    const/16 v35, 0x0

    :cond_39
    if-eqz v9, :cond_3a

    const/16 v34, 0x0

    :cond_3a
    if-eqz v8, :cond_3b

    const/16 p6, 0x0

    :cond_3b
    if-eqz v16, :cond_3c

    const/16 v33, 0x0

    :cond_3c
    if-eqz v15, :cond_3d

    const/16 v37, 0x0

    :cond_3d
    if-eqz v7, :cond_3e

    const/16 v32, 0x0

    :cond_3e
    const v0, 0x8000

    and-int v0, p13, v0

    if-eqz v0, :cond_16

    const v0, -0x70001

    and-int/2addr v3, v0

    const/16 v31, 0x1

    goto/16 :goto_a

    :cond_3f
    and-int/lit16 v0, v14, 0x6000

    if-nez v0, :cond_10

    move-object/from16 v0, v32

    invoke-interface {v6, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    const/16 v1, 0x2000

    :cond_40
    or-int/2addr v3, v1

    goto/16 :goto_9

    :cond_41
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_f

    move-object/from16 v0, v37

    invoke-interface {v6, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    const/16 v2, 0x400

    :cond_42
    or-int/2addr v3, v2

    goto/16 :goto_8

    :cond_43
    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_e

    move-object/from16 v0, v33

    invoke-static {v6, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_7

    :cond_44
    and-int/lit8 v0, p12, 0x30

    if-nez v0, :cond_d

    if-nez p6, :cond_45

    const/4 v8, 0x0

    const/4 v0, -0x1

    :goto_13
    invoke-static {v6, v0}, LX/Dw2;->A0E(LX/0Qg;I)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_6

    :cond_45
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v8, 0x0

    goto :goto_13

    :cond_46
    and-int/lit8 v0, p12, 0x6

    const/4 v9, 0x0

    if-nez v0, :cond_47

    move-object/from16 v0, v34

    invoke-static {v6, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p12, v0

    goto/16 :goto_5

    :cond_47
    move v3, v14

    goto/16 :goto_5

    :cond_48
    and-int v0, p11, v20

    if-nez v0, :cond_4

    move/from16 v0, v28

    invoke-static {v6, v0}, LX/Dw3;->A0R(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_4

    :cond_49
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v29

    invoke-static {v6, v0}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_3

    :cond_4a
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v30

    invoke-static {v6, v0}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_4b
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v36

    invoke-static {v6, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_4c
    move v4, v11

    goto/16 :goto_0

    :cond_4d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4e
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    goto/16 :goto_17

    :cond_4f
    invoke-static {v6, v2, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v8}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v20

    sget-object v10, LX/FDW;->A06:LX/j4H;

    invoke-static {v6, v7, v10, v9}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v19

    sget-object v9, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v4, v9}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v18

    sget-object v8, LX/ipr;->A00:LX/hoA;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v27, :cond_50

    const/4 v1, 0x0

    :cond_50
    invoke-static {v8, v1}, LX/EWk;->A00(LX/ipr;F)LX/ipr;

    move-result-object v4

    if-eqz v27, :cond_56

    const v1, -0x54ac28be

    invoke-static {v6, v2, v1}, LX/Dw4;->A0i(LX/0Qg;LX/0Qn;I)Ljava/lang/Object;

    move-result-object v7

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_51

    const/16 v1, 0x4e

    invoke-static {v2, v1}, LX/GWK;->A00(LX/0Qn;I)LX/GWK;

    move-result-object v7

    :cond_51
    invoke-static {v8, v7}, LX/Dvy;->A0U(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v1

    invoke-static {v2, v12}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_14
    invoke-interface {v4, v1}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v1

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v6, v4}, LX/Dw6;->A0T(LX/0Qg;F)LX/io3;

    move-result-object v13

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v7

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v4

    invoke-static {v6, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v6, v2, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v20

    invoke-static {v6, v13, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v6, v4, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v19

    invoke-static {v6, v9, v0, v7}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v18

    invoke-static {v6, v1, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    if-nez v32, :cond_55

    const v0, -0x4250329f

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    :goto_15
    invoke-static {v2, v12}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v3, v22

    move-wide/from16 v0, v16

    invoke-static {v3, v0, v1}, LX/Dxi;->A09(LX/Dxi;J)LX/Dxi;

    move-result-object v3

    move/from16 v1, v21

    move-object/from16 v0, p15

    invoke-static {v6, v3, v0, v1}, LX/hdq;->A0L(LX/0Qg;LX/Dxi;Ljava/lang/String;I)V

    move/from16 v0, v24

    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v27, :cond_54

    const v0, -0x54abf7e1

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    sget-object v1, LX/EF9;->A04:LX/EF9;

    const/16 v0, 0x14

    if-ne v15, v1, :cond_52

    const/16 v0, 0x10

    :cond_52
    int-to-float v0, v0

    invoke-static {v8, v0}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v3

    move-wide/from16 v0, v16

    invoke-static {v6, v3, v12, v0, v1}, LX/FYt;->A01(LX/0Qg;LX/ipr;IJ)V

    :goto_16
    invoke-static {v2, v12}, LX/0Qn;->A13(LX/0Qn;Z)V

    move/from16 v0, v24

    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_17
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_53

    new-instance v0, LX/GcQ;

    move-object/from16 p0, v0

    move-object/from16 p1, v37

    move-object/from16 p2, v36

    move-object/from16 p3, v35

    move-object/from16 p4, v34

    move-object/from16 p5, v33

    move-object/from16 p7, p15

    move-object/from16 p8, p14

    move-object/from16 p9, v32

    move/from16 p10, v31

    move/from16 p11, v11

    move/from16 p12, v14

    move/from16 p13, v5

    move/from16 p14, v30

    move/from16 p15, v29

    move/from16 p16, v28

    move/from16 p17, v27

    move/from16 p18, v26

    move/from16 p19, v25

    invoke-direct/range {p0 .. p19}, LX/GcQ;-><init>(LX/inJ;LX/ipr;LX/hck;LX/hck;LX/Dxi;LX/EF9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_53
    return-void

    :cond_54
    const v0, -0x40d0d8a9

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    goto :goto_16

    :cond_55
    const v0, 0x507106a0

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    invoke-static/range {v16 .. v17}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v4

    shr-int/lit8 v0, v3, 0x9

    and-int/lit8 v1, v0, 0x70

    move-object/from16 v0, v32

    invoke-static {v4, v6, v0, v1}, LX/Dvy;->A1S(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_15

    :cond_56
    const v1, -0x54ac252d

    invoke-interface {v6, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v12}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object v1, v8

    goto/16 :goto_14
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/hGw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJZ)V
    .locals 25

    move-object/from16 v8, p1

    move-object/from16 p1, p3

    move-object/from16 v13, p4

    move/from16 v12, p5

    move/from16 v7, p6

    move-wide/from16 v0, p9

    move/from16 v4, p11

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    invoke-static {v3, v2, v13}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const v2, 0x398b93b3

    move-object/from16 v9, p0

    invoke-interface {v9, v2}, LX/0Qg;->Gen(I)V

    move/from16 v6, p7

    and-int/lit8 v2, p7, 0x6

    if-nez v2, :cond_12

    invoke-static {v9, v3, v6}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/Dw0;->A05(I)I

    move-result v11

    or-int v11, v11, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p1

    invoke-static {v9, v2}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v11, v2

    :cond_0
    and-int/lit16 v2, v6, 0x180

    if-nez v2, :cond_1

    invoke-static {v9, v13}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v11, v2

    :cond_1
    move/from16 v5, p8

    and-int/lit8 v18, p8, 0x8

    if-eqz v18, :cond_11

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v17, p8, 0x10

    if-eqz v17, :cond_10

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v16, p8, 0x20

    const/high16 v2, 0x30000

    if-nez v16, :cond_4

    and-int v2, v2, p7

    if-nez v2, :cond_5

    invoke-static {v9, v12}, LX/Dw2;->A0C(LX/0Qg;F)I

    move-result v2

    :cond_4
    or-int/2addr v11, v2

    :cond_5
    and-int/lit8 v15, p8, 0x40

    const/high16 v2, 0x180000

    if-nez v15, :cond_6

    and-int v2, v2, p7

    if-nez v2, :cond_7

    invoke-static {v9, v7}, LX/Dw6;->A04(LX/0Qg;F)I

    move-result v2

    :cond_6
    or-int/2addr v11, v2

    :cond_7
    and-int/lit16 v3, v5, 0x80

    const/high16 v10, 0xc00000

    if-nez v3, :cond_8

    and-int v2, p7, v10

    if-nez v2, :cond_9

    invoke-interface {v9, v0, v1}, LX/0Qg;->AbN(J)Z

    move-result v2

    const/high16 v10, 0x400000

    if-eqz v2, :cond_8

    const/high16 v10, 0x800000

    :cond_8
    or-int/2addr v11, v10

    :cond_9
    invoke-static {v11}, LX/Dw4;->A17(I)Z

    move-result v2

    invoke-static {v9, v11, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_14

    if-eqz v18, :cond_a

    sget-object v8, LX/ipr;->A00:LX/hoA;

    :cond_a
    if-eqz v17, :cond_b

    const/4 v4, 0x1

    :cond_b
    if-eqz v16, :cond_c

    const/high16 v12, 0x41c00000    # 24.0f

    :cond_c
    if-eqz v15, :cond_d

    const/high16 v7, 0x42400000    # 48.0f

    :cond_d
    if-eqz v3, :cond_e

    sget-wide v0, LX/hck;->A06:J

    :cond_e
    const v2, 0x4f59766

    invoke-interface {v9, v2}, LX/0Qg;->Gel(I)V

    const-wide/16 v15, 0x10

    cmp-long v2, v0, v15

    if-eqz v2, :cond_f

    move-wide/from16 v18, v0

    :goto_3
    invoke-static {v9, v14}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v10

    invoke-static {v8, v7, v7}, LX/Dxe;->A0O(LX/ipr;FF)LX/ipr;

    move-result-object v2

    invoke-static {v2}, LX/FYU;->A04(LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-static {v2, v13, v14, v4}, LX/FYS;->A09(LX/ipr;Lkotlin/jvm/functions/Function0;IZ)LX/ipr;

    move-result-object v2

    invoke-static {v14}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v15

    invoke-static {v10}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v17

    invoke-static {v10}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v14

    invoke-static {v9, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v16

    sget-object v3, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v10, LX/0Qn;->A07:LX/ioj;

    if-nez v2, :cond_13

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v9}, LX/Dw4;->A0d(Ljava/lang/Object;)LX/FZH;

    move-result-object v2

    iget-wide v2, v2, LX/FZH;->A0T:J

    move-wide/from16 v18, v2

    goto :goto_3

    :cond_10
    and-int/lit16 v2, v6, 0x6000

    if-nez v2, :cond_3

    invoke-static {v9, v4}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v2

    or-int/2addr v11, v2

    goto/16 :goto_2

    :cond_11
    and-int/lit16 v2, v6, 0xc00

    if-nez v2, :cond_2

    invoke-static {v9, v8}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v11, v2

    goto/16 :goto_1

    :cond_12
    move v11, v6

    goto/16 :goto_0

    :cond_13
    invoke-static {v9, v10, v3}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v16

    move/from16 v2, v17

    invoke-static {v9, v15, v14, v3, v2}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/ipr;->A00:LX/hoA;

    invoke-static {v2, v12}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v15

    invoke-static/range {v18 .. v19}, LX/hck;->A00(J)F

    move-result v14

    invoke-static {v4}, LX/Dw5;->A00(I)F

    move-result v2

    mul-float/2addr v14, v2

    move-wide/from16 v2, v18

    invoke-static {v14, v2, v3}, LX/hck;->A04(FJ)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/Dvz;->A0B(J)LX/flM;

    move-result-object v16

    invoke-static {v11}, LX/Dw5;->A02(I)I

    move-result v19

    const/16 v20, 0x38

    move-object v14, v9

    move-object/from16 v17, p2

    move-object/from16 v18, p1

    invoke-static/range {v14 .. v20}, LX/Dxf;->A07(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;Ljava/lang/String;II)V

    invoke-static {v10, v8}, LX/Dvy;->A0J(LX/0Qn;LX/ipr;)LX/ipr;

    move-result-object v8

    goto :goto_4

    :cond_14
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    :goto_4
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_15

    new-instance v14, LX/Ga5;

    move/from16 v21, v6

    move/from16 v22, v5

    move-wide/from16 v23, v0

    move/from16 p0, v4

    move-object v15, v8

    move-object/from16 v16, p2

    move-object/from16 v17, p1

    move-object/from16 v18, v13

    move/from16 v19, v12

    move/from16 v20, v7

    invoke-direct/range {v14 .. v25}, LX/Ga5;-><init>(LX/ipr;LX/hGw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJZ)V

    invoke-static {v2, v14}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_15
    return-void
.end method

.method public static final A02(LX/0Qg;LX/ipr;LX/EF9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 20

    const/4 v0, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x30

    const/16 v19, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move/from16 v11, p5

    move/from16 v13, p6

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v9, v0

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v18, v10

    invoke-static/range {v0 .. v19}, LX/Dx4;->A00(LX/inJ;LX/0Qg;LX/ipr;LX/hck;LX/hck;LX/Dxi;LX/EF9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    return-void
.end method

.method public static final A03(LX/0Qg;LX/ipr;LX/EF9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 17

    const/4 v0, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x30

    const/16 v16, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move/from16 v11, p5

    move/from16 v13, p6

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v9, v0

    move v14, v10

    move v15, v10

    move/from16 p0, v10

    move/from16 p1, v10

    move/from16 p2, v10

    invoke-static/range {v0 .. v19}, LX/Dx4;->A00(LX/inJ;LX/0Qg;LX/ipr;LX/hck;LX/hck;LX/Dxi;LX/EF9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    return-void
.end method

.method public static final A04(LX/0Qg;LX/ipr;LX/EF9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V
    .locals 17

    const/16 v16, 0x1

    const/4 v0, 0x0

    const/4 v10, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move/from16 v11, p5

    move/from16 v12, p6

    move/from16 v13, p7

    move/from16 v14, p8

    move/from16 p0, p9

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v9, v0

    move v15, v10

    move/from16 p1, v10

    move/from16 p2, v10

    invoke-static/range {v0 .. v19}, LX/Dx4;->A00(LX/inJ;LX/0Qg;LX/ipr;LX/hck;LX/hck;LX/Dxi;LX/EF9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    return-void
.end method

.method public static final A05(LX/0Qg;LX/ipr;LX/EF9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V
    .locals 16

    const/4 v15, 0x1

    const/4 v10, 0x0

    const/4 v0, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move/from16 v11, p5

    move/from16 v12, p6

    move/from16 v13, p7

    move/from16 v14, p8

    move/from16 p1, p9

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v9, v0

    move/from16 p0, v10

    move/from16 p2, v10

    move/from16 p3, v10

    invoke-static/range {v0 .. v19}, LX/Dx4;->A00(LX/inJ;LX/0Qg;LX/ipr;LX/hck;LX/hck;LX/Dxi;LX/EF9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    return-void
.end method

.method public static final A06(LX/0Qg;LX/ipr;LX/EF9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZZZZ)V
    .locals 11

    const/4 v0, 0x0

    const/4 v10, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    move/from16 p0, p5

    move/from16 p1, p6

    move/from16 p2, p7

    move/from16 p3, p8

    move/from16 p4, p9

    move/from16 p5, p10

    move/from16 p6, p11

    move/from16 p7, p12

    move/from16 p8, p13

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v9, v0

    invoke-static/range {v0 .. v19}, LX/Dx4;->A00(LX/inJ;LX/0Qg;LX/ipr;LX/hck;LX/hck;LX/Dxi;LX/EF9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    return-void
.end method

.method public static final A07(LX/0Qg;LX/ipr;LX/EF9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 13

    const/16 v12, 0x30

    const/4 v0, 0x0

    const/4 v10, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move/from16 v11, p5

    move/from16 p0, p6

    move/from16 p3, p7

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v9, v0

    move p1, v10

    move p2, v10

    move/from16 p4, v10

    move/from16 p5, v10

    move/from16 p6, v10

    invoke-static/range {v0 .. v19}, LX/Dx4;->A00(LX/inJ;LX/0Qg;LX/ipr;LX/hck;LX/hck;LX/Dxi;LX/EF9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    return-void
.end method

.method public static final A08(LX/0Qg;LX/ipr;LX/EF9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 13

    const/16 v12, 0x30

    const/4 v0, 0x0

    const/4 v10, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move/from16 v11, p5

    move/from16 p0, p6

    move/from16 p1, p7

    move/from16 p3, p8

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v9, v0

    move p2, v10

    move/from16 p4, v10

    move/from16 p5, v10

    move/from16 p6, v10

    invoke-static/range {v0 .. v19}, LX/Dx4;->A00(LX/inJ;LX/0Qg;LX/ipr;LX/hck;LX/hck;LX/Dxi;LX/EF9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    return-void
.end method

.method public static final A09(LX/0Qg;LX/ipr;Ljava/lang/String;IIZ)V
    .locals 10

    move-object v6, p1

    move p1, p5

    const/4 v3, 0x0

    move-object v7, p2

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x630fd1b

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move v8, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    move v9, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_7

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_6

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    invoke-static {v2}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v4, :cond_2

    sget-object v6, LX/ipr;->A00:LX/hoA;

    :cond_2
    invoke-static {v1, p5}, LX/Dvy;->A1U(IZ)Z

    move-result p1

    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v5, p0

    check-cast v5, LX/0Qn;

    invoke-static {v5, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v1

    if-eqz p1, :cond_4

    const v0, 0x3de6425d

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v5}, LX/FXl;->A01(LX/0Qn;)LX/Dxi;

    move-result-object v4

    iget-wide v0, v1, LX/FZH;->A0e:J

    :goto_3
    invoke-static {v4, v0, v1}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v1

    invoke-static {v5, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    and-int/lit8 v0, v2, 0x7e

    invoke-static {p0, v6, v1, p2, v0}, LX/hdq;->A0E(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;I)V

    :goto_4
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 p0, 0xc

    new-instance v5, LX/GdW;

    invoke-direct/range {v5 .. v11}, LX/GdW;-><init>(LX/ipr;Ljava/lang/String;IIIZ)V

    invoke-static {v0, v5}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3
    return-void

    :cond_4
    const v0, 0x3de64cdb

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v5}, LX/FXl;->A00(LX/0Qn;)LX/Dxi;

    move-result-object v4

    iget-wide v0, v1, LX/FZH;->A0V:J

    goto :goto_3

    :cond_5
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_6
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p5}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_2

    :cond_7
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v6}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_8
    move v2, p3

    goto :goto_0
.end method

.method public static final A0A(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 16

    const/4 v0, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x180

    const v13, 0xfff8

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v9, v0

    move v12, v10

    move v14, v10

    move v15, v10

    move/from16 p0, v10

    move/from16 p1, v10

    move/from16 p2, v10

    move/from16 p3, v10

    invoke-static/range {v0 .. v19}, LX/Dx4;->A00(LX/inJ;LX/0Qg;LX/ipr;LX/hck;LX/hck;LX/Dxi;LX/EF9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    return-void
.end method

.method public static final A0B(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 17

    const/4 v0, 0x0

    const/4 v10, 0x0

    const v11, 0x30180

    const v13, 0xffd8

    const/16 v16, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v9, v0

    move v12, v10

    move v14, v10

    move v15, v10

    move/from16 p0, v10

    move/from16 p1, v10

    move/from16 p2, v10

    invoke-static/range {v0 .. v19}, LX/Dx4;->A00(LX/inJ;LX/0Qg;LX/ipr;LX/hck;LX/hck;LX/Dxi;LX/EF9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    return-void
.end method

.method public static final A0C(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 17

    const/4 v0, 0x0

    sget-object v6, LX/EF9;->A02:LX/EF9;

    const/4 v10, 0x0

    const v11, 0x30180

    const/16 v12, 0x30

    const v13, 0xf7d8

    const/16 v16, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v9, v0

    move v14, v10

    move v15, v10

    move/from16 p0, v10

    move/from16 p1, v10

    move/from16 p2, v10

    invoke-static/range {v0 .. v19}, LX/Dx4;->A00(LX/inJ;LX/0Qg;LX/ipr;LX/hck;LX/hck;LX/Dxi;LX/EF9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    return-void
.end method

.method public static final A0D(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 16

    const/4 v0, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x6180

    const v13, 0xffe8

    const/4 v15, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v9, v0

    move v12, v10

    move v14, v10

    move/from16 p0, v10

    move/from16 p1, v10

    move/from16 p2, v10

    move/from16 p3, v10

    invoke-static/range {v0 .. v19}, LX/Dx4;->A00(LX/inJ;LX/0Qg;LX/ipr;LX/hck;LX/hck;LX/Dxi;LX/EF9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    return-void
.end method

.method public static final A0E(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 20

    const/4 v0, 0x0

    const/4 v10, 0x0

    const v11, 0x6000180

    const v13, 0xfef8

    const/16 v19, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v9, v0

    move v12, v10

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v18, v10

    invoke-static/range {v0 .. v19}, LX/Dx4;->A00(LX/inJ;LX/0Qg;LX/ipr;LX/hck;LX/hck;LX/Dxi;LX/EF9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    return-void
.end method

.method public static final A0F(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 14

    move-object/from16 v10, p3

    move-object v9, p1

    const/4 v1, 0x0

    move-object/from16 v11, p2

    invoke-static {v11, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x2644eba2

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, v11}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    move/from16 v13, p5

    and-int/lit8 v6, p5, 0x2

    if-eqz v6, :cond_9

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_8

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v2, v3, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x1

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 p1, 0x0

    if-eqz v6, :cond_2

    move-object v10, p1

    :cond_2
    if-eqz v5, :cond_3

    sget-object v9, LX/ipr;->A00:LX/hoA;

    :cond_3
    if-eqz v10, :cond_5

    const v0, -0x6e56a4b1

    invoke-static {p0, v9, v0}, LX/Dw5;->A0J(LX/0Qg;LX/ipr;I)LX/ipr;

    move-result-object p1

    and-int/lit8 p4, v3, 0x7e

    const/16 p5, 0x1f8

    move-object/from16 p3, v10

    invoke-static/range {p0 .. p5}, LX/FYt;->A0A(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {p0, p0, v1}, LX/Dw0;->A0J(LX/0Qg;Ljava/lang/Object;Z)LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p0, 0x37

    :goto_3
    new-instance v8, LX/Gdh;

    invoke-direct/range {v8 .. v14}, LX/Gdh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v0, v8}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    const v0, -0x6e55659c

    invoke-static {p0, v0, v1}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v5

    invoke-static {v9}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Dvy;->A0L(LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-static {}, LX/FYz;->A01()LX/hlw;

    move-result-object v1

    sget-object v0, LX/FDd;->A00:LX/igq;

    invoke-static {v1, p0, v0}, LX/FUV;->A01(LX/ikx;LX/0Qg;LX/igq;)LX/io3;

    move-result-object v8

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v7

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v6

    invoke-static {p0, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_7

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_7
    invoke-static {p0, v5, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v6, v2, v7}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit8 v0, v3, 0xe

    or-int/lit16 v0, v0, 0x180

    const/16 p4, 0x2

    move/from16 p3, v0

    move/from16 p5, v4

    invoke-static/range {p0 .. p5}, LX/Dx4;->A09(LX/0Qg;LX/ipr;Ljava/lang/String;IIZ)V

    invoke-static {v5, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p0, 0x38

    goto :goto_3

    :cond_8
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_9
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_a
    move v3, v12

    goto/16 :goto_0
.end method

.method public static final A0G(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 13

    const/4 v0, 0x0

    const/4 v10, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v7, p2

    move-object/from16 v8, p3

    move/from16 v11, p4

    move/from16 p0, p5

    move/from16 p3, p6

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v9, v0

    move v12, v10

    move p1, v10

    move p2, v10

    move/from16 p4, v10

    move/from16 p5, v10

    move/from16 p6, v10

    invoke-static/range {v0 .. v19}, LX/Dx4;->A00(LX/inJ;LX/0Qg;LX/ipr;LX/hck;LX/hck;LX/Dxi;LX/EF9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    return-void
.end method

.method public static final A0H(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 19

    const/16 v18, 0x1

    const/4 v0, 0x0

    const/4 v10, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move/from16 v11, p4

    move/from16 v13, p5

    move/from16 v16, p6

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v9, v0

    move v12, v10

    move v14, v10

    move v15, v10

    move/from16 v17, v10

    move/from16 p0, v10

    invoke-static/range {v0 .. v19}, LX/Dx4;->A00(LX/inJ;LX/0Qg;LX/ipr;LX/hck;LX/hck;LX/Dxi;LX/EF9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    return-void
.end method

.method public static final A0I(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 12

    const/4 v0, 0x0

    const/4 v10, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v7, p2

    move-object v8, p3

    move/from16 v11, p4

    move/from16 p1, p5

    move/from16 p2, p6

    move/from16 p4, p7

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v9, v0

    move p0, v10

    move p3, v10

    move/from16 p5, v10

    move/from16 p6, v10

    move/from16 p7, v10

    invoke-static/range {v0 .. v19}, LX/Dx4;->A00(LX/inJ;LX/0Qg;LX/ipr;LX/hck;LX/hck;LX/Dxi;LX/EF9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    return-void
.end method

.method public static final A0J(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 19

    const/4 v10, 0x0

    const/16 v18, 0x1

    const/4 v0, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move/from16 v11, p4

    move/from16 v13, p5

    move/from16 v14, p6

    move/from16 v16, p7

    move/from16 v17, p8

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v9, v0

    move v12, v10

    move v15, v10

    move/from16 p0, v10

    invoke-static/range {v0 .. v19}, LX/Dx4;->A00(LX/inJ;LX/0Qg;LX/ipr;LX/hck;LX/hck;LX/Dxi;LX/EF9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    return-void
.end method

.method public static final A0K(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V
    .locals 17

    const/4 v0, 0x0

    const/4 v10, 0x0

    const v13, 0xff90

    const/16 v16, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move/from16 v11, p4

    move/from16 v14, p5

    move/from16 p0, p6

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v9, v0

    move v12, v10

    move v15, v10

    move/from16 p1, v10

    move/from16 p2, v10

    invoke-static/range {v0 .. v19}, LX/Dx4;->A00(LX/inJ;LX/0Qg;LX/ipr;LX/hck;LX/hck;LX/Dxi;LX/EF9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    return-void
.end method

.method public static final A0L(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 20

    const/4 v0, 0x0

    const/4 v10, 0x0

    const v11, 0x6000180

    const v13, 0xfef0

    const/16 v19, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move/from16 v14, p4

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v9, v0

    move v12, v10

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v18, v10

    invoke-static/range {v0 .. v19}, LX/Dx4;->A00(LX/inJ;LX/0Qg;LX/ipr;LX/hck;LX/hck;LX/Dxi;LX/EF9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    return-void
.end method

.method public static final A0M(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 17

    const/4 v0, 0x0

    const/4 v10, 0x0

    const v11, 0x30180

    const v13, 0xffd0

    const/16 v16, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move/from16 v14, p4

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v9, v0

    move v12, v10

    move v15, v10

    move/from16 p0, v10

    move/from16 p1, v10

    move/from16 p2, v10

    invoke-static/range {v0 .. v19}, LX/Dx4;->A00(LX/inJ;LX/0Qg;LX/ipr;LX/hck;LX/hck;LX/Dxi;LX/EF9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    return-void
.end method

.method public static final A0N(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 16

    const/4 v0, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x6180

    const v13, 0xffa0

    const/4 v15, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move/from16 v14, p4

    move/from16 p1, p5

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v9, v0

    move v12, v10

    move/from16 p0, v10

    move/from16 p2, v10

    move/from16 p3, v10

    invoke-static/range {v0 .. v19}, LX/Dx4;->A00(LX/inJ;LX/0Qg;LX/ipr;LX/hck;LX/hck;LX/Dxi;LX/EF9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    return-void
.end method

.method public static final A0O(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 17

    const/4 v0, 0x0

    const/4 v10, 0x0

    const v11, 0x30180

    const v13, 0xff90

    const/16 v16, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move/from16 v14, p4

    move/from16 p0, p5

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v9, v0

    move v12, v10

    move v15, v10

    move/from16 p1, v10

    move/from16 p2, v10

    invoke-static/range {v0 .. v19}, LX/Dx4;->A00(LX/inJ;LX/0Qg;LX/ipr;LX/hck;LX/hck;LX/Dxi;LX/EF9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    return-void
.end method

.method public static final A0P(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 16

    const/4 v0, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x6000

    const v13, 0xffa0

    const/4 v15, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move/from16 v14, p4

    move/from16 p1, p5

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v9, v0

    move v12, v10

    move/from16 p0, v10

    move/from16 p2, v10

    move/from16 p3, v10

    invoke-static/range {v0 .. v19}, LX/Dx4;->A00(LX/inJ;LX/0Qg;LX/ipr;LX/hck;LX/hck;LX/Dxi;LX/EF9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    return-void
.end method

.method public static final A0Q(LX/0Qg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 19

    const/4 v0, 0x0

    const/4 v10, 0x0

    const/high16 v11, 0x6c00000

    const v13, 0xfe7c

    const/16 v18, 0x1

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v9, v0

    move v12, v10

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 p0, v18

    invoke-static/range {v0 .. v19}, LX/Dx4;->A00(LX/inJ;LX/0Qg;LX/ipr;LX/hck;LX/hck;LX/Dxi;LX/EF9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    return-void
.end method
