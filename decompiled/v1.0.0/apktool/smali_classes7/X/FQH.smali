.class public abstract LX/FQH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/Gii;LX/j4H;II)V
    .locals 29

    move-object/from16 v6, p1

    const/16 v20, 0x1

    move-object/from16 v15, p2

    move/from16 v0, v20

    invoke-static {v15, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x3dcc9a09

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v21, p4

    and-int/lit8 v3, p4, 0x1

    const/16 v19, 0x4

    move/from16 v5, p3

    if-eqz v3, :cond_c

    or-int/lit8 v1, p3, 0x6

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v15}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v2, v1, 0x13

    const/16 v0, 0x12

    const/4 v9, 0x0

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v3, :cond_1

    sget-object v6, LX/Ftw;->A00:LX/Ftw;

    :cond_1
    invoke-static {v7}, LX/FUy;->A01(LX/0Qg;)LX/F4H;

    move-result-object v18

    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v4, v7

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v8

    move-object/from16 v0, v18

    iget-object v3, v0, LX/F4H;->A01:LX/FT2;

    invoke-interface {v7, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_3

    :cond_2
    invoke-static {v3, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v12, LX/h2I;->A04:LX/E03;

    invoke-static {v12}, LX/Ec4;->A00(LX/h2I;)LX/FT2;

    move-result-object v10

    invoke-static {v12}, LX/Ec4;->A00(LX/h2I;)LX/FT2;

    move-result-object v0

    iget-object v0, v0, LX/FT2;->A08:LX/FVN;

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v2, v11}, LX/Dvx;->A06(FF)LX/hlx;

    move-result-object v22

    const p3, 0xfbfd

    const/16 v23, 0x0

    const/16 v17, 0x0

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move/from16 v28, v17

    move/from16 p0, v17

    move/from16 p1, v17

    move/from16 p2, v17

    move/from16 p4, v20

    move-object/from16 v24, v0

    invoke-static/range {v22 .. v33}, LX/FVN;->A00(LX/inJ;LX/FBq;LX/FVN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FFFFIZ)LX/FVN;

    move-result-object v24

    invoke-static {v12}, LX/Ec4;->A00(LX/h2I;)LX/FT2;

    move-result-object v0

    iget-object v11, v0, LX/FT2;->A07:LX/FMY;

    const/high16 v12, 0x40c00000    # 6.0f

    new-instance v14, LX/hlx;

    move/from16 v0, v17

    invoke-direct {v14, v2, v12, v2, v0}, LX/hlx;-><init>(FFFF)V

    iget v0, v11, LX/FMY;->A00:F

    move v12, v0

    iget-object v0, v11, LX/FMY;->A02:LX/Dxi;

    move-object/from16 v22, v0

    iget-boolean v0, v11, LX/FMY;->A03:Z

    new-instance v16, LX/FMY;

    move v13, v12

    move-object/from16 v12, v16

    move-object/from16 v11, v22

    invoke-direct {v12, v14, v11, v13, v0}, LX/FMY;-><init>(LX/inJ;LX/Dxi;FZ)V

    const/high16 v25, 0x41b00000    # 22.0f

    iget v0, v10, LX/FT2;->A01:F

    move v13, v0

    iget-object v12, v10, LX/FT2;->A06:LX/inJ;

    iget v11, v10, LX/FT2;->A05:F

    iget v0, v10, LX/FT2;->A04:F

    iget v10, v10, LX/FT2;->A03:F

    move-object/from16 v22, v12

    move-object/from16 v23, v16

    move/from16 v26, v13

    move/from16 v27, v11

    move/from16 v28, v0

    move/from16 p0, v10

    move/from16 p2, v20

    move/from16 p3, v20

    invoke-static/range {v22 .. v32}, LX/FT2;->A00(LX/inJ;LX/FMY;LX/FVN;FFFFFFZZ)LX/FT2;

    move-result-object v13

    iget-object v10, v3, LX/FT2;->A08:LX/FVN;

    iget-object v0, v13, LX/FT2;->A08:LX/FVN;

    iget-object v0, v0, LX/FVN;->A08:LX/inJ;

    invoke-static {v0, v10}, LX/FVN;->A01(LX/inJ;LX/FVN;)LX/FVN;

    move-result-object v24

    iget-object v12, v3, LX/FT2;->A07:LX/FMY;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v2, v0}, LX/Dvx;->A06(FF)LX/hlx;

    move-result-object v11

    iget-object v10, v12, LX/FMY;->A02:LX/Dxi;

    iget-boolean v2, v12, LX/FMY;->A03:Z

    new-instance v12, LX/FMY;

    move/from16 v0, v17

    invoke-direct {v12, v11, v10, v0, v2}, LX/FMY;-><init>(LX/inJ;LX/Dxi;FZ)V

    iget v11, v13, LX/FT2;->A00:F

    iget v10, v13, LX/FT2;->A01:F

    iget-object v2, v13, LX/FT2;->A06:LX/inJ;

    iget v0, v3, LX/FT2;->A05:F

    move-object/from16 v22, v2

    move-object/from16 v23, v12

    move/from16 v25, v11

    move/from16 v26, v10

    move/from16 v27, v0

    move/from16 v28, v17

    move/from16 p0, v17

    invoke-static/range {v22 .. v32}, LX/FT2;->A00(LX/inJ;LX/FMY;LX/FVN;FFFFFFZZ)LX/FT2;

    move-result-object v10

    invoke-static {v4, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v10, LX/FT2;

    move-object/from16 v0, v18

    iget-object v11, v0, LX/F4H;->A00:LX/FSy;

    invoke-static {v7, v11, v8}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v2, v1, 0xe

    move/from16 v0, v19

    if-eq v2, v0, :cond_4

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_5

    invoke-interface {v7, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v9, 0x1

    :cond_5
    or-int/2addr v3, v9

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    :cond_6
    sget-object v0, LX/Ftw;->A00:LX/Ftw;

    invoke-static {v6, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v8, LX/FZH;->A0y:Z

    if-nez v0, :cond_a

    iget-wide v2, v8, LX/FZH;->A0M:J

    :goto_1
    invoke-static {v11, v2, v3}, LX/FSy;->A00(LX/FSy;J)LX/FSy;

    move-result-object v2

    invoke-static {v4, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v2, LX/FSy;

    shl-int/lit8 v0, v1, 0x3

    and-int/lit16 v0, v0, 0x380

    invoke-static {v7, v2, v10, v15, v0}, LX/FUy;->A02(LX/0Qg;LX/FSy;LX/FT2;LX/j4H;I)V

    :goto_2
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_8

    const/4 v1, 0x7

    move/from16 v0, v21

    invoke-static {v6, v15, v5, v0, v1}, LX/Gde;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gde;

    move-result-object v0

    invoke-static {v2, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void

    :cond_9
    sget-object v0, LX/Ftx;->A00:LX/Ftx;

    invoke-static {v6, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_a
    iget-wide v2, v8, LX/FZH;->A0H:J

    goto :goto_1

    :cond_b
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_c
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_d

    invoke-static {v7, v6, v5}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v1

    or-int v1, v1, p3

    goto/16 :goto_0

    :cond_d
    move v1, v5

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Qg;LX/FOI;LX/FZH;LX/j4H;I)V
    .locals 28

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    invoke-static {v4, v3, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x4d774a5f

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Qg;->Gen(I)V

    move/from16 v18, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_d

    invoke-static {v5, v4}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v3}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v0, v18

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/16 v17, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v1, LX/FUy;->A00:LX/fiu;

    move-object/from16 v16, v5

    check-cast v16, LX/0Qn;

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/F4H;

    iget-object v7, v4, LX/FOI;->A0N:LX/FT2;

    if-nez v7, :cond_b

    if-eqz v6, :cond_2

    iget-object v7, v6, LX/F4H;->A01:LX/FT2;

    if-nez v7, :cond_b

    :cond_2
    const v0, 0x330c7009

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    iget-object v1, v4, LX/FOI;->A0K:LX/F74;

    iget-object v0, v4, LX/FOI;->A0M:LX/FXl;

    invoke-static {v5, v1, v0}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static/range {v16 .. v16}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_5

    :cond_3
    iget-object v9, v4, LX/FOI;->A0K:LX/F74;

    iget-object v0, v9, LX/F74;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    move/from16 v0, v17

    if-eq v1, v0, :cond_a

    const/4 v10, 0x1

    if-ne v1, v10, :cond_e

    iget-object v0, v4, LX/FOI;->A0M:LX/FXl;

    iget-object v8, v0, LX/FXl;->A08:LX/h2I;

    const/4 v7, 0x0

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v7, v0}, LX/Dvx;->A06(FF)LX/hlx;

    move-result-object v20

    const/16 v1, 0x10

    const/16 v0, 0x14

    sget-object v11, LX/iAB;->A04:LX/iAB;

    invoke-static {v8, v11, v1, v0}, LX/FUy;->A00(LX/h2I;LX/iAB;II)LX/Dxi;

    move-result-object v21

    const/16 v1, 0xc

    const/16 v0, 0x10

    invoke-static {v8, v11, v1, v0}, LX/FUy;->A00(LX/h2I;LX/iAB;II)LX/Dxi;

    move-result-object v11

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    invoke-static {v0, v1}, LX/FYV;->A02(D)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/Dxi;->A06(LX/Dxi;J)LX/Dxi;

    move-result-object v22

    const v24, 0xfb2c

    const/high16 v23, 0x41400000    # 12.0f

    new-instance v1, LX/FVN;

    move/from16 v25, v10

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v25}, LX/FVN;-><init>(LX/inJ;LX/Dxi;LX/Dxi;FIZ)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v7, v0}, LX/Dvx;->A06(FF)LX/hlx;

    move-result-object v13

    sget-object v12, LX/iAB;->A03:LX/iAB;

    const/16 v11, 0xe

    const/16 v0, 0x12

    invoke-static {v8, v12, v11, v0}, LX/FUy;->A00(LX/h2I;LX/iAB;II)LX/Dxi;

    move-result-object v0

    new-instance v14, LX/FMY;

    invoke-direct {v14, v13, v0, v7, v10}, LX/FMY;-><init>(LX/inJ;LX/Dxi;FZ)V

    const/high16 v15, 0x3f800000    # 1.0f

    const/high16 v13, 0x41800000    # 16.0f

    invoke-static {v13, v7}, LX/Dvx;->A06(FF)LX/hlx;

    move-result-object v12

    const/high16 v11, 0x41c00000    # 24.0f

    const/high16 v10, 0x40c00000    # 6.0f

    const/high16 v8, 0x41000000    # 8.0f

    new-instance v0, LX/FT2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/FT2;->A08:LX/FVN;

    iput-object v14, v0, LX/FT2;->A07:LX/FMY;

    iput v7, v0, LX/FT2;->A00:F

    move/from16 v1, v17

    iput-boolean v1, v0, LX/FT2;->A09:Z

    iput-boolean v1, v0, LX/FT2;->A0A:Z

    iput v15, v0, LX/FT2;->A01:F

    iput-object v12, v0, LX/FT2;->A06:LX/inJ;

    iput v11, v0, LX/FT2;->A05:F

    iput v10, v0, LX/FT2;->A04:F

    iput v8, v0, LX/FT2;->A03:F

    iput v13, v0, LX/FT2;->A02:F

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v11, v0, LX/FT2;->A08:LX/FVN;

    iget v10, v9, LX/F74;->A01:F

    iget-boolean v8, v11, LX/FVN;->A0F:Z

    iget-object v7, v9, LX/F74;->A04:LX/Gkv;

    sget-object v1, LX/EGD;->A08:LX/EGD;

    invoke-interface {v7, v1}, LX/Gkv;->B02(LX/EGD;)Ljava/lang/Integer;

    move-result-object v23

    if-nez v23, :cond_4

    iget-object v7, v4, LX/FOI;->A0F:LX/Gku;

    sget-object v1, LX/EIF;->A0L:LX/EIF;

    invoke-interface {v7, v1}, LX/Gku;->B01(LX/EIF;)Ljava/lang/Integer;

    move-result-object v23

    :cond_4
    const p1, 0xf3f3

    const/16 v19, 0x0

    const/16 v27, 0x0

    move-object/from16 v20, v19

    move-object/from16 v22, v19

    move-object/from16 v24, v19

    move/from16 v26, v10

    move/from16 p0, v27

    move-object/from16 v21, v11

    move/from16 v25, v10

    move/from16 p2, v8

    invoke-static/range {v19 .. v30}, LX/FVN;->A00(LX/inJ;LX/FBq;LX/FVN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FFFFIZ)LX/FVN;

    move-result-object v1

    invoke-static {v1, v0}, LX/FT2;->A01(LX/FVN;LX/FT2;)LX/FT2;

    move-result-object v7

    move-object/from16 v0, v16

    invoke-static {v0, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    check-cast v7, LX/FT2;

    :goto_2
    move-object/from16 v1, v16

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v6, :cond_7

    iget-object v6, v6, LX/F4H;->A00:LX/FSy;

    if-eqz v6, :cond_7

    const v0, 0x333207a4

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    :goto_3
    move-object/from16 v1, v16

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    and-int/lit16 v1, v2, 0x380

    move-object/from16 v0, p3

    invoke-static {v5, v6, v7, v0, v1}, LX/FUy;->A02(LX/0Qg;LX/FSy;LX/FT2;LX/j4H;I)V

    :goto_4
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v5

    if-eqz v5, :cond_6

    const/16 v2, 0xf

    move-object/from16 v1, p3

    move/from16 v0, v18

    invoke-static {v4, v1, v3, v0, v2}, LX/GdL;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/GdL;

    move-result-object v0

    invoke-static {v5, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_6
    return-void

    :cond_7
    const v0, 0x330f613d

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v2}, LX/Dvz;->A1P(I)Z

    move-result v0

    invoke-static/range {v16 .. v16}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_8

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_9

    :cond_8
    iget-wide v0, v3, LX/FZH;->A0o:J

    move-wide/from16 v27, v0

    iget-wide v0, v3, LX/FZH;->A0V:J

    move-wide/from16 v25, v0

    iget-wide v8, v3, LX/FZH;->A0e:J

    iget-wide v0, v3, LX/FZH;->A0T:J

    move-wide/from16 v23, v0

    iget-wide v0, v3, LX/FZH;->A0G:J

    move-wide/from16 v21, v0

    iget-wide v0, v3, LX/FZH;->A0J:J

    move-wide/from16 v19, v0

    iget-wide v14, v3, LX/FZH;->A0K:J

    iget-wide v12, v3, LX/FZH;->A0f:J

    iget-wide v10, v3, LX/FZH;->A0j:J

    new-instance v6, LX/FSy;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v27

    iput-wide v0, v6, LX/FSy;->A00:J

    move-wide/from16 v0, v25

    iput-wide v0, v6, LX/FSy;->A06:J

    iput-wide v8, v6, LX/FSy;->A07:J

    move-wide/from16 v0, v23

    iput-wide v0, v6, LX/FSy;->A05:J

    iput-wide v8, v6, LX/FSy;->A03:J

    move-wide/from16 v0, v21

    iput-wide v0, v6, LX/FSy;->A02:J

    move-wide/from16 v0, v19

    iput-wide v0, v6, LX/FSy;->A01:J

    iput-wide v14, v6, LX/FSy;->A04:J

    iput-wide v12, v6, LX/FSy;->A08:J

    iput-wide v10, v6, LX/FSy;->A09:J

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    invoke-static {v0, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    check-cast v6, LX/FSy;

    goto :goto_3

    :cond_a
    iget-object v0, v4, LX/FOI;->A0M:LX/FXl;

    iget-object v0, v0, LX/FXl;->A08:LX/h2I;

    invoke-static {v0}, LX/Ec4;->A00(LX/h2I;)LX/FT2;

    move-result-object v0

    goto/16 :goto_1

    :cond_b
    const v0, 0x3331eafc

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    goto/16 :goto_2

    :cond_c
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    goto/16 :goto_4

    :cond_d
    move/from16 v2, v18

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0Qg;LX/j4H;I)V
    .locals 16

    const/4 v1, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x5b2ab35f

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p2

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_7

    invoke-static {v6, v5}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p2

    :goto_0
    invoke-static {v3}, LX/Dw2;->A1J(I)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/FRm;->A00:LX/fiu;

    move-object v2, v6

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOI;

    iget-object v8, v0, LX/FOI;->A0G:LX/F6l;

    if-nez v8, :cond_2

    const v0, -0x2e1d573d

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v6, v5, v3}, LX/Dw1;->A1B(Ljava/lang/Object;LX/j4H;I)V

    invoke-static {v6, v2, v1}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x26

    :goto_1
    invoke-static {v4, v0, v5, v1}, LX/GdT;->A01(IILjava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_2
    const v0, -0x2e1ce69f

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v6}, LX/FUy;->A01(LX/0Qg;)LX/F4H;

    move-result-object v1

    invoke-static {v2}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v7

    iget-object v0, v1, LX/F4H;->A01:LX/FT2;

    iget v11, v8, LX/F6l;->A01:F

    invoke-static {v6, v0, v11}, LX/Dw5;->A1U(LX/0Qg;Ljava/lang/Object;F)Z

    move-result v8

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_3

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_4

    :cond_3
    const/16 p1, 0x1

    iget-object v10, v0, LX/FT2;->A08:LX/FVN;

    iget-object v9, v0, LX/FT2;->A07:LX/FMY;

    iget v12, v0, LX/FT2;->A01:F

    iget-object v8, v0, LX/FT2;->A06:LX/inJ;

    iget v13, v0, LX/FT2;->A05:F

    iget v14, v0, LX/FT2;->A04:F

    iget v15, v0, LX/FT2;->A03:F

    iget v0, v0, LX/FT2;->A02:F

    move/from16 p2, p1

    move/from16 p0, v0

    invoke-static/range {v8 .. v18}, LX/FT2;->A00(LX/inJ;LX/FMY;LX/FVN;FFFFFFZZ)LX/FT2;

    move-result-object v9

    invoke-static {v2, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    check-cast v9, LX/FT2;

    iget-object v10, v1, LX/F4H;->A00:LX/FSy;

    iget-wide v0, v7, LX/FZH;->A0O:J

    invoke-interface {v6, v10}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v6, v0, v1, v7}, LX/Dvx;->A1S(LX/0Qg;JZ)Z

    move-result v7

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_5

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_6

    :cond_5
    invoke-static {v10, v0, v1}, LX/FSy;->A00(LX/FSy;J)LX/FSy;

    move-result-object v8

    invoke-static {v2, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    check-cast v8, LX/FSy;

    shl-int/lit8 v0, v3, 0x6

    and-int/lit16 v0, v0, 0x380

    invoke-static {v6, v8, v9, v5, v0}, LX/FUy;->A02(LX/0Qg;LX/FSy;LX/FT2;LX/j4H;I)V

    :goto_2
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x27

    goto :goto_1

    :cond_7
    move v3, v4

    goto/16 :goto_0
.end method
