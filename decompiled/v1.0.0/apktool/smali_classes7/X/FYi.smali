.class public abstract LX/FYi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/ipr;LX/hck;LX/Dxi;LX/EIF;LX/UPY;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;Lkotlin/jvm/functions/Function3;LX/4aF;FIIIIZZZ)V
    .locals 43

    move-object/from16 v37, p1

    move-object/from16 v33, p2

    move-object/from16 v22, p3

    move-object/from16 v28, p4

    move-object/from16 v36, p5

    move-object/from16 v35, p6

    move-object/from16 v23, p8

    move-object/from16 v30, p10

    move-object/from16 v21, p11

    move-object/from16 v32, p12

    move/from16 v20, p14

    move/from16 v34, p15

    move/from16 v31, p19

    move/from16 v17, p20

    move/from16 v16, p21

    const/4 v5, 0x0

    move-object/from16 p21, p7

    move-object/from16 p14, p9

    move-object/from16 v1, p21

    move-object/from16 v0, p14

    invoke-static {v5, v1, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    const/16 v1, 0x11

    move-object/from16 p20, p13

    move-object/from16 v0, p20

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x5c781215

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v19, p16

    and-int/lit8 v0, p16, 0x6

    if-nez v0, :cond_44

    move-object/from16 v0, p21

    invoke-static {v7, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p16

    :goto_0
    and-int/lit8 v0, p16, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p14

    invoke-static {v7, v0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v6, p18

    and-int/lit8 v24, p18, 0x4

    if-eqz v24, :cond_43

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v8, p18, 0x8

    if-eqz v8, :cond_42

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v3, p18, 0x10

    if-eqz v3, :cond_41

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_3
    const/high16 v0, 0x30000

    and-int v0, p16, v0

    if-nez v0, :cond_6

    and-int/lit8 v0, p18, 0x20

    if-nez v0, :cond_4

    move/from16 v0, v20

    invoke-interface {v7, v0}, LX/0Qg;->AbL(F)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr v4, v0

    :cond_6
    const/high16 v0, 0x180000

    and-int v0, p16, v0

    if-nez v0, :cond_9

    and-int/lit8 v0, p18, 0x40

    if-nez v0, :cond_7

    move-object/from16 v0, v28

    invoke-interface {v7, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_8

    :cond_7
    const/high16 v0, 0x80000

    :cond_8
    or-int/2addr v4, v0

    :cond_9
    const/high16 v0, 0xc00000

    and-int v0, p16, v0

    if-nez v0, :cond_c

    and-int/lit16 v0, v6, 0x80

    if-nez v0, :cond_a

    move/from16 v0, v34

    invoke-interface {v7, v0}, LX/0Qg;->AbM(I)Z

    move-result v1

    const/high16 v0, 0x800000

    if-nez v1, :cond_b

    :cond_a
    const/high16 v0, 0x400000

    :cond_b
    or-int/2addr v4, v0

    :cond_c
    const/16 p0, 0x10

    and-int/lit16 v0, v6, 0x100

    move/from16 v38, v0

    const/high16 v0, 0x6000000

    if-nez v38, :cond_d

    and-int v0, p16, v0

    if-nez v0, :cond_e

    invoke-static/range {v36 .. v36}, LX/Dw6;->A0H(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v7, v0}, LX/Dw6;->A0A(LX/0Qg;I)I

    move-result v0

    :cond_d
    or-int/2addr v4, v0

    :cond_e
    and-int/lit16 v15, v6, 0x200

    const/high16 v0, 0x30000000

    if-nez v15, :cond_f

    and-int v0, p16, v0

    if-nez v0, :cond_10

    const/4 v15, 0x0

    move/from16 v0, v31

    invoke-static {v7, v0}, LX/Dw3;->A0V(LX/0Qg;Z)I

    move-result v0

    :cond_f
    or-int/2addr v4, v0

    :cond_10
    and-int/lit16 v14, v6, 0x400

    move/from16 v18, p17

    if-eqz v14, :cond_3f

    or-int/lit8 v1, p17, 0x6

    :goto_4
    and-int/lit16 v13, v6, 0x800

    if-eqz v13, :cond_3e

    or-int/lit8 v1, v1, 0x30

    :cond_11
    :goto_5
    and-int/lit16 v0, v6, 0x1000

    move/from16 v27, v0

    if-eqz v0, :cond_3d

    or-int/lit16 v1, v1, 0x180

    :cond_12
    :goto_6
    and-int/lit16 v11, v6, 0x2000

    if-eqz v11, :cond_3c

    or-int/lit16 v1, v1, 0xc00

    :cond_13
    :goto_7
    and-int/lit16 v10, v6, 0x4000

    or-int/lit16 v12, v1, 0x6000

    if-nez v10, :cond_14

    move v12, v1

    move/from16 v0, v18

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_14

    move-object/from16 v0, v21

    invoke-static {v7, v0}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v12, v1, v0

    :cond_14
    const v0, 0x8000

    and-int v26, p18, v0

    const/high16 v0, 0x30000

    if-nez v26, :cond_15

    and-int v0, p17, v0

    if-nez v0, :cond_16

    move-object/from16 v0, v33

    invoke-static {v7, v0}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_15
    or-int/2addr v12, v0

    :cond_16
    const/high16 v0, 0x10000

    and-int v9, p18, v0

    const/high16 v0, 0x180000

    if-nez v9, :cond_17

    and-int v0, p17, v0

    if-nez v0, :cond_18

    move/from16 v0, v16

    invoke-static {v7, v0}, LX/Dw3;->A0S(LX/0Qg;Z)I

    move-result v0

    :cond_17
    or-int/2addr v12, v0

    :cond_18
    const/high16 v0, 0xc00000

    and-int v0, p17, v0

    if-nez v0, :cond_19

    move-object/from16 v0, p20

    invoke-static {v7, v0}, LX/Dw3;->A0A(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_19
    const v0, 0x12492493

    and-int v1, v4, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_1a

    const v2, 0x492493

    and-int/2addr v2, v12

    const v1, 0x492492

    const/4 v0, 0x0

    if-eq v2, v1, :cond_1b

    :cond_1a
    const/4 v0, 0x1

    :cond_1b
    invoke-static {v7, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v7}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p16, 0x1

    if-eqz v0, :cond_30

    invoke-interface {v7}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_30

    invoke-interface {v7}, LX/0Qg;->Gcp()V

    and-int/lit8 v0, p18, 0x20

    if-eqz v0, :cond_1c

    const v0, -0x70001

    and-int/2addr v4, v0

    :cond_1c
    and-int/lit8 v0, p18, 0x40

    if-eqz v0, :cond_1d

    const v0, -0x380001

    and-int/2addr v4, v0

    :cond_1d
    and-int/lit16 v0, v6, 0x80

    if-eqz v0, :cond_1e

    const v0, -0x1c00001

    and-int/2addr v4, v0

    :cond_1e
    :goto_8
    invoke-interface {v7}, LX/0Qg;->At7()V

    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v2, v7

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v27

    sget-object v0, LX/FRm;->A05:LX/fiu;

    invoke-static {v2, v0}, LX/Dw2;->A0Y(LX/0Qn;LX/gnv;)LX/FXl;

    move-result-object v26

    sget-object v3, LX/FRm;->A00:LX/fiu;

    invoke-static {v2, v3}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOI;

    iget-object v0, v0, LX/FOI;->A0E:LX/F7B;

    move-object/from16 p19, v0

    iget-object v0, v0, LX/F7B;->A06:LX/hQg;

    if-eqz v0, :cond_2f

    iget v0, v0, LX/hQg;->A00:I

    move/from16 p18, v0

    :goto_9
    move-object/from16 v0, p19

    iget-wide v0, v0, LX/F7B;->A05:J

    move-wide/from16 v24, v0

    sget-wide v0, LX/hbN;->A01:J

    const-wide v0, 0xff00000000L

    and-long v10, v24, v0

    const-wide/16 v8, 0x0

    cmp-long v0, v10, v8

    if-nez v0, :cond_1f

    move-object/from16 v0, v26

    iget-object v0, v0, LX/FXl;->A00:LX/Dxi;

    iget-object v0, v0, LX/Dxi;->A02:LX/Fcr;

    iget-wide v0, v0, LX/Fcr;->A01:J

    move-wide/from16 v24, v0

    :cond_1f
    move-object/from16 v0, p19

    iget v0, v0, LX/F7B;->A03:F

    invoke-static {v0}, LX/G0H;->A02(F)LX/G0H;

    move-result-object v1

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0}, LX/G0H;->A02(F)LX/G0H;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/G0H;->compareTo(Ljava/lang/Object;)I

    move-result v8

    if-gez v8, :cond_20

    move-object v1, v0

    :cond_20
    iget v0, v1, LX/G0H;->A00:F

    move/from16 p11, v0

    move-object/from16 v0, p19

    iget v1, v0, LX/F7B;->A02:F

    move/from16 v0, p11

    invoke-static {v1, v0}, LX/G0H;->A03(FF)LX/G0H;

    move-result-object v0

    iget v0, v0, LX/G0H;->A00:F

    move/from16 v40, v0

    const/16 v39, 0x0

    const/4 v9, 0x0

    add-float v39, v39, p11

    const/high16 v0, 0x41000000    # 8.0f

    add-float v39, v39, v0

    const/high16 v11, 0x41000000    # 8.0f

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object p4

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    move-object/from16 v0, p4

    if-ne v0, v8, :cond_21

    invoke-static {v2, v5}, LX/Dw0;->A0H(LX/0Qn;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object p4

    :cond_21
    check-cast p4, LX/Go5;

    sget-object v10, LX/hYW;->A04:LX/fiu;

    invoke-static {v2, v10}, LX/Dw2;->A0T(LX/0Qn;LX/gnv;)LX/irY;

    move-result-object v1

    invoke-interface/range {p4 .. p4}, LX/Go5;->CF9()I

    move-result v0

    invoke-interface {v1, v0}, LX/irY;->GiE(I)F

    move-result v0

    invoke-static/range {v39 .. v39}, LX/G0H;->A02(F)LX/G0H;

    move-result-object v1

    add-float/2addr v0, v9

    add-float/2addr v0, v11

    invoke-static {v1, v0}, LX/G0H;->A06(LX/G0H;F)LX/G0H;

    move-result-object v0

    iget v0, v0, LX/G0H;->A00:F

    move/from16 p17, v0

    const/4 v1, 0x3

    move/from16 v0, p18

    if-ne v0, v1, :cond_22

    move/from16 v39, p17

    :cond_22
    sget-object v1, LX/EIF;->A0T:LX/EIF;

    move-object/from16 v0, v36

    if-ne v0, v1, :cond_2d

    const/16 p10, 0x1

    const v0, -0x1ebaeee1

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/FRm;->A03:LX/fiu;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gku;

    invoke-interface {v0, v1}, LX/Gku;->B01(LX/EIF;)Ljava/lang/Integer;

    move-result-object p9

    :goto_a
    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v0, v27

    iget-wide v0, v0, LX/FZH;->A03:J

    invoke-interface {v7, v0, v1}, LX/0Qg;->AbN(J)Z

    move-result v3

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_23

    if-ne v13, v8, :cond_25

    :cond_23
    move/from16 v3, p0

    new-array v11, v3, [LX/0Cn;

    const/4 v13, 0x0

    :cond_24
    int-to-float v3, v13

    const/high16 v14, 0x41700000    # 15.0f

    div-float/2addr v3, v14

    mul-float v38, v3, v3

    const/high16 v15, 0x40000000    # 2.0f

    mul-float/2addr v15, v3

    const/high16 v14, 0x40400000    # 3.0f

    sub-float/2addr v14, v15

    mul-float v38, v38, v14

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v0, v1}, LX/hck;->A00(J)F

    move-result v3

    const/high16 v15, 0x3f800000    # 1.0f

    mul-float v38, v38, v38

    sub-float v15, v15, v38

    mul-float/2addr v3, v15

    invoke-static {v3, v0, v1}, LX/hck;->A04(FJ)J

    move-result-wide v41

    invoke-static/range {v41 .. v42}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v3

    invoke-static {v14, v3, v11, v13}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    add-int/lit8 v13, v13, 0x1

    move/from16 v3, p0

    if-lt v13, v3, :cond_24

    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v11, v9, v3}, LX/FWK;->A03([LX/0Cn;FF)LX/flT;

    move-result-object v13

    invoke-static {v2, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_25
    check-cast v13, LX/FWK;

    if-nez p10, :cond_2c

    if-nez p9, :cond_2c

    const v3, -0x1ebaa7e2

    invoke-interface {v7, v3}, LX/0Qg;->Gel(I)V

    sget-object v3, LX/hYW;->A0A:LX/fiu;

    invoke-static {v2, v3}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v11

    sget-object v3, LX/gVU;->A03:LX/gVU;

    invoke-static {v11, v3}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p8

    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_b
    invoke-static {v2, v10}, LX/Dw2;->A0T(LX/0Qn;LX/gnv;)LX/irY;

    move-result-object v14

    invoke-static {v7}, LX/hbH;->A03(LX/0Qg;)LX/hbH;

    move-result-object v3

    iget-object v10, v3, LX/hbH;->A0K:LX/Gnh;

    new-instance v15, LX/hm0;

    move/from16 v3, p0

    invoke-direct {v15, v10, v3}, LX/hm0;-><init>(LX/Gnh;I)V

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_26

    sget-object v3, LX/Ecv;->A00:LX/FbZ;

    invoke-static {v2, v3}, LX/Dw3;->A0b(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_26
    check-cast v11, Landroidx/compose/runtime/MutableState;

    if-eqz v17, :cond_2b

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Gnh;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v15, v14}, LX/Gnh;->Djs(LX/irY;)I

    move-result v3

    invoke-interface {v10, v14}, LX/Gnh;->Djs(LX/irY;)I

    move-result v10

    sub-int/2addr v3, v10

    if-ge v3, v5, :cond_27

    const/4 v3, 0x0

    :cond_27
    invoke-interface {v14, v3}, LX/irY;->GiE(I)F

    move-result p7

    :goto_c
    const/16 p6, 0x0

    invoke-static/range {v37 .. v37}, LX/Dvy;->A0M(LX/ipr;)LX/ipr;

    move-result-object v10

    sget-object p5, LX/gzd;->A00:LX/igx;

    move-object/from16 v3, p5

    invoke-static {v10, v3, v0, v1}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v14

    if-eqz v17, :cond_2a

    const v0, -0x1eba6000

    invoke-static {v7, v0}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v3

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_28

    const/16 v0, 0x59

    invoke-static {v2, v11, v0}, LX/Dw0;->A0p(LX/0Qn;Ljava/lang/Object;I)LX/fcA;

    move-result-object v10

    :cond_28
    check-cast v10, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/hK3;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/Dzd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/Dzd;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/Dzd;->A01:Lkotlin/jvm/functions/Function1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_d
    invoke-interface {v14, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v11

    if-eqz v17, :cond_29

    const v0, -0x1eba45ad

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v7}, LX/hbH;->A03(LX/0Qg;)LX/hbH;

    move-result-object v0

    iget-object v10, v0, LX/hbH;->A0K:LX/Gnh;

    const/16 v1, 0x2f

    new-instance v0, LX/hm0;

    invoke-direct {v0, v10, v1}, LX/hm0;-><init>(LX/Gnh;I)V

    :goto_e
    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v0, v11}, LX/gtl;->A00(LX/Gnh;LX/ipr;)LX/ipr;

    move-result-object v15

    sget-object v41, LX/FDd;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, v41

    invoke-static {v0, v5}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v11

    iget-wide v0, v2, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v14

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v7, v15}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object p3, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_46

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_29
    const v0, -0x1eba34ea

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v7}, LX/hbH;->A03(LX/0Qg;)LX/hbH;

    move-result-object v0

    iget-object v0, v0, LX/hbH;->A0K:LX/Gnh;

    goto :goto_e

    :cond_2a
    const v0, -0x1eba570d

    invoke-static {v7, v2, v0, v5}, LX/Dvz;->A08(LX/0Qg;LX/0Qn;IZ)LX/hoA;

    move-result-object v0

    move-object v3, v0

    goto :goto_d

    :cond_2b
    const/16 p7, 0x0

    goto/16 :goto_c

    :cond_2c
    const v3, 0x4765b077

    invoke-interface {v7, v3}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 p8, 0x0

    goto/16 :goto_b

    :cond_2d
    const/16 p10, 0x0

    const v0, 0x475dc560    # 56773.375f

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v3}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOI;

    iget-object v0, v0, LX/FOI;->A0K:LX/F74;

    iget-object v1, v0, LX/F74;->A04:LX/Gkv;

    sget-object v0, LX/EGD;->A05:LX/EGD;

    invoke-interface {v1, v0}, LX/Gkv;->B02(LX/EGD;)Ljava/lang/Integer;

    move-result-object p9

    if-nez p9, :cond_2e

    const v0, -0x1ebad922

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/FRm;->A03:LX/fiu;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Gku;

    sget-object v0, LX/EIF;->A0B:LX/EIF;

    invoke-interface {v1, v0}, LX/Gku;->B01(LX/EIF;)Ljava/lang/Integer;

    move-result-object p9

    :goto_f
    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_a

    :cond_2e
    const v0, -0x1ebae91e

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    goto :goto_f

    :cond_2f
    move/from16 p18, v34

    goto/16 :goto_9

    :cond_30
    if-eqz v24, :cond_31

    sget-object v37, LX/ipr;->A00:LX/hoA;

    :cond_31
    if-eqz v8, :cond_32

    sget-object v32, LX/EfB;->A00:Lkotlin/jvm/functions/Function3;

    :cond_32
    if-eqz v3, :cond_33

    const/16 v23, 0x0

    :cond_33
    and-int/lit8 v0, p18, 0x20

    if-eqz v0, :cond_34

    sget-object v1, LX/FRm;->A00:LX/fiu;

    move-object v0, v7

    check-cast v0, LX/0Qn;

    invoke-static {v0, v1}, LX/Dvz;->A10(LX/0Qn;LX/gnv;)V

    const/16 v20, 0x0

    const v0, -0x70001

    and-int/2addr v4, v0

    :cond_34
    and-int/lit8 v0, p18, 0x40

    if-eqz v0, :cond_35

    sget-object v1, LX/FRm;->A05:LX/fiu;

    move-object v0, v7

    check-cast v0, LX/0Qn;

    invoke-static {v0, v1}, LX/FXl;->A02(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v8

    const/16 v0, 0xc

    invoke-static {v0}, LX/FYV;->A06(I)J

    move-result-wide v0

    invoke-static/range {p0 .. p0}, LX/FYV;->A06(I)J

    move-result-wide v24

    move-wide v2, v0

    move-wide/from16 v0, v24

    invoke-static {v8, v2, v3, v0, v1}, LX/Dxi;->A0B(LX/Dxi;JJ)LX/Dxi;

    move-result-object v28

    const v0, -0x380001

    and-int/2addr v4, v0

    :cond_35
    and-int/lit16 v0, v6, 0x80

    if-eqz v0, :cond_36

    const/16 v34, 0x3

    const v0, -0x1c00001

    and-int/2addr v4, v0

    :cond_36
    if-eqz v38, :cond_37

    sget-object v36, LX/EIF;->A0B:LX/EIF;

    :cond_37
    move/from16 v0, v31

    invoke-static {v15, v0}, LX/Dvy;->A1V(IZ)Z

    move-result v31

    if-eqz v14, :cond_38

    const/16 v35, 0x0

    :cond_38
    move/from16 v0, v17

    invoke-static {v13, v0}, LX/Dvy;->A1U(IZ)Z

    move-result v17

    move-object/from16 v1, v30

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/Dvy;->A1C(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v30

    if-eqz v11, :cond_39

    const/16 v22, 0x0

    :cond_39
    if-eqz v10, :cond_3a

    const/16 v21, 0x0

    :cond_3a
    if-eqz v26, :cond_3b

    sget-object v33, LX/ipr;->A00:LX/hoA;

    :cond_3b
    move/from16 v0, v16

    invoke-static {v9, v0}, LX/Dvy;->A1V(IZ)Z

    move-result v16

    goto/16 :goto_8

    :cond_3c
    move/from16 v0, v18

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_13

    move-object/from16 v0, v22

    invoke-static {v7, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_7

    :cond_3d
    move/from16 v0, v18

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_12

    move-object/from16 v0, v30

    invoke-static {v7, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_6

    :cond_3e
    and-int/lit8 v0, p17, 0x30

    const/4 v13, 0x0

    if-nez v0, :cond_11

    move/from16 v0, v17

    invoke-static {v7, v0}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_5

    :cond_3f
    and-int/lit8 v0, p17, 0x6

    const/4 v14, 0x0

    if-nez v0, :cond_40

    move-object/from16 v0, v35

    invoke-static {v7, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p17, v0

    goto/16 :goto_4

    :cond_40
    move/from16 v1, v18

    goto/16 :goto_4

    :cond_41
    move/from16 v0, v19

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v23

    invoke-static {v7, v0}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_3

    :cond_42
    move/from16 v0, v19

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v32

    invoke-static {v7, v0}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_43
    move/from16 v0, v19

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v37

    invoke-static {v7, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_44
    move/from16 v4, v19

    goto/16 :goto_0

    :cond_45
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    goto/16 :goto_13

    :cond_46
    move-object/from16 v0, p3

    invoke-static {v7, v2, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v11}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object p2

    sget-object v11, LX/FDW;->A06:LX/j4H;

    invoke-static {v7, v10, v11, v14}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object p1

    sget-object v10, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v10}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object p0

    add-float v38, p7, v40

    add-float v38, v38, v20

    invoke-static/range {v38 .. v38}, LX/G0H;->A02(F)LX/G0H;

    move-result-object v14

    invoke-static {v9}, LX/G0H;->A02(F)LX/G0H;

    move-result-object v1

    shr-int/lit8 v0, v12, 0xf

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v15, v0, 0x30

    move-object/from16 v0, p20

    invoke-static {v14, v1, v7, v0, v15}, LX/Dvy;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4aF;I)V

    sget-object v42, LX/Dxe;->A02:LX/Dzx;

    move/from16 v1, v38

    move-object/from16 v0, v42

    invoke-static {v0, v1}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v14

    invoke-static {v12}, LX/Dw3;->A1L(I)Z

    move-result v1

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_47

    if-ne v0, v8, :cond_48

    :cond_47
    const/16 v0, 0xbe

    move v1, v0

    move-object/from16 v0, v30

    invoke-static {v2, v0, v1}, LX/Dw0;->A0s(LX/0Qn;Ljava/lang/Object;I)LX/fcq;

    move-result-object v0

    :cond_48
    invoke-static {v14, v0}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v14

    if-eqz v22, :cond_58

    move-object/from16 v0, v22

    iget-wide v0, v0, LX/hck;->A00:J

    move-object/from16 v13, p5

    invoke-static {v3, v13, v0, v1}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v1

    :goto_10
    invoke-interface {v14, v1}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v7, v0, v5}, LX/FWz;->A03(LX/0Qg;LX/ipr;I)V

    move-object/from16 v1, v33

    move-object/from16 v0, v42

    invoke-interface {v1, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v1

    move-object/from16 v0, v41

    invoke-static {v0, v5}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v13

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v15

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v14

    invoke-static {v7, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    move-object/from16 v0, p3

    invoke-static {v7, v2, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, p2

    invoke-static {v7, v13, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v7, v14, v11}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, p1

    invoke-static {v7, v10, v0, v15}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, p0

    invoke-static {v7, v1, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const v0, 0x48e12697

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    move/from16 v0, p7

    invoke-static {v3, v9, v0, v9, v9}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v1

    move-object/from16 v0, v42

    invoke-interface {v1, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v1

    move/from16 v0, v40

    invoke-static {v1, v0}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v0, v9, v9}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v38

    sget-object v41, LX/FDd;->A04:LX/igr;

    sget-object v1, LX/FYz;->A03:LX/Go3;

    move-object/from16 v0, v41

    invoke-static {v1, v7, v0}, LX/Dxg;->A00(LX/ikw;LX/0Qg;LX/igr;)LX/io3;

    move-result-object v13

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v15

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v14

    move-object/from16 v0, v38

    invoke-static {v7, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    move-object/from16 v0, p3

    invoke-static {v7, v2, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, p2

    invoke-static {v7, v13, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v7, v14, v11}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, p1

    invoke-static {v7, v10, v0, v15}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, p0

    invoke-static {v7, v1, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v2}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_50

    const v0, -0x100a74d1

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    move/from16 v0, p11

    invoke-static {v3, v0}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v7, v0}, LX/FYT;->A07(LX/0Qg;LX/ipr;)V

    :goto_11
    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v0, p19

    iget v0, v0, LX/F7B;->A01:F

    invoke-static {v3, v9, v9, v0, v9}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v13

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_49

    const/16 v1, 0xbf

    move-object/from16 v0, p4

    invoke-static {v2, v0, v1}, LX/Dvz;->A0t(LX/0Qn;Ljava/lang/Object;I)LX/fcq;

    move-result-object v1

    :cond_49
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v1}, LX/IrB;->A00(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v1

    and-int/lit16 v0, v4, 0x1c00

    or-int/lit16 v0, v0, 0x180

    move/from16 v38, v0

    move-object/from16 v0, v41

    invoke-static {v7, v0}, LX/Dvx;->A0K(LX/0Qg;LX/igr;)LX/io3;

    move-result-object v13

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v15

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v14

    invoke-static {v7, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    move-object/from16 v0, p3

    invoke-static {v7, v2, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, p2

    invoke-static {v7, v13, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v7, v14, v11}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, p1

    invoke-static {v7, v10, v0, v15}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, p0

    invoke-static {v7, v1, v0}, LX/FYm;->A00(LX/0Qg;Ljava/lang/Object;LX/j4H;)LX/Dxh;

    move-result-object v1

    shr-int/lit8 v0, v38, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v13, v0, 0x6

    move-object/from16 v0, v32

    invoke-static {v1, v7, v0, v13}, LX/Dvy;->A1S(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    move/from16 v0, v29

    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v21, :cond_4c

    const v0, 0x48fcf83b

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    move/from16 v0, p7

    invoke-static {v3, v9, v0, v9, v9}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v1

    move-object/from16 v0, v42

    invoke-interface {v1, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v1

    move/from16 v0, v40

    invoke-static {v1, v0}, LX/Dxe;->A0K(LX/ipr;F)LX/ipr;

    move-result-object v3

    move/from16 v1, v39

    move/from16 v0, p17

    invoke-static {v3, v1, v9, v0, v9}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v0

    invoke-static {v5}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v8

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v4

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v7, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    move-object/from16 v0, p3

    invoke-static {v7, v2, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, p2

    invoke-static {v7, v8, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v7, v3, v11}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, p1

    invoke-static {v7, v10, v0, v4}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, p0

    invoke-static {v7, v1, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    shr-int/lit8 v0, v12, 0xc

    move-object/from16 v1, v21

    invoke-static {v7, v1, v0}, LX/Dw1;->A1B(Ljava/lang/Object;LX/j4H;I)V

    move/from16 v0, v29

    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :cond_4a
    :goto_12
    move/from16 v0, v29

    invoke-static {v2, v5, v0}, LX/Dw0;->A1H(LX/0Qn;ZZ)V

    :goto_13
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_4b

    new-instance v0, LX/GcY;

    move-object/from16 v38, v0

    move-object/from16 v39, v37

    move-object/from16 v40, v33

    move-object/from16 v41, v22

    move-object/from16 v42, v28

    move-object/from16 p0, v36

    move-object/from16 p1, v35

    move-object/from16 p2, p21

    move-object/from16 p3, v23

    move-object/from16 p4, p14

    move-object/from16 p5, v30

    move-object/from16 p6, v21

    move-object/from16 p7, v32

    move-object/from16 p8, p20

    move/from16 p9, v20

    move/from16 p10, v34

    move/from16 p11, v19

    move/from16 p12, v18

    move/from16 p13, v6

    move/from16 p14, v31

    move/from16 p15, v17

    move/from16 p16, v16

    invoke-direct/range {v38 .. v59}, LX/GcY;-><init>(LX/ipr;LX/ipr;LX/hck;LX/Dxi;LX/EIF;LX/UPY;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;Lkotlin/jvm/functions/Function3;LX/4aF;FIIIIZZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4b
    return-void

    :cond_4c
    const v0, 0x49020754    # 532597.25f

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-virtual/range {p21 .. p21}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4a

    move/from16 v0, p7

    invoke-static {v3, v9, v0, v9, v9}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v1

    move-object/from16 v0, v42

    invoke-interface {v1, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v1

    move/from16 v0, v40

    invoke-static {v1, v0}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v12

    move/from16 v1, v39

    move/from16 v0, p17

    invoke-static {v12, v1, v9, v0, v9}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v0

    invoke-static {v7}, LX/Dw5;->A0Q(LX/0Qg;)LX/io3;

    move-result-object v13

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v12

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    invoke-static {v7, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    move-object/from16 v0, p3

    invoke-static {v7, v2, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, p2

    invoke-static {v7, v13, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v7, v9, v11}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, p1

    invoke-static {v7, v10, v0, v12}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, p0

    invoke-static {v7, v1, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4d

    const/16 v0, 0xb1

    invoke-static {v2, v0}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v0

    :cond_4d
    move-object/from16 v1, v42

    invoke-static {v1, v0, v5}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v9

    move-object/from16 v0, v26

    iget-object v8, v0, LX/FXl;->A00:LX/Dxi;

    sget-object p1, LX/iAB;->A03:LX/iAB;

    invoke-static/range {v24 .. v25}, LX/hbN;->A03(J)Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-static/range {v24 .. v25}, LX/Dw2;->A01(J)F

    move-result v1

    const v0, 0x3f99999a    # 1.2f

    mul-float/2addr v1, v0

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, LX/FYV;->A04(F)J

    move-result-wide p8

    :goto_14
    move-object/from16 v0, v27

    iget-wide v0, v0, LX/FZH;->A0V:J

    const p3, 0xfd7ff8

    move-object/from16 p0, v8

    move/from16 p2, p18

    move-wide/from16 p4, v0

    move-wide/from16 p6, v24

    invoke-static/range {p0 .. p9}, LX/Dxi;->A0M(LX/Dxi;LX/iAB;IIJJJ)LX/Dxi;

    move-result-object v1

    move-object/from16 v0, p21

    invoke-static {v7, v9, v1, v0, v4}, LX/Dw5;->A1C(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;I)V

    if-eqz v23, :cond_4e

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4e

    const v0, 0x6f644a4d

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v7, v3, v0}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    move-object/from16 v0, v27

    iget-wide v0, v0, LX/FZH;->A0e:J

    move-object/from16 v8, v28

    move/from16 v3, p18

    invoke-static {v8, v3, v0, v1}, LX/Dxi;->A04(LX/Dxi;IJ)LX/Dxi;

    move-result-object v1

    shr-int/lit8 v0, v4, 0xc

    and-int/lit8 v3, v0, 0xe

    const v0, 0x186030

    or-int/2addr v3, v0

    move-object/from16 v0, v42

    move-object/from16 v4, v23

    invoke-static {v7, v0, v1, v4, v3}, LX/hdq;->A0C(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;I)V

    :goto_15
    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    move/from16 v0, v29

    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_12

    :cond_4e
    const v0, 0x6f6a2b9e

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    goto :goto_15

    :cond_4f
    const/16 v0, 0x18

    invoke-static {v0}, LX/FYV;->A06(I)J

    move-result-wide p8

    goto :goto_14

    :cond_50
    const v0, -0x1008de4e

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    move/from16 v0, p11

    invoke-static {v3, v0}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v15

    invoke-static {v5}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v14

    const/high16 v0, 0x70000000

    and-int/2addr v0, v4

    const/high16 v13, 0x20000000

    invoke-static {v0, v13}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-static {v12}, LX/Dw3;->A1F(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v4}, LX/Dw2;->A1K(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_51

    if-ne v0, v8, :cond_52

    :cond_51
    const/16 p12, 0x1b

    new-instance v0, LX/Sjz;

    move-object/from16 p11, v0

    move-object/from16 p13, v35

    move-object/from16 p15, v1

    move/from16 p16, v31

    invoke-direct/range {p11 .. p16}, LX/Sjz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_52
    move-object/from16 v13, p6

    move/from16 v1, v29

    invoke-static {v15, v14, v0, v13, v1}, LX/FYS;->A03(LX/ipr;LX/hEY;Ljava/lang/Object;Ljava/lang/String;Z)LX/ipr;

    move-result-object v0

    invoke-static {v5}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v13

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v15

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v14

    invoke-static {v7, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    move-object/from16 v0, p3

    invoke-static {v7, v2, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, p2

    invoke-static {v7, v13, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v7, v14, v11}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, p1

    invoke-static {v7, v10, v0, v15}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, p0

    invoke-static {v7, v1, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    if-eqz p9, :cond_57

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_53
    :goto_16
    invoke-static {v7, v0, v5}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v38

    const v0, 0x7f141eee

    if-eqz p10, :cond_54

    const v0, 0x7f141fb5

    :cond_54
    invoke-static {v7, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, p19

    iget v0, v0, LX/F7B;->A04:F

    invoke-static {v3, v0}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v14

    move/from16 v0, p8

    invoke-interface {v7, v0}, LX/0Qg;->AbP(Z)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_55

    if-ne v13, v8, :cond_56

    :cond_55
    const/16 v0, 0x61

    new-instance v13, LX/fbw;

    move/from16 v1, p8

    invoke-direct {v13, v1, v0}, LX/fbw;-><init>(ZI)V

    invoke-static {v2, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_56
    invoke-static {v14, v13}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v13

    move-object/from16 v0, v27

    iget-wide v0, v0, LX/FZH;->A0T:J

    move-wide/from16 p5, v0

    invoke-static/range {p5 .. p6}, LX/Dvz;->A0B(J)LX/flM;

    move-result-object v14

    move-object/from16 v1, v38

    invoke-static {v7, v13, v14, v1, v15}, LX/Dxf;->A06(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;Ljava/lang/String;)V

    move/from16 v0, v29

    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_11

    :cond_57
    const v0, 0x7f1c006b

    if-eqz p10, :cond_53

    const v0, 0x7f1c02b7

    goto :goto_16

    :cond_58
    move-object/from16 v0, p5

    invoke-static {v3, v13, v0}, LX/hHH;->A00(LX/ipr;LX/FWK;LX/igx;)LX/ipr;

    move-result-object v1

    goto/16 :goto_10
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/hck;LX/Dxi;LX/EIF;LX/UPY;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/4aF;II)V
    .locals 18

    const/4 v14, 0x0

    const/4 v2, 0x0

    const/4 v15, 0x0

    const/high16 v17, 0xc00000

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move/from16 v16, p11

    move/from16 p0, p12

    move-object v10, v2

    move-object v11, v2

    move/from16 p1, v15

    move/from16 p2, v15

    move/from16 p3, v15

    invoke-static/range {v0 .. v21}, LX/FYi;->A00(LX/0Qg;LX/ipr;LX/ipr;LX/hck;LX/Dxi;LX/EIF;LX/UPY;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;Lkotlin/jvm/functions/Function3;LX/4aF;FIIIIZZZ)V

    return-void
.end method

.method public static final A02(LX/0Qg;LX/ipr;LX/UPY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/4aF;FII)V
    .locals 18

    const/4 v2, 0x0

    const/4 v15, 0x0

    const/high16 v17, 0xc00000

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v9, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move/from16 v14, p7

    move/from16 v16, p8

    move/from16 p0, p9

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v8, v2

    move-object v10, v2

    move-object v11, v2

    move/from16 p1, v15

    move/from16 p2, v15

    move/from16 p3, v15

    invoke-static/range {v0 .. v21}, LX/FYi;->A00(LX/0Qg;LX/ipr;LX/ipr;LX/hck;LX/Dxi;LX/EIF;LX/UPY;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;Lkotlin/jvm/functions/Function3;LX/4aF;FIIIIZZZ)V

    return-void
.end method

.method public static final A03(LX/0Qg;LX/ipr;LX/UPY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/4aF;)V
    .locals 19

    const/4 v2, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/high16 v17, 0xc00000

    const v18, 0x1fbf8

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v9, p4

    move-object/from16 v13, p5

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v8, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move/from16 v16, v15

    move/from16 p0, v15

    move/from16 p1, v15

    move/from16 p2, v15

    invoke-static/range {v0 .. v21}, LX/FYi;->A00(LX/0Qg;LX/ipr;LX/ipr;LX/hck;LX/Dxi;LX/EIF;LX/UPY;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;Lkotlin/jvm/functions/Function3;LX/4aF;FIIIIZZZ)V

    return-void
.end method

.method public static final A04(LX/0Qg;LX/ipr;LX/UPY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/4aF;I)V
    .locals 19

    const/4 v2, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/high16 v17, 0xc00000

    const v18, 0x1fbf8

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v9, p4

    move-object/from16 v13, p5

    move/from16 v16, p6

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v8, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move/from16 p0, v15

    move/from16 p1, v15

    move/from16 p2, v15

    invoke-static/range {v0 .. v21}, LX/FYi;->A00(LX/0Qg;LX/ipr;LX/ipr;LX/hck;LX/Dxi;LX/EIF;LX/UPY;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;Lkotlin/jvm/functions/Function3;LX/4aF;FIIIIZZZ)V

    return-void
.end method

.method public static final A05(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/4aF;I)V
    .locals 19

    const/4 v2, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/high16 v17, 0xc00000

    const v18, 0x1fdf0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move-object/from16 v9, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move/from16 v16, p6

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    move-object v10, v2

    move-object v11, v2

    move/from16 p0, v15

    move/from16 p1, v15

    move/from16 p2, v15

    invoke-static/range {v0 .. v21}, LX/FYi;->A00(LX/0Qg;LX/ipr;LX/ipr;LX/hck;LX/Dxi;LX/EIF;LX/UPY;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;Lkotlin/jvm/functions/Function3;LX/4aF;FIIIIZZZ)V

    return-void
.end method

.method public static final A06(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/4aF;I)V
    .locals 19

    const/4 v2, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/high16 v17, 0xc00000

    const v18, 0x1fdf8

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move-object/from16 v9, p3

    move-object/from16 v13, p4

    move/from16 v16, p5

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move/from16 p0, v15

    move/from16 p1, v15

    move/from16 p2, v15

    invoke-static/range {v0 .. v21}, LX/FYi;->A00(LX/0Qg;LX/ipr;LX/ipr;LX/hck;LX/Dxi;LX/EIF;LX/UPY;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;Lkotlin/jvm/functions/Function3;LX/4aF;FIIIIZZZ)V

    return-void
.end method

.method public static final A07(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/4aF;I)V
    .locals 19

    const/4 v2, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/high16 v17, 0xc00000

    const v18, 0x1fff8

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move-object/from16 v9, p3

    move-object/from16 v13, p4

    move/from16 v16, p5

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move/from16 p0, v15

    move/from16 p1, v15

    move/from16 p2, v15

    invoke-static/range {v0 .. v21}, LX/FYi;->A00(LX/0Qg;LX/ipr;LX/ipr;LX/hck;LX/Dxi;LX/EIF;LX/UPY;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;Lkotlin/jvm/functions/Function3;LX/4aF;FIIIIZZZ)V

    return-void
.end method

.method public static final A08(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/4aF;II)V
    .locals 18

    const/4 v2, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/high16 v17, 0xc00000

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move-object/from16 v9, p3

    move-object/from16 v13, p4

    move/from16 v16, p5

    move/from16 p0, p6

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move/from16 p1, v15

    move/from16 p2, v15

    move/from16 p3, v15

    invoke-static/range {v0 .. v21}, LX/FYi;->A00(LX/0Qg;LX/ipr;LX/ipr;LX/hck;LX/Dxi;LX/EIF;LX/UPY;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;Lkotlin/jvm/functions/Function3;LX/4aF;FIIIIZZZ)V

    return-void
.end method

.method public static final A09(LX/0Qg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/4aF;)V
    .locals 19

    const/4 v1, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/high16 v16, 0x30000000

    const/high16 v17, 0xc00000

    const v18, 0x1fdfc

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v9, p2

    move-object/from16 v13, p3

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move/from16 p0, v15

    move/from16 p1, v15

    move/from16 p2, v15

    invoke-static/range {v0 .. v21}, LX/FYi;->A00(LX/0Qg;LX/ipr;LX/ipr;LX/hck;LX/Dxi;LX/EIF;LX/UPY;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;Lkotlin/jvm/functions/Function3;LX/4aF;FIIIIZZZ)V

    return-void
.end method
