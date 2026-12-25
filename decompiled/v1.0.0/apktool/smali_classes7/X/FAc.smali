.class public abstract LX/FAc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;IIJ)V
    .locals 14

    move-object v13, p1

    const v0, -0x12df223a

    move-object v6, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 p0, p2

    and-int/lit8 v2, p2, 0x6

    const/4 v11, 0x4

    move-wide/from16 v0, p4

    if-nez v2, :cond_3

    invoke-static {v6, v0, v1}, LX/Dw6;->A0B(LX/0Qg;J)I

    move-result v2

    or-int v10, p2, v2

    :goto_0
    move/from16 p1, p3

    and-int/lit8 v7, p3, 0x2

    if-eqz v7, :cond_2

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, v10, 0x13

    const/16 v3, 0x12

    const/4 v5, 0x0

    const/4 v2, 0x1

    invoke-static {v4, v3}, LX/5NA;->A1R(II)Z

    move-result v3

    invoke-static {v6, v10, v3}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    if-eqz v7, :cond_1

    sget-object v13, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A00:LX/fiu;

    move-object v3, v6

    check-cast v3, LX/0Qn;

    invoke-static {v3, v4, v5}, LX/Dw4;->A0q(LX/0Qn;LX/gnv;I)Ljava/util/Locale;

    move-result-object v4

    invoke-static {v3}, LX/Dw3;->A0W(LX/0Qn;)Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_2
    and-int/lit8 v2, p2, 0x30

    if-nez v2, :cond_0

    invoke-static {v6, v13}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    goto :goto_1

    :cond_3
    move v10, p0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {v7}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v8, "Hm"

    goto :goto_3

    :cond_4
    const-string v8, "hm"

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    goto :goto_5

    :catch_0
    const-string v8, "jm"

    :goto_3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v7

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v9

    invoke-virtual {v9, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v7, v2}, Ljava/util/Calendar;->get(I)I

    move-result v12

    invoke-virtual {v9, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    if-ne v12, v2, :cond_6

    const/4 v2, 0x6

    invoke-virtual {v7, v2}, Ljava/util/Calendar;->get(I)I

    move-result v7

    invoke-virtual {v9, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/4 v9, 0x1

    if-eq v7, v2, :cond_7

    :cond_6
    const/4 v9, 0x0

    :cond_7
    invoke-static {v10, v11}, LX/Dw2;->A1N(II)Z

    move-result v2

    invoke-static {v6, v4, v8, v2}, LX/Dw2;->A1R(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v6, v9, v2}, LX/Dvx;->A1V(LX/0Qg;ZZ)Z

    move-result v2

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_8

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_9

    :cond_8
    if-eqz v9, :cond_c

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v8, v4}, Landroid/icu/text/DateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/Dw0;->A0b(Landroid/icu/text/DateFormat;J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_4
    invoke-static {v3, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Ljava/lang/String;

    invoke-static {v13}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v4

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v4, v2}, LX/Dvy;->A0P(LX/ipr;F)LX/ipr;

    move-result-object v8

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_a

    const/16 v2, 0x83

    invoke-static {v3, v2}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v4

    :cond_a
    invoke-static {v8, v4, v5}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v5

    invoke-static {v3}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v2

    iget-object v4, v2, LX/FXl;->A01:LX/Dxi;

    invoke-static {v3}, LX/FZH;->A00(LX/0Qn;)J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/Dxi;->A09(LX/Dxi;J)LX/Dxi;

    move-result-object v2

    invoke-static {v6, v5, v2, v7}, LX/hdq;->A09(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    :goto_5
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_b

    const/16 p2, 0x3

    new-instance v12, LX/GX6;

    move-wide/from16 p3, v0

    invoke-direct/range {v12 .. v18}, LX/GX6;-><init>(LX/ipr;IIIJ)V

    invoke-static {v2, v12}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_b
    return-void

    :cond_c
    const-string v2, "MMMd"

    invoke-static {v2, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2, v4}, Landroid/icu/text/DateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/Dw0;->A0b(Landroid/icu/text/DateFormat;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    goto :goto_4
.end method

.method public static final A01(LX/0Qg;LX/ipr;Ljava/lang/String;IIJ)V
    .locals 26

    move-wide/from16 v23, p5

    move-object/from16 v21, p1

    const/4 v5, 0x0

    move-object/from16 v25, p2

    move-object/from16 v0, v25

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x14d77c17

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    const/16 v16, 0x4

    if-nez v0, :cond_10

    move-object/from16 v0, v25

    invoke-static {v6, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 v22, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_f

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p4, 0x4

    if-nez v0, :cond_1

    move-wide/from16 v0, v23

    invoke-interface {v6, v0, v1}, LX/0Qg;->AbN(J)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v7, v0

    :cond_3
    invoke-static {v7}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v6}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_d

    invoke-interface {v6}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_d

    move/from16 v0, v22

    invoke-static {v6, v0, v7}, LX/Dw1;->A03(LX/0Qg;II)I

    move-result v7

    :cond_4
    :goto_2
    invoke-interface {v6}, LX/0Qg;->At7()V

    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v3, v6

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/FZH;->A01(LX/0Qn;LX/gnv;)J

    move-result-wide v17

    invoke-static {v6}, LX/F96;->A01(LX/0Qg;)LX/EP9;

    move-result-object v9

    const v0, 0x3ce927ff

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    const/4 v2, 0x3

    new-array v0, v2, [Ljava/lang/Float;

    move-object/from16 v20, v0

    const/4 v11, 0x0

    :cond_5
    mul-int/lit16 v12, v11, 0x96

    add-int/lit16 v10, v12, 0x12c

    add-int/lit16 v8, v12, 0x258

    invoke-interface {v6, v12}, LX/0Qg;->AbM(I)Z

    move-result v0

    invoke-static {v6, v10, v0}, LX/Dvx;->A1Q(LX/0Qg;IZ)Z

    move-result v0

    invoke-static {v6, v8, v0}, LX/Dvx;->A1Q(LX/0Qg;IZ)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/4 v0, 0x2

    new-instance v1, LX/fcy;

    invoke-direct {v1, v12, v10, v8, v0}, LX/fcy;-><init>(IIII)V

    invoke-static {v3, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/gtV;->A00(Lkotlin/jvm/functions/Function1;)LX/hkr;

    move-result-object v8

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    new-instance v12, LX/hkm;

    invoke-direct {v12, v8, v10, v0, v1}, LX/hkm;-><init>(LX/iqL;Ljava/lang/Integer;J)V

    const/4 v8, 0x0

    invoke-static {v12, v9, v6, v8, v8}, LX/F96;->A00(LX/hkm;LX/EP9;LX/0Qg;FF)LX/hnm;

    move-result-object v8

    invoke-virtual {v8}, LX/hnm;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v20, v11

    add-int/lit8 v11, v11, 0x1

    if-lt v11, v2, :cond_5

    invoke-static {v3, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v8, 0x3ce99c0e

    invoke-interface {v6, v8}, LX/0Qg;->Gel(I)V

    new-array v8, v2, [Ljava/lang/Float;

    move-object/from16 v19, v8

    const/4 v11, 0x0

    :cond_8
    mul-int/lit16 v8, v11, 0x96

    add-int/lit16 v15, v8, 0x352

    add-int/lit16 v14, v8, 0x44c

    add-int/lit16 v13, v8, 0x546

    invoke-interface {v6, v15}, LX/0Qg;->AbM(I)Z

    move-result v8

    invoke-static {v6, v14, v8}, LX/Dvx;->A1Q(LX/0Qg;IZ)Z

    move-result v8

    invoke-static {v6, v13, v8}, LX/Dvx;->A1Q(LX/0Qg;IZ)Z

    move-result v8

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_9

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v8, :cond_a

    :cond_9
    const/4 v8, 0x1

    new-instance v12, LX/fcy;

    invoke-direct {v12, v15, v14, v13, v8}, LX/fcy;-><init>(IIII)V

    invoke-static {v3, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v12}, LX/gtV;->A00(Lkotlin/jvm/functions/Function1;)LX/hkr;

    move-result-object v8

    new-instance v12, LX/hkm;

    invoke-direct {v12, v8, v10, v0, v1}, LX/hkm;-><init>(LX/iqL;Ljava/lang/Integer;J)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v12, v9, v6, v8, v8}, LX/F96;->A00(LX/hkm;LX/EP9;LX/0Qg;FF)LX/hnm;

    move-result-object v8

    invoke-virtual {v8}, LX/hnm;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v19, v11

    add-int/lit8 v11, v11, 0x1

    if-lt v11, v2, :cond_8

    invoke-static {v3, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    move/from16 v0, v16

    invoke-static {v7, v0}, LX/Dw2;->A1N(II)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v1, 0x8c

    move-object/from16 v0, v25

    invoke-static {v3, v0, v1}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v1

    :cond_c
    move-object/from16 v0, v21

    invoke-static {v0, v1, v5}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x42880000    # 68.0f

    const/high16 v7, 0x7fc00000    # Float.NaN

    invoke-static {v1, v0, v7}, LX/Dxe;->A0R(LX/ipr;FF)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v1, v0, v7}, LX/Dxe;->A0P(LX/ipr;FF)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/FYU;->A03(LX/ipr;)LX/ipr;

    move-result-object v8

    sget-object v7, LX/gzd;->A00:LX/igx;

    move-wide/from16 v0, v23

    invoke-static {v8, v7, v0, v1}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v8

    invoke-static {v5}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v11

    iget-wide v0, v3, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v10

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    invoke-static {v6, v8}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v8

    sget-object v0, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v1, :cond_12

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    if-eqz v2, :cond_e

    sget-object v21, LX/ipr;->A00:LX/hoA;

    :cond_e
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/Dw4;->A0d(Ljava/lang/Object;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A05:J

    move-wide/from16 v23, v0

    and-int/lit16 v7, v7, -0x381

    goto/16 :goto_2

    :cond_f
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v21

    invoke-static {v6, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_10
    move v7, v4

    goto/16 :goto_0

    :cond_11
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    goto/16 :goto_3

    :cond_12
    invoke-static {v6, v3, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v11}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v16

    sget-object v15, LX/FDW;->A06:LX/j4H;

    invoke-static {v6, v9, v15, v10}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v14

    sget-object v13, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v8, v13}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v12

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v1}, LX/FYz;->A05(F)LX/hlw;

    move-result-object v8

    sget-object v1, LX/FDd;->A04:LX/igr;

    sget-object v9, LX/ipr;->A00:LX/hoA;

    invoke-static {v8, v6, v1}, LX/Dxg;->A00(LX/ikw;LX/0Qg;LX/igr;)LX/io3;

    move-result-object v11

    invoke-static {v3}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v10

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v8

    invoke-static {v6, v9}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v6, v3, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v6, v11, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v6, v8, v15}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v6, v13, v14, v10}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v6, v1, v12}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const v0, 0xc773f81

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    const/4 v10, 0x0

    :cond_13
    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v9, v0}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v11

    move-object/from16 v0, v20

    invoke-interface {v6, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v10, v0}, LX/Dvx;->A1Q(LX/0Qg;IZ)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_14

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_15

    :cond_14
    const/16 v1, 0x24

    new-instance v8, LX/Shz;

    move-object/from16 v0, v20

    invoke-direct {v8, v0, v10, v1}, LX/Shz;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_15
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v8}, LX/F99;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v1

    aget-object v0, v19, v10

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/EWk;->A00(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/FYU;->A04(LX/ipr;)LX/ipr;

    move-result-object v8

    move-wide/from16 v0, v17

    invoke-static {v8, v7, v0, v1}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v0

    invoke-static {v6, v0, v5}, LX/FWz;->A03(LX/0Qg;LX/ipr;I)V

    add-int/lit8 v10, v10, 0x1

    if-lt v10, v2, :cond_13

    invoke-static {v3}, LX/Dw6;->A13(LX/0Qn;)V

    :goto_3
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_16

    const/4 v6, 0x1

    new-instance v1, LX/GXa;

    move-object/from16 v2, v21

    move-object/from16 v3, v25

    move/from16 v5, v22

    move-wide/from16 v7, v23

    invoke-direct/range {v1 .. v8}, LX/GXa;-><init>(LX/ipr;Ljava/lang/String;IIIJ)V

    invoke-static {v0, v1}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_16
    return-void
.end method
