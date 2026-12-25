.class public abstract LX/DwU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)I
    .locals 1

    const-string v0, "shop_pay"

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1b02e8

    return v0

    :cond_0
    const-string v0, "paypal"

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f1b02e7

    return v0

    :cond_1
    const v0, 0x7f1b02e9

    return v0
.end method

.method public static final A01(LX/0Qg;LX/EUe;)Ljava/lang/String;
    .locals 3

    iget-object v0, p1, LX/EUe;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_0
    iget-object v0, p1, LX/EUe;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/Dw4;->A0o(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    const v0, -0x39852300    # -16055.25f

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141e8b

    invoke-static {p0, v2, v1, v0}, LX/FZS;->A0D(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-static {p0, p1, v2}, LX/DwU;->A02(LX/0Qg;LX/EUe;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const v0, 0x8e38d38

    invoke-static {p0, v0}, LX/Dw0;->A1E(LX/0Qg;I)V

    if-nez v2, :cond_0

    move-object v2, v1

    goto :goto_1

    :cond_2
    move-object v2, v1

    goto :goto_0
.end method

.method public static final A02(LX/0Qg;LX/EUe;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const v0, 0x389d94f4

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    iget-object v3, p1, LX/EUe;->A02:Ljava/lang/String;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/Dvz;->A16(Ljava/lang/Object;)V

    return-object p2

    :cond_0
    if-nez p2, :cond_2

    const v0, 0x69fb1ce4

    invoke-static {p0, v0}, LX/Dvx;->A07(LX/0Qg;I)LX/0Qn;

    move-result-object p0

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :cond_1
    :goto_0
    invoke-static {p0, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    return-object v3

    :cond_2
    const v0, 0x69fb1ce5

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141e8c

    const/4 v1, 0x0

    invoke-static {p0, p2, v3, v0}, LX/FZS;->A0C(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    check-cast p0, LX/0Qn;

    const/4 v2, 0x0

    invoke-static {p0, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v0, :cond_1

    move-object v3, v0

    goto :goto_0
.end method

.method public static final A03(LX/0Qg;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    const v0, -0x16942a78

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v1, 0x7f141e1c

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {p0, v0, v1}, LX/FZS;->A0F(LX/0Qg;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-static {p0, v2}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    return-object p1

    :cond_0
    const v0, -0x16941d28

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    const v0, -0x16941940

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v1, 0x7f141e1d

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    const v0, 0x44124cea

    invoke-static {p0, v0}, LX/Dw0;->A1E(LX/0Qg;I)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public static final A04(LX/0Qg;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "shop_pay"

    if-nez p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const v0, 0x2bee96ac

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141ed1

    :goto_1
    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    return-object v0

    :cond_0
    const-string v0, "paypal"

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2beea70a

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141ece

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_2
    const v0, 0x51e7b085

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    if-nez p2, :cond_3

    const v0, 0x2beeb50d

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141e28

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p2

    :goto_2
    invoke-static {p0}, LX/Dvz;->A19(Ljava/lang/Object;)V

    return-object p2

    :cond_3
    const v0, 0x2beeb31d

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    goto :goto_2
.end method

.method public static final A05(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "://"

    invoke-static {v1, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "https://"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "www."

    invoke-static {v0, v1}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v2
.end method

.method public static final A06(LX/0Qg;LX/ipr;LX/Dxi;LX/EIF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j4H;FIIIII)V
    .locals 37

    move-object/from16 v36, p1

    move-object/from16 v35, p2

    move-object/from16 v34, p3

    move-object/from16 v33, p4

    move-object/from16 v32, p5

    move-object/from16 v29, p8

    move-object/from16 v28, p9

    move-object/from16 v27, p10

    move-object/from16 v26, p11

    move/from16 v25, p12

    move/from16 v24, p13

    move/from16 v23, p14

    const v1, -0x4abf3dcb

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v5, p15

    and-int/lit8 v1, p15, 0x6

    move-object/from16 v31, p6

    if-nez v1, :cond_2a

    move-object/from16 v1, v31

    invoke-static {v0, v1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p15

    :goto_0
    and-int/lit8 v2, p15, 0x30

    move-object/from16 v30, p7

    if-nez v2, :cond_0

    move-object/from16 v2, v30

    invoke-static {v0, v2}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v4, p17

    and-int/lit8 v20, p17, 0x4

    if-eqz v20, :cond_29

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v19, p17, 0x8

    const/16 v14, 0x400

    if-eqz v19, :cond_28

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v18, p17, 0x10

    if-eqz v18, :cond_27

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v17, p17, 0x20

    const/high16 v2, 0x30000

    if-nez v17, :cond_4

    and-int v2, p15, v2

    if-nez v2, :cond_5

    move-object/from16 v2, v33

    invoke-static {v0, v2}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    and-int/lit8 v16, p17, 0x40

    const/high16 v2, 0x180000

    if-nez v16, :cond_6

    and-int v2, p15, v2

    if-nez v2, :cond_7

    move/from16 v2, v24

    invoke-static {v0, v2}, LX/Dw6;->A08(LX/0Qg;I)I

    move-result v2

    :cond_6
    or-int/2addr v1, v2

    :cond_7
    and-int/lit16 v3, v4, 0x80

    const/high16 v2, 0xc00000

    if-nez v3, :cond_8

    and-int v2, p15, v2

    if-nez v2, :cond_9

    move-object/from16 v2, v28

    invoke-static {v0, v2}, LX/Dw3;->A0K(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v1, v2

    :cond_9
    and-int/lit16 v7, v4, 0x100

    const/high16 v2, 0x6000000

    if-nez v7, :cond_a

    and-int v2, p15, v2

    if-nez v2, :cond_b

    if-nez p3, :cond_26

    const/4 v7, 0x0

    const/4 v2, -0x1

    :goto_4
    invoke-static {v0, v2}, LX/Dw6;->A0A(LX/0Qg;I)I

    move-result v2

    :cond_a
    or-int/2addr v1, v2

    :cond_b
    and-int/lit16 v8, v4, 0x200

    const/high16 v2, 0x30000000

    if-nez v8, :cond_c

    and-int v2, p15, v2

    if-nez v2, :cond_d

    const/4 v8, 0x0

    move/from16 v2, v23

    invoke-interface {v0, v2}, LX/0Qg;->AbM(I)Z

    move-result v2

    invoke-static {v2}, LX/Dw0;->A03(I)I

    move-result v2

    :cond_c
    or-int/2addr v1, v2

    :cond_d
    and-int/lit16 v9, v4, 0x400

    move/from16 v10, p16

    if-eqz v9, :cond_24

    or-int/lit8 v6, p16, 0x6

    :goto_5
    and-int/lit16 v11, v4, 0x800

    if-eqz v11, :cond_23

    or-int/lit8 v6, v6, 0x30

    :cond_e
    :goto_6
    and-int/lit16 v12, v4, 0x1000

    if-eqz v12, :cond_22

    or-int/lit16 v6, v6, 0x180

    :cond_f
    :goto_7
    and-int/lit16 v13, v4, 0x2000

    if-eqz v13, :cond_20

    or-int/lit16 v6, v6, 0xc00

    :cond_10
    :goto_8
    const v2, 0x12492493

    and-int v14, v1, v2

    const v2, 0x12492492

    if-ne v14, v2, :cond_11

    and-int/lit16 v15, v6, 0x493

    const/16 v14, 0x492

    const/4 v2, 0x0

    if-eq v15, v14, :cond_12

    :cond_11
    const/4 v2, 0x1

    :cond_12
    invoke-static {v0, v1, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_2b

    if-eqz v20, :cond_13

    const/16 v27, 0x0

    :cond_13
    if-eqz v19, :cond_14

    sget-object v36, LX/ipr;->A00:LX/hoA;

    :cond_14
    if-eqz v18, :cond_15

    const/16 v29, 0x0

    :cond_15
    if-eqz v17, :cond_16

    const/16 v33, 0x0

    :cond_16
    if-eqz v16, :cond_17

    const/16 v24, 0x2

    :cond_17
    if-eqz v3, :cond_18

    const/16 v28, 0x0

    :cond_18
    if-eqz v7, :cond_19

    const/16 v34, 0x0

    :cond_19
    if-eqz v8, :cond_1a

    const/16 v23, 0x2

    :cond_1a
    if-eqz v9, :cond_1b

    const/16 v35, 0x0

    :cond_1b
    if-eqz v11, :cond_1c

    const/16 v32, 0x0

    :cond_1c
    if-eqz v12, :cond_1d

    const/high16 v25, 0x42000000    # 32.0f

    :cond_1d
    if-eqz v13, :cond_1e

    const/16 v26, 0x0

    :cond_1e
    const/16 p1, 0x0

    invoke-static/range {v36 .. v36}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v8

    sget-object v7, LX/ipr;->A00:LX/hoA;

    move-object/from16 p10, v7

    if-eqz v27, :cond_1f

    move-object/from16 v3, v28

    move-object/from16 v2, v27

    invoke-static {v7, v3, v2}, LX/FYS;->A07(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/ipr;

    move-result-object v7

    :cond_1f
    invoke-interface {v8, v7}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v7

    const/high16 v22, 0x41800000    # 16.0f

    const/high16 v21, 0x41400000    # 12.0f

    move/from16 v3, v22

    move/from16 v2, v21

    invoke-static {v7, v3, v2}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v9

    sget-object v20, LX/FDd;->A04:LX/igr;

    move-object/from16 v3, v20

    invoke-static {v0, v3, v2}, LX/Dw5;->A0Z(LX/0Qg;LX/igr;F)LX/io3;

    move-result-object v13

    move-object v2, v0

    check-cast v2, LX/0Qn;

    iget-wide v7, v2, LX/0Qn;->A04:J

    invoke-static {v7, v8}, LX/Dvx;->A01(J)I

    move-result v12

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v7

    invoke-static {v0, v9}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    sget-object v9, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v3, :cond_2c

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_20
    and-int/lit16 v2, v10, 0xc00

    if-nez v2, :cond_10

    move-object/from16 v2, v26

    invoke-interface {v0, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    const/16 v14, 0x800

    :cond_21
    or-int/2addr v6, v14

    goto/16 :goto_8

    :cond_22
    and-int/lit16 v2, v10, 0x180

    if-nez v2, :cond_f

    move/from16 v2, v25

    invoke-static {v0, v2}, LX/Dw2;->A09(LX/0Qg;F)I

    move-result v2

    or-int/2addr v6, v2

    goto/16 :goto_7

    :cond_23
    and-int/lit8 v2, p16, 0x30

    const/4 v11, 0x0

    if-nez v2, :cond_e

    move-object/from16 v2, v32

    invoke-static {v0, v2}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    goto/16 :goto_6

    :cond_24
    and-int/lit8 v2, p16, 0x6

    const/4 v9, 0x0

    if-nez v2, :cond_25

    move-object/from16 v2, v35

    invoke-static {v0, v2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v6, p16, v2

    goto/16 :goto_5

    :cond_25
    move v6, v10

    goto/16 :goto_5

    :cond_26
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_27
    and-int/lit16 v2, v5, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v29

    invoke-static {v0, v2}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_28
    and-int/lit16 v2, v5, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v36

    invoke-static {v0, v2}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_29
    and-int/lit16 v2, v5, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v27

    invoke-static {v0, v2}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_2a
    move v1, v5

    goto/16 :goto_0

    :cond_2b
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto/16 :goto_f

    :cond_2c
    invoke-static {v0, v2, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v19

    sget-object v8, LX/FDW;->A06:LX/j4H;

    invoke-static {v0, v7, v8, v12}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v18

    sget-object v7, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v11, v7}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v17

    sget-object v16, LX/Dxh;->A00:LX/Dxh;

    if-nez v26, :cond_33

    if-nez v29, :cond_33

    if-nez v33, :cond_33

    if-nez v34, :cond_33

    const v3, 0x6887ce71

    invoke-static {v0, v2, v3}, LX/Dw0;->A1S(LX/0Qg;LX/0Qn;I)Z

    move-result v3

    :goto_9
    move-object/from16 v12, v16

    move-object/from16 v11, p10

    invoke-virtual {v12, v11}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v11

    invoke-static {v0, v3}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v15

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v14

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v0, v11}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    invoke-static {v0, v2, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v19

    invoke-static {v0, v15, v11}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v13, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v11, v18

    invoke-static {v0, v7, v11, v14}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v11, v17

    invoke-static {v0, v12, v11}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    if-eqz v31, :cond_32

    invoke-static/range {v31 .. v31}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_32

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_32

    const v11, -0x29b8a08d

    invoke-interface {v0, v11}, LX/0Qg;->Gel(I)V

    if-nez v35, :cond_31

    const v11, -0x1a734c41

    invoke-interface {v0, v11}, LX/0Qg;->Gel(I)V

    shr-int/lit8 p6, v1, 0x9

    const/high16 v11, 0x380000

    and-int p6, p6, v11

    const/16 p7, 0x3e

    move-object/from16 p2, p1

    move-object/from16 p3, p1

    move/from16 p5, v23

    move/from16 p8, v3

    move/from16 p9, v3

    invoke-static/range {p0 .. p9}, LX/FZf;->A06(LX/0Qg;LX/ipr;LX/iAB;LX/EFY;Ljava/lang/String;IIIZZ)V

    :goto_a
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_b
    if-eqz v30, :cond_30

    invoke-static/range {v30 .. v30}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_30

    const v11, -0x29b154ec

    invoke-interface {v0, v11}, LX/0Qg;->Gel(I)V

    if-eqz v32, :cond_2f

    const v11, 0x58d3a539

    invoke-interface {v0, v11}, LX/0Qg;->Gel(I)V

    invoke-static {}, LX/FYz;->A02()LX/hlw;

    move-result-object v12

    move-object/from16 v11, v20

    invoke-static {v12, v0, v11}, LX/Dxg;->A00(LX/ikw;LX/0Qg;LX/igr;)LX/io3;

    move-result-object v14

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v13

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    move-object/from16 v11, p10

    invoke-static {v0, v11}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    invoke-static {v0, v2, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v19

    invoke-static {v0, v14, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v12, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v8, v18

    invoke-static {v0, v7, v8, v13}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v7, v17

    invoke-static {v0, v11, v7}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Number;->intValue()I

    move-result v7

    shr-int/lit8 v6, v6, 0x3

    and-int/lit8 v6, v6, 0xe

    invoke-static {v0, v7, v6}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v15

    move/from16 v7, v21

    move-object/from16 v6, p10

    invoke-static {v6, v7}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v7

    const/16 v6, 0x21

    invoke-static {v6}, LX/hbg;->A05(I)LX/fie;

    move-result-object v6

    invoke-static {v7, v6}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v13

    sget-object v16, LX/FDV;->A02:LX/GnU;

    const/16 v19, 0x6038

    const/16 v18, 0x0

    const/16 v20, 0x68

    move-object v11, v0

    move-object/from16 v12, p1

    move-object v14, v12

    move-object/from16 v17, v12

    invoke-static/range {v11 .. v20}, LX/Dxf;->A00(LX/0Qg;Landroidx/compose/ui/Alignment;LX/ipr;LX/ggL;LX/hGw;LX/GnU;Ljava/lang/String;FII)V

    shr-int/lit8 v1, v1, 0xf

    and-int/lit8 p4, v1, 0x70

    const/16 p5, 0x4

    move-object/from16 p2, v30

    move/from16 p3, v24

    invoke-static/range {p0 .. p5}, LX/DwU;->A0C(LX/0Qg;LX/ipr;Ljava/lang/String;III)V

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_c
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_d
    invoke-static {v2, v3}, LX/Dw0;->A1V(LX/0Qn;Z)Z

    move-result v8

    if-eqz v27, :cond_2e

    const v1, -0x4e22a79

    invoke-static {v0, v1, v3}, LX/Dw5;->A0L(LX/0Qg;II)LX/hGw;

    move-result-object v7

    move/from16 v6, v22

    move-object/from16 v1, p10

    invoke-static {v1, v6}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v6

    sget-object v1, LX/FRm;->A01:LX/fiu;

    invoke-static {v0, v2, v1, v6, v7}, LX/FZH;->A0B(LX/0Qg;LX/0Qn;LX/gnv;LX/ipr;LX/hGw;)V

    :goto_e
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v2, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_f
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2d

    new-instance v0, LX/Gc3;

    move-object/from16 p0, v0

    move-object/from16 p1, v36

    move-object/from16 p2, v35

    move-object/from16 p3, v34

    move-object/from16 p4, v33

    move-object/from16 p5, v32

    move-object/from16 p6, v31

    move-object/from16 p7, v30

    move-object/from16 p8, v29

    move-object/from16 p9, v28

    move-object/from16 p10, v27

    move-object/from16 p11, v26

    move/from16 p12, v25

    move/from16 p13, v24

    move/from16 p14, v23

    invoke-direct/range {p0 .. p17}, LX/Gc3;-><init>(LX/ipr;LX/Dxi;LX/EIF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j4H;FIIIII)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2d
    return-void

    :cond_2e
    const v1, 0x68a076d1

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    goto :goto_e

    :cond_2f
    const v6, 0x58dc5405

    invoke-interface {v0, v6}, LX/0Qg;->Gel(I)V

    shr-int/lit8 v1, v1, 0xf

    and-int/lit8 p4, v1, 0x70

    const/16 p5, 0x4

    move-object/from16 p2, v30

    move/from16 p3, v24

    invoke-static/range {p0 .. p5}, LX/DwU;->A0C(LX/0Qg;LX/ipr;Ljava/lang/String;III)V

    goto :goto_c

    :cond_30
    const v1, -0x29b154ed

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    goto :goto_d

    :cond_31
    const v11, -0x1a71c427    # -8.396E22f

    invoke-interface {v0, v11}, LX/0Qg;->Gel(I)V

    invoke-static {v2}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v12

    move-object/from16 v11, v35

    invoke-static {v11, v12}, LX/FZH;->A06(LX/Dxi;LX/FZH;)LX/Dxi;

    move-result-object p3

    const/16 p5, 0x2

    shr-int/lit8 v11, v1, 0x9

    const/high16 v12, 0x380000

    and-int/2addr v11, v12

    or-int/lit16 v11, v11, 0x6000

    move-object/from16 p2, v0

    move/from16 p6, v23

    move/from16 p7, v11

    invoke-static/range {p2 .. p7}, LX/hdq;->A0M(LX/0Qg;LX/Dxi;Ljava/lang/String;III)V

    goto/16 :goto_a

    :cond_32
    const v11, -0x29b8a08e

    invoke-interface {v0, v11}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_b

    :cond_33
    const v3, 0x6879cd76

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    move-object/from16 v11, p10

    move/from16 v3, v25

    invoke-static {v11, v3}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v3

    sget-object v12, LX/FDd;->A09:Landroidx/compose/ui/Alignment;

    const/4 v11, 0x0

    invoke-static {v12, v11}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v15

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v14

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v0, v3}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    invoke-static {v0, v2, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v19

    invoke-static {v0, v15, v3}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v13, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v3, v18

    invoke-static {v0, v7, v3, v14}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v3, v17

    invoke-static {v0, v12, v3}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    if-eqz v26, :cond_34

    const v3, 0x4c1b4d39    # 4.0711396E7f

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    shr-int/lit8 v12, v6, 0x9

    move-object/from16 v3, v26

    invoke-static {v0, v3, v12}, LX/Dw1;->A1B(Ljava/lang/Object;LX/j4H;I)V

    const/4 v3, 0x0

    invoke-static {v2, v11}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_10
    const/4 v12, 0x1

    invoke-static {v2, v12}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v2, v11}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_9

    :cond_34
    if-eqz v29, :cond_35

    const v3, 0x4c1b58dd    # 4.0723316E7f

    invoke-static {v0, v2, v3}, LX/Dw6;->A0d(LX/0Qg;LX/0Qn;I)LX/Gn1;

    move-result-object p2

    invoke-static/range {p10 .. p10}, LX/Dxe;->A0B(LX/ipr;)LX/ipr;

    move-result-object v12

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v12, v3}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object p4

    sget-object p5, LX/FDV;->A00:LX/GnU;

    shr-int/lit8 v3, v1, 0xc

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v3, v3, 0x6c30

    move-object/from16 p3, v0

    move-object/from16 p6, v29

    move-object/from16 p7, p1

    move-object/from16 p8, p1

    move/from16 p9, v3

    invoke-interface/range {p2 .. p9}, LX/Gn1;->A4f(LX/0Qg;LX/ipr;LX/GnU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_11
    const/4 v3, 0x0

    invoke-static {v2, v11}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_10

    :cond_35
    if-eqz v33, :cond_36

    const v12, 0x4c1b78e8    # 4.075613E7f

    move-object/from16 v3, v33

    invoke-static {v0, v3, v12}, LX/Dvy;->A09(LX/0Qg;Ljava/lang/Number;I)I

    move-result v12

    shr-int/lit8 v3, v1, 0xf

    and-int/lit8 v3, v3, 0xe

    invoke-static {v0, v12, v3}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v14

    :goto_12
    invoke-static/range {p10 .. p10}, LX/Dxe;->A0B(LX/ipr;)LX/ipr;

    move-result-object v3

    invoke-static {v2}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v12

    iget-wide v12, v12, LX/FZH;->A0V:J

    invoke-static {v0, v3, v14, v12, v13}, LX/Dxf;->A0B(LX/0Qg;LX/ipr;LX/hGw;J)V

    const/4 v3, 0x0

    invoke-static {v2, v11}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_10

    :cond_36
    if-eqz v34, :cond_37

    const v3, 0x4c1b9aea    # 4.079095E7f

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    move-object/from16 v3, v34

    invoke-static {v0, v3}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v14

    goto :goto_12

    :cond_37
    const v3, 0x375af4b2

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    goto :goto_11
.end method

.method public static final A07(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;LX/FLZ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 72

    move-object/from16 v40, p1

    move-object/from16 v61, p2

    move/from16 v29, p10

    const/4 v3, 0x0

    move-object/from16 v7, p3

    move-object/from16 v0, p4

    invoke-static {v3, v7, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v38

    const/4 v4, 0x3

    move-object/from16 p3, p6

    move-object/from16 v0, p3

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x77214a43

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v21, p7

    and-int/lit8 v1, p7, 0x6

    if-nez v1, :cond_9e

    invoke-static {v0, v7}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    if-nez v2, :cond_0

    move-object/from16 v5, p4

    move/from16 v2, v21

    invoke-static {v0, v5, v2}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/Dw0;->A06(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v2, v21

    and-int/lit16 v2, v2, 0x180

    move/from16 v25, p9

    if-nez v2, :cond_1

    move/from16 v2, v25

    invoke-static {v0, v2}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 v2, v21

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    move/from16 v2, v21

    and-int/lit16 v2, v2, 0x6000

    move-object/from16 v28, p5

    if-nez v2, :cond_3

    move-object/from16 v2, v28

    invoke-static {v0, v2}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    move/from16 v30, p8

    and-int/lit8 v8, p8, 0x20

    const/high16 v2, 0x30000

    if-nez v8, :cond_4

    and-int v2, v2, p7

    if-nez v2, :cond_5

    move-object/from16 v2, v40

    invoke-static {v0, v2}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    and-int/lit8 v6, p8, 0x40

    const/high16 v2, 0x180000

    if-nez v6, :cond_6

    and-int v2, v2, p7

    if-nez v2, :cond_7

    invoke-static/range {v61 .. v61}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v2

    invoke-static {v0, v2}, LX/Dw6;->A08(LX/0Qg;I)I

    move-result v2

    :cond_6
    or-int/2addr v1, v2

    :cond_7
    move/from16 v2, v30

    and-int/lit16 v5, v2, 0x80

    const/high16 v2, 0xc00000

    if-nez v5, :cond_8

    and-int v2, v2, p7

    if-nez v2, :cond_9

    move/from16 v2, v29

    invoke-static {v0, v2}, LX/Dw3;->A0T(LX/0Qg;Z)I

    move-result v2

    :cond_8
    or-int/2addr v1, v2

    :cond_9
    invoke-static {v1}, LX/Dw4;->A17(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    if-eqz v8, :cond_a

    sget-object v40, LX/ipr;->A00:LX/hoA;

    :cond_a
    if-eqz v6, :cond_b

    sget-object v61, Lcom/meta/hatch/analytics/HatchScreen;->A05:Lcom/meta/hatch/analytics/HatchScreen;

    :cond_b
    move/from16 v2, v29

    invoke-static {v5, v2}, LX/Dvy;->A1V(IZ)Z

    move-result v29

    sget-object v5, LX/Eg3;->A01:LX/fiu;

    move-object v2, v0

    check-cast v2, LX/0Qn;

    invoke-static {v2, v5}, LX/Dw2;->A0V(LX/0Qn;LX/gnv;)LX/Dwb;

    move-result-object v36

    const/16 v39, 0x0

    move-object/from16 v5, v39

    invoke-static {v0, v5, v3, v4, v3}, LX/FY1;->A00(LX/0Qg;Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;IIZ)LX/E1F;

    move-result-object v37

    iget-object v6, v7, LX/FT7;->A07:LX/GiV;

    instance-of v5, v6, LX/Fsp;

    const/high16 v13, 0x1c00000

    const/high16 v12, 0x70000

    const v11, 0xe000

    const/high16 v9, 0x380000

    const/4 v10, 0x6

    if-eqz v5, :cond_d

    const v4, -0x4af8d101

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    check-cast v6, LX/Fsp;

    and-int/lit8 v5, v1, 0xe

    shl-int v4, v3, v10

    or-int/2addr v5, v4

    shl-int/lit8 v4, v1, 0x3

    invoke-static {v4, v5}, LX/Dw5;->A04(II)I

    move-result v8

    and-int v4, v1, v11

    or-int/2addr v8, v4

    shr-int/lit8 v5, v1, 0x3

    and-int v4, v5, v12

    or-int/2addr v8, v4

    and-int/2addr v5, v9

    or-int/2addr v8, v5

    shl-int/2addr v1, v10

    and-int/2addr v1, v13

    or-int/2addr v1, v8

    move-object v8, v0

    move-object/from16 v9, v40

    move-object/from16 v10, v61

    move-object v11, v7

    move-object v12, v6

    move-object/from16 v13, p4

    move-object/from16 v14, v28

    move v15, v1

    move/from16 v16, v3

    move/from16 v17, v25

    move/from16 v18, v29

    invoke-static/range {v8 .. v18}, LX/FYb;->A06(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;LX/Fsp;LX/FLZ;Ljava/lang/String;IIZZ)V

    invoke-static {v0, v2, v3}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, LX/Gal;

    move-object v2, v0

    move-object v3, v9

    move-object v4, v13

    move-object/from16 v5, p3

    move-object v6, v10

    move-object v8, v14

    move/from16 v9, v21

    move/from16 v10, v30

    move/from16 v11, v38

    move/from16 v12, v25

    move/from16 v13, v29

    invoke-direct/range {v2 .. v13}, LX/Gal;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    :goto_1
    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_c
    return-void

    :cond_d
    const v5, -0x4af5e9bb

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    instance-of v5, v6, LX/Fsm;

    if-eqz v5, :cond_e

    const v4, -0x4af52b40

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    check-cast v6, LX/Fsm;

    and-int/lit8 v4, v1, 0xe

    shl-int v5, v3, v10

    or-int/2addr v4, v5

    shl-int/lit8 v5, v1, 0x3

    invoke-static {v5, v4}, LX/Dw5;->A04(II)I

    move-result v16

    and-int v4, v5, v11

    or-int v16, v16, v4

    and-int/2addr v5, v12

    or-int v16, v16, v5

    and-int v4, v1, v9

    or-int v16, v16, v4

    and-int v4, v1, v13

    or-int v16, v16, v4

    const/high16 v4, 0xe000000

    shl-int/lit8 v1, v1, 0x9

    and-int/2addr v1, v4

    or-int v16, v16, v1

    move-object v8, v0

    move-object/from16 v9, v40

    move-object/from16 v10, v61

    move-object v11, v6

    move-object v12, v7

    move-object/from16 v13, p4

    move-object/from16 v14, v28

    move-object/from16 v15, p3

    move/from16 v17, v3

    move/from16 v18, v25

    move/from16 v19, v29

    invoke-static/range {v8 .. v19}, LX/FZ4;->A03(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/Fsm;LX/FT7;LX/FLZ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {v0, v2, v3}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_c

    const/4 v11, 0x2

    new-instance v0, LX/Gal;

    move-object v2, v0

    move-object v3, v9

    move-object v4, v13

    move-object v5, v15

    move-object v6, v10

    move-object v8, v14

    move/from16 v9, v21

    move/from16 v10, v30

    move/from16 v12, v25

    move/from16 v13, v29

    invoke-direct/range {v2 .. v13}, LX/Gal;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    goto :goto_1

    :cond_e
    const v5, -0x4af1cf9b

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    instance-of v5, v6, LX/Fso;

    if-eqz v5, :cond_f

    const v5, -0x4af0fa1e

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    check-cast v6, LX/Fso;

    and-int/lit8 v8, v1, 0xe

    shl-int v5, v3, v10

    or-int/2addr v8, v5

    shl-int/lit8 v5, v1, 0x3

    invoke-static {v5, v8}, LX/Dw5;->A04(II)I

    move-result v16

    and-int v8, v5, v11

    or-int v16, v16, v8

    and-int/2addr v5, v12

    or-int v16, v16, v5

    and-int v5, v1, v9

    or-int v16, v16, v5

    and-int v5, v1, v13

    or-int v16, v16, v5

    const/high16 v5, 0xe000000

    shl-int/lit8 v1, v1, 0x9

    and-int/2addr v1, v5

    or-int v16, v16, v1

    move-object v8, v0

    move-object/from16 v9, v40

    move-object/from16 v10, v61

    move-object v11, v7

    move-object v12, v6

    move-object/from16 v13, p4

    move-object/from16 v14, v28

    move-object/from16 v15, p3

    move/from16 v17, v3

    move/from16 v18, v25

    move/from16 v19, v29

    invoke-static/range {v8 .. v19}, LX/FXL;->A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;LX/Fso;LX/FLZ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {v0, v2, v3}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_c

    :goto_2
    new-instance v0, LX/Gal;

    move-object v8, v0

    move-object v10, v13

    move-object v11, v15

    move-object/from16 v12, v61

    move-object v13, v7

    move/from16 v15, v21

    move/from16 v16, v30

    move/from16 v17, v4

    invoke-direct/range {v8 .. v19}, LX/Gal;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    goto/16 :goto_1

    :cond_f
    const v4, -0x4aeda5fb

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    instance-of v4, v6, LX/Fss;

    if-eqz v4, :cond_68

    const v4, -0x4aecd47d

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    check-cast v6, LX/Fss;

    and-int/lit8 v4, v1, 0xe

    shl-int v5, v3, v10

    or-int/2addr v4, v5

    shl-int/lit8 v5, v1, 0x3

    invoke-static {v5, v4}, LX/Dw5;->A04(II)I

    move-result v16

    and-int v4, v5, v11

    or-int v16, v16, v4

    and-int/2addr v5, v12

    or-int v16, v16, v5

    and-int v4, v1, v9

    or-int v16, v16, v4

    and-int v4, v1, v13

    or-int v16, v16, v4

    const/high16 v4, 0xe000000

    shl-int/lit8 v1, v1, 0x9

    and-int/2addr v1, v4

    or-int v16, v16, v1

    move-object v8, v0

    move-object/from16 v9, v40

    move-object/from16 v10, v61

    move-object v11, v7

    move-object v12, v6

    move-object/from16 v13, p4

    move-object/from16 v14, v28

    move-object/from16 v15, p3

    move/from16 v17, v3

    move/from16 v18, v25

    move/from16 v19, v29

    invoke-static/range {v8 .. v19}, LX/FVg;->A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;LX/Fss;LX/FLZ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {v0, v2, v3}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_c

    const/4 v4, 0x4

    goto :goto_2

    :cond_10
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto/16 :goto_1e

    :cond_11
    move-object/from16 v8, v47

    invoke-static {v0, v2, v8}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v46

    sget-object v45, LX/FDW;->A06:LX/j4H;

    move-object/from16 v8, v45

    invoke-static {v0, v11, v8, v12}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v44

    sget-object v11, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v14, v11}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v43

    sget-object v31, LX/ipr;->A00:LX/hoA;

    sget-object v13, LX/FDd;->A04:LX/igr;

    sget-object v12, LX/FYz;->A01:LX/ikw;

    const/16 v42, 0x30

    move/from16 v8, v42

    invoke-static {v12, v0, v13, v8}, LX/Dxg;->A02(LX/ikw;LX/0Qg;LX/igr;I)LX/io3;

    move-result-object v14

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v15

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    move-object/from16 v8, v49

    invoke-static {v0, v8}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    move-object/from16 v8, v47

    invoke-static {v0, v2, v8}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v46

    invoke-static {v0, v14, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v8, v45

    invoke-static {v0, v13, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v8, v44

    invoke-static {v0, v11, v8, v15}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v8, v43

    invoke-static {v0, v12, v8}, LX/FYm;->A00(LX/0Qg;Ljava/lang/Object;LX/j4H;)LX/Dxh;

    move-result-object v8

    if-nez v16, :cond_9d

    instance-of v12, v6, LX/Fsq;

    if-nez v12, :cond_9d

    const v12, -0x72d66472

    invoke-interface {v0, v12}, LX/0Qg;->Gel(I)V

    if-eqz v19, :cond_9c

    move-object v12, v6

    check-cast v12, LX/Fst;

    if-eqz v12, :cond_9c

    iget-object v13, v12, LX/Fst;->A08:Ljava/lang/String;

    const-string v12, "duffel"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9b

    const v12, 0x7f1b02e6

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v53

    :goto_3
    const/16 v56, 0x2

    move-object/from16 v51, v0

    move-object/from16 v52, v39

    move-object/from16 v54, v5

    move/from16 v55, v3

    invoke-static/range {v51 .. v56}, LX/DwU;->A08(LX/0Qg;LX/ipr;Ljava/lang/Integer;Ljava/lang/String;II)V

    move-object/from16 v13, v31

    move/from16 v12, v32

    invoke-static {v0, v13, v12}, LX/FYT;->A09(LX/0Qg;LX/ipr;F)V

    :goto_4
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-object v54, LX/EFY;->A05:LX/EFY;

    move-object/from16 v12, v31

    invoke-virtual {v8, v12}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v52

    sget-object v53, LX/iAB;->A03:LX/iAB;

    const v57, 0x36180

    const/16 v58, 0x42

    move-object/from16 v51, v0

    move-object/from16 v55, v41

    move/from16 v56, v3

    move/from16 v59, v3

    move/from16 v60, v38

    invoke-static/range {v51 .. v60}, LX/FZf;->A06(LX/0Qg;LX/ipr;LX/iAB;LX/EFY;Ljava/lang/String;IIIZZ)V

    if-nez v16, :cond_9a

    instance-of v8, v6, LX/Fsq;

    if-nez v8, :cond_9a

    const v5, -0x72cde635

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_5
    move/from16 v5, v38

    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v18, :cond_99

    const v5, -0x5afaa94a

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    and-int/lit8 v55, v1, 0xe

    move-object/from16 v52, v39

    move-object/from16 v53, v7

    move-object/from16 v54, v39

    move/from16 v56, v10

    invoke-static/range {v51 .. v56}, LX/FZf;->A0C(LX/0Qg;LX/ipr;LX/FT7;Ljava/lang/String;II)V

    :goto_6
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v18, :cond_95

    const v4, -0x458ecd6

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v8, v39

    :cond_12
    const v4, -0x453f5b7

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_7
    if-eqz v20, :cond_94

    const v4, -0x4503c76

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    and-int/lit8 v4, v1, 0xe

    or-int/lit16 v4, v4, 0x180

    const/16 v55, 0x2

    move-object/from16 v50, v0

    move-object/from16 v51, v39

    move-object/from16 v52, v7

    move-object/from16 v53, v39

    move/from16 v54, v4

    invoke-static/range {v50 .. v55}, LX/FZf;->A0C(LX/0Qg;LX/ipr;LX/FT7;Ljava/lang/String;II)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_8
    iget-object v12, v7, LX/FT7;->A0S:Ljava/lang/String;

    if-eqz v12, :cond_93

    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_93

    const v4, -0x44ded29

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    invoke-static {v2}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v4

    iget-wide v13, v4, LX/FZH;->A0c:J

    const/high16 v5, 0x41400000    # 12.0f

    move-object/from16 v4, v49

    invoke-static {v4, v5, v13, v14}, LX/Dvz;->A0A(LX/ipr;FJ)LX/ipr;

    move-result-object v13

    move/from16 v4, v32

    invoke-static {v13, v4, v5}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v5

    const/16 v4, 0x6000

    invoke-static {v0, v5, v12, v4}, LX/FZf;->A0G(LX/0Qg;LX/ipr;Ljava/lang/String;I)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_9
    if-eqz v17, :cond_32

    const v4, -0x44532fb

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    move-object v1, v6

    check-cast v1, LX/Fsr;

    iget-object v5, v1, LX/Fsr;->A02:LX/ETo;

    if-eqz v5, :cond_31

    iget-object v1, v5, LX/ETo;->A04:Ljava/lang/String;

    if-eqz v1, :cond_31

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    iget v8, v5, LX/ETo;->A01:I

    if-lez v8, :cond_30

    iget v4, v5, LX/ETo;->A00:I

    if-lez v4, :cond_30

    int-to-float v8, v8

    int-to-float v4, v4

    div-float/2addr v8, v4

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    :goto_a
    invoke-static {}, LX/hbg;->A01()LX/fie;

    move-result-object v10

    new-instance v4, LX/Ged;

    move-object/from16 v59, v4

    move-object/from16 v60, v36

    move-object/from16 v62, v7

    move-object/from16 v63, v6

    move-object/from16 v64, v5

    move-object/from16 v66, v1

    move-object/from16 v67, v9

    invoke-direct/range {v59 .. v67}, LX/Ged;-><init>(LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;LX/GiV;LX/ETo;LX/Gmp;Ljava/lang/String;Ljava/lang/String;)V

    const v5, 0x589c7400

    invoke-static {v0, v4, v5}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v13

    const/16 v14, 0x6000

    const/16 v15, 0x8

    move-object v8, v0

    move-object/from16 v9, v39

    move-object v12, v1

    invoke-static/range {v8 .. v15}, LX/EaE;->A00(LX/0Qg;LX/ipr;LX/igx;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    :goto_b
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_c
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_d
    const/high16 v9, 0x100000

    :goto_e
    if-eqz v26, :cond_2f

    if-nez v16, :cond_2f

    const v1, -0x39002de

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    move-object v11, v6

    check-cast v11, LX/Gpa;

    instance-of v10, v11, LX/Fsr;

    if-eqz v10, :cond_2d

    move-object v1, v6

    check-cast v1, LX/Fsr;

    iget-object v5, v1, LX/Fsr;->A0C:Ljava/lang/String;

    iget-object v4, v1, LX/Fsr;->A09:Ljava/lang/String;

    iget-object v1, v1, LX/Fsr;->A06:Ljava/lang/String;

    :goto_f
    new-instance v8, LX/0M8;

    invoke-direct {v8, v5, v4, v1}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_10
    iget-object v5, v8, LX/0M8;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v8, LX/0M8;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-interface {v11}, LX/Gpa;->Ctg()LX/ESU;

    move-result-object v1

    if-eqz v1, :cond_2c

    iget-object v1, v1, LX/ESU;->A01:Ljava/lang/String;

    move-object/from16 v26, v1

    :goto_11
    iget-object v1, v7, LX/FT7;->A08:LX/EST;

    if-eqz v1, :cond_2b

    iget-object v15, v1, LX/EST;->A02:Ljava/lang/String;

    :goto_12
    move-object/from16 v1, v36

    invoke-static {v0, v6, v1}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move/from16 v1, v35

    invoke-static {v1, v9}, LX/002;->A0y(II)Z

    move-result v13

    move-object/from16 v1, v34

    invoke-static {v0, v7, v1, v12, v13}, LX/Dw3;->A1Z(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v12

    move/from16 v1, v33

    invoke-static {v0, v1, v12}, LX/Dvx;->A1V(LX/0Qg;ZZ)Z

    move-result v12

    move-object/from16 v1, v27

    invoke-static {v0, v1, v12}, LX/Dw1;->A1I(LX/0Qg;Ljava/lang/Enum;Z)Z

    move-result v12

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_13

    sget-object v12, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v12, :cond_14

    :cond_13
    const/16 v57, 0xf

    new-instance v1, LX/SiL;

    move-object/from16 v56, v1

    move-object/from16 v58, v36

    move-object/from16 v59, v6

    move-object/from16 v60, v34

    move-object/from16 v62, v27

    move-object/from16 v63, v7

    move/from16 v64, v33

    invoke-direct/range {v56 .. v64}, LX/SiL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_14
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v31 .. v31}, LX/FYU;->A02(LX/ipr;)LX/ipr;

    move-result-object v14

    invoke-static {v2}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v12

    iget-wide v12, v12, LX/FZH;->A0b:J

    invoke-static {v14, v12, v13}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v13

    move/from16 v12, v32

    invoke-static {v13, v12}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v42

    if-eqz v10, :cond_29

    move-object v10, v6

    check-cast v10, LX/Fsr;

    iget-object v10, v10, LX/Fsr;->A08:Ljava/lang/String;

    :goto_13
    move-object/from16 v41, v0

    move-object/from16 v43, v5

    move-object/from16 v44, v4

    move-object/from16 v45, v26

    move-object/from16 v46, v15

    move-object/from16 v47, v10

    move-object/from16 v48, v1

    move/from16 v49, v3

    move/from16 v50, v3

    invoke-static/range {v41 .. v50}, LX/DwU;->A0D(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iget-object v1, v8, LX/0M8;->third:Ljava/lang/Object;

    if-eqz v1, :cond_28

    const v1, -0x37fcbc6

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    if-eqz v17, :cond_27

    const v1, -0x5af39690

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    move-object v1, v6

    check-cast v1, LX/Fsr;

    invoke-static {v0, v1, v3}, LX/FVd;->A02(LX/0Qg;LX/Fsr;I)V

    :goto_14
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v1, v8, LX/0M8;->third:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v17, :cond_26

    const v5, -0x37cc04b

    move-object/from16 v4, v36

    invoke-static {v0, v6, v4, v5}, LX/Dw3;->A1X(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v8

    move/from16 v4, v35

    invoke-static {v4, v9}, LX/002;->A0y(II)Z

    move-result v5

    move-object/from16 v4, v34

    invoke-static {v0, v7, v4, v8, v5}, LX/Dw3;->A1Z(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v5

    move/from16 v4, v33

    invoke-static {v0, v4, v5}, LX/Dvx;->A1V(LX/0Qg;ZZ)Z

    move-result v5

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_15

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_16

    :cond_15
    const/16 v42, 0x14

    new-instance v4, LX/VQq;

    move-object/from16 v41, v4

    move-object/from16 v43, v7

    move-object/from16 v44, v61

    move-object/from16 v45, v36

    move-object/from16 v46, v34

    move-object/from16 v47, v6

    move/from16 v48, v33

    invoke-direct/range {v41 .. v48}, LX/VQq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_16
    invoke-static {v2, v4, v3}, LX/Dw4;->A0r(LX/0Qn;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v48

    :goto_15
    const/16 v50, 0xfc

    move-object/from16 v41, v0

    move-object/from16 v42, v39

    move-object/from16 v43, v1

    move-object/from16 v44, v39

    move-object/from16 v45, v39

    move-object/from16 v46, v39

    move-object/from16 v47, v39

    move/from16 v51, v3

    invoke-static/range {v41 .. v51}, LX/DwU;->A0E(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_16
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_17
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v1, v36

    invoke-interface {v0, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v1, v35

    invoke-static {v1, v9}, LX/002;->A0y(II)Z

    move-result v5

    move-object/from16 v1, v37

    invoke-static {v0, v7, v1, v4, v5}, LX/Dw3;->A1Z(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_17

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_18

    :cond_17
    const/16 v9, 0x10

    new-instance v1, LX/GWU;

    move-object v8, v1

    move-object/from16 v10, v36

    move-object/from16 v11, v61

    move-object/from16 v12, v37

    move-object v13, v7

    invoke-direct/range {v8 .. v13}, LX/GWU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_18
    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v20, :cond_22

    iget-object v4, v7, LX/FT7;->A04:LX/EUA;

    if-eqz v4, :cond_21

    iget-object v5, v4, LX/EUA;->A00:LX/EGS;

    :goto_18
    sget-object v4, LX/EGS;->A02:LX/EGS;

    if-ne v5, v4, :cond_22

    const v4, -0x371f663    # -5.900009E36f

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    move-object/from16 v5, v39

    move/from16 v4, v38

    invoke-static {v0, v5, v3, v4}, LX/FZf;->A04(LX/0Qg;LX/ipr;II)V

    iget-object v4, v7, LX/FT7;->A0X:Ljava/util/List;

    invoke-static {v4}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v46

    if-eqz p9, :cond_19

    const/16 v51, 0x1

    if-eqz v22, :cond_1a

    :cond_19
    const/16 v51, 0x0

    :cond_1a
    const/16 v50, 0x3f8

    const/16 v47, 0x0

    move-object/from16 v41, v5

    move-object/from16 v42, v0

    move-object/from16 v43, v5

    move-object/from16 v44, v1

    move-object/from16 v45, v5

    move/from16 v48, v3

    move/from16 v49, v3

    move/from16 v52, v3

    move/from16 v53, v3

    invoke-static/range {v41 .. v53}, LX/FZf;->A02(LX/inJ;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j43;FIIIZZZ)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_19
    if-eqz v17, :cond_20

    const v1, -0x5af2ef78

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    move-object v4, v6

    check-cast v4, LX/Fsr;

    iget-object v5, v4, LX/Fsr;->A04:Ljava/lang/Boolean;

    move/from16 v1, v38

    invoke-static {v5, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v15

    iget-object v1, v4, LX/Fsr;->A01:LX/ESU;

    if-eqz v1, :cond_1f

    iget-object v4, v1, LX/ESU;->A01:Ljava/lang/String;

    :goto_1a
    iget-object v1, v7, LX/FT7;->A08:LX/EST;

    if-eqz v1, :cond_1e

    iget-object v1, v1, LX/EST;->A00:LX/EQd;

    :goto_1b
    const/16 v14, 0x10

    move-object v8, v0

    move-object/from16 v9, v39

    move-object v10, v1

    move-object v11, v4

    move-object/from16 v12, v23

    move v13, v3

    invoke-static/range {v8 .. v15}, LX/FYZ;->A05(LX/0Qg;LX/ipr;LX/EQd;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    :goto_1c
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v16, :cond_1b

    const v1, -0x5af2c677

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    check-cast v6, LX/Fsu;

    const/4 v13, 0x4

    move-object v8, v0

    move-object/from16 v9, v39

    move-object v10, v6

    move-object/from16 v11, v23

    move v12, v3

    invoke-static/range {v8 .. v13}, LX/FXv;->A05(LX/0Qg;LX/ipr;LX/Fsu;Lkotlin/jvm/functions/Function1;II)V

    :goto_1d
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    move/from16 v1, v38

    invoke-static {v2, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_1e
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_c

    const/4 v11, 0x5

    new-instance v0, LX/Gal;

    move-object v2, v0

    move-object/from16 v3, v40

    move-object/from16 v4, p4

    move-object/from16 v5, p3

    move-object/from16 v6, v61

    move-object/from16 v8, v28

    move/from16 v9, v21

    move/from16 v10, v30

    move/from16 v12, v25

    move/from16 v13, v29

    invoke-direct/range {v2 .. v13}, LX/Gal;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    goto/16 :goto_1

    :cond_1b
    if-eqz v19, :cond_1c

    const v1, -0x5af2bb38

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    check-cast v6, LX/Fst;

    const/4 v13, 0x4

    move-object v8, v0

    move-object/from16 v9, v39

    move-object v10, v6

    move-object/from16 v11, v23

    move v12, v3

    invoke-static/range {v8 .. v13}, LX/FXv;->A04(LX/0Qg;LX/ipr;LX/Fst;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_1d

    :cond_1c
    if-eqz v18, :cond_1d

    const v1, -0x5af2afd8

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    check-cast v6, LX/Fsn;

    const/4 v13, 0x4

    move-object v8, v0

    move-object/from16 v9, v39

    move-object v10, v6

    move-object/from16 v11, v23

    move v12, v3

    invoke-static/range {v8 .. v13}, LX/FXv;->A03(LX/0Qg;LX/ipr;LX/Fsn;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_1d

    :cond_1d
    const v1, -0x5af2a789

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    goto :goto_1d

    :cond_1e
    move-object/from16 v1, v39

    goto/16 :goto_1b

    :cond_1f
    move-object/from16 v4, v39

    goto/16 :goto_1a

    :cond_20
    const v1, -0x366efb1

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    goto/16 :goto_1c

    :cond_21
    const/4 v5, 0x0

    goto/16 :goto_18

    :cond_22
    if-eqz v29, :cond_25

    const v4, -0x5af30eca

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    iget-object v4, v7, LX/FT7;->A0X:Ljava/util/List;

    invoke-static {v4}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v11

    if-eqz p9, :cond_23

    const/4 v14, 0x1

    if-eqz v22, :cond_24

    :cond_23
    const/4 v14, 0x0

    :cond_24
    invoke-static/range {v24 .. v24}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v15

    const/16 v13, 0x8

    move-object v8, v0

    move-object/from16 v9, v39

    move-object v10, v1

    move v12, v3

    invoke-static/range {v8 .. v15}, LX/DwU;->A0G(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;LX/j43;IIZZ)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_19

    :cond_25
    const v1, -0x36bee71

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_19

    :cond_26
    const v4, -0x379bbf6

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v48, v39

    goto/16 :goto_15

    :cond_27
    const v1, -0x37ece91

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    goto/16 :goto_14

    :cond_28
    const v1, -0x3796351

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    goto/16 :goto_16

    :cond_29
    instance-of v10, v11, LX/Fsq;

    if-eqz v10, :cond_2a

    move-object v10, v6

    check-cast v10, LX/Fsq;

    iget-object v10, v10, LX/Fsq;->A04:Ljava/lang/String;

    goto/16 :goto_13

    :cond_2a
    instance-of v10, v11, LX/Fst;

    if-eqz v10, :cond_9f

    move-object v10, v6

    check-cast v10, LX/Fst;

    iget-object v10, v10, LX/Fst;->A04:Ljava/lang/String;

    goto/16 :goto_13

    :cond_2b
    move-object/from16 v15, v39

    goto/16 :goto_12

    :cond_2c
    move-object/from16 v26, v39

    goto/16 :goto_11

    :cond_2d
    instance-of v1, v11, LX/Fsq;

    if-eqz v1, :cond_2e

    move-object v1, v6

    check-cast v1, LX/Fsq;

    iget-object v5, v1, LX/Fsq;->A08:Ljava/lang/String;

    iget-object v4, v1, LX/Fsq;->A05:Ljava/lang/String;

    iget-object v1, v1, LX/Fsq;->A03:Ljava/lang/String;

    goto/16 :goto_f

    :cond_2e
    instance-of v1, v11, LX/Fst;

    if-eqz v1, :cond_a0

    move-object v1, v6

    check-cast v1, LX/Fst;

    iget-object v5, v1, LX/Fst;->A0A:Ljava/lang/String;

    iget-object v4, v1, LX/Fst;->A05:Ljava/lang/String;

    new-instance v8, LX/0M8;

    move-object/from16 v1, v39

    invoke-direct {v8, v5, v4, v1}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_2f
    const v1, -0x3794c11

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    goto/16 :goto_17

    :cond_30
    move-object/from16 v11, v39

    goto/16 :goto_a

    :cond_31
    const v1, -0x44532fc

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    goto/16 :goto_b

    :cond_32
    if-eqz v20, :cond_33

    const v1, -0x42910b0

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    invoke-static {}, LX/hbg;->A01()LX/fie;

    move-result-object v10

    const/16 v15, 0x8

    new-instance v1, LX/GeQ;

    move-object/from16 v57, v1

    move/from16 v58, v15

    move-object/from16 v59, v36

    move-object/from16 v60, v65

    move-object/from16 v62, v6

    move-object/from16 v63, v7

    invoke-direct/range {v57 .. v63}, LX/GeQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x38a610d1

    invoke-static {v0, v1, v4}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v13

    const/16 v14, 0x6036

    move-object v8, v0

    move-object/from16 v9, v39

    move-object v11, v9

    move-object v12, v9

    invoke-static/range {v8 .. v15}, LX/EaE;->A00(LX/0Qg;LX/ipr;LX/igx;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    goto/16 :goto_c

    :cond_33
    if-eqz v16, :cond_4d

    const v4, -0x41579f4

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    invoke-static/range {v49 .. v49}, LX/FYU;->A02(LX/ipr;)LX/ipr;

    move-result-object v9

    sget-object v15, LX/FRm;->A01:LX/fiu;

    invoke-static {v2, v15}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v4

    iget-wide v4, v4, LX/FZH;->A0b:J

    sget-object v41, LX/gzd;->A00:LX/igx;

    move-object/from16 v8, v41

    invoke-static {v9, v8, v4, v5}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v4

    sget-object v8, LX/FYz;->A06:LX/ikx;

    move-object/from16 v5, v48

    invoke-static {v8, v0, v5, v3}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v12

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v9

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v8

    invoke-static {v0, v4}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v5

    move-object/from16 v4, v47

    invoke-static {v0, v2, v4}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v46

    invoke-static {v0, v12, v4}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v4, v45

    invoke-static {v0, v8, v4}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v4, v44

    invoke-static {v0, v11, v4, v9}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v4, v43

    invoke-static {v0, v5, v4}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object v4, v6

    check-cast v4, LX/Fsu;

    iget-object v9, v4, LX/Fsu;->A0D:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4c

    const v5, 0x1ed06f5e

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    invoke-static {v9}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/EUf;

    if-eqz v8, :cond_4b

    iget-object v5, v8, LX/EUf;->A03:Ljava/lang/String;

    if-eqz v5, :cond_4b

    const v9, -0x2009bdf3

    invoke-interface {v0, v9}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_1f
    if-eqz v8, :cond_48

    const v9, 0x1ed7b301

    invoke-interface {v0, v9}, LX/0Qg;->Gel(I)V

    iget-object v11, v8, LX/EUf;->A05:Ljava/lang/String;

    if-nez v11, :cond_47

    const v9, 0x1ed7b300

    invoke-interface {v0, v9}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 v50, 0x0

    :goto_20
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v9, 0x1edd457c

    invoke-interface {v0, v9}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 v53, 0x0

    iget-object v11, v8, LX/EUf;->A02:Ljava/lang/String;

    :goto_21
    const v8, 0x7f1c026f

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v47

    const v8, 0x7f141ec3

    invoke-static {v0, v8}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v52

    const/16 v60, 0x3f08

    const/4 v9, 0x0

    const/high16 v58, 0x180000

    const/4 v8, 0x0

    move-object/from16 v43, v0

    move-object/from16 v44, v39

    move-object/from16 v45, v39

    move-object/from16 v46, v39

    move-object/from16 v48, v39

    move-object/from16 v49, v5

    move-object/from16 v51, v11

    move-object/from16 v54, v39

    move/from16 v55, v9

    move/from16 v56, v38

    move/from16 v57, v3

    invoke-static/range {v43 .. v60}, LX/DwU;->A06(LX/0Qg;LX/ipr;LX/Dxi;LX/EIF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j4H;FIIIII)V

    move-object/from16 v11, v31

    move/from16 v5, v32

    invoke-static {v11, v5, v9}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v5

    invoke-static {v0, v5, v10, v3}, LX/FZf;->A04(LX/0Qg;LX/ipr;II)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_22
    iget-object v11, v4, LX/Fsu;->A04:LX/EUC;

    const/4 v5, 0x0

    if-eqz v11, :cond_46

    iget-object v9, v11, LX/EUC;->A05:Ljava/lang/String;

    :goto_23
    invoke-static {v9}, LX/FXv;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v11, :cond_34

    iget-object v5, v11, LX/EUC;->A03:Ljava/lang/String;

    :cond_34
    invoke-static {v5}, LX/FXv;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v9, :cond_45

    if-eqz v11, :cond_44

    const v5, 0x12ce5733

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    const v5, 0x7f141ebc

    invoke-static {v0, v9, v11, v5}, LX/FZS;->A0C(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    :goto_24
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v5, v4, LX/Fsu;->A05:LX/EUg;

    if-nez v5, :cond_43

    const/16 v46, 0x0

    :goto_25
    const v5, 0x7f1c0312

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    const/16 v48, 0x3fdc

    const/4 v5, 0x0

    move-object/from16 v43, v0

    move-object/from16 v45, v9

    move/from16 v47, v3

    invoke-static/range {v43 .. v48}, LX/DwU;->A0H(LX/0Qg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v11, v31

    move/from16 v9, v32

    invoke-static {v11, v9, v8}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v9

    invoke-static {v0, v9, v10, v3}, LX/FZf;->A04(LX/0Qg;LX/ipr;II)V

    iget-object v9, v4, LX/Fsu;->A03:LX/ESX;

    if-eqz v9, :cond_35

    iget-object v11, v9, LX/ESX;->A01:Ljava/lang/String;

    if-nez v11, :cond_42

    iget-object v11, v9, LX/ESX;->A02:Ljava/lang/String;

    if-nez v11, :cond_42

    :cond_35
    const v9, -0x2008f53c

    invoke-interface {v0, v9}, LX/0Qg;->Gel(I)V

    const v9, 0x7f141eba

    invoke-static {v0, v9}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v11

    :goto_26
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v9, 0x7f1c0311

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    move-object/from16 v45, v11

    move-object/from16 v46, v5

    move/from16 v47, v42

    invoke-static/range {v43 .. v48}, LX/DwU;->A0H(LX/0Qg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v11, v31

    move/from16 v9, v32

    invoke-static {v11, v9, v8}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v9

    invoke-static {v0, v9, v10, v3}, LX/FZf;->A04(LX/0Qg;LX/ipr;II)V

    if-eqz v24, :cond_3d

    const v5, 0x1eeed195

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    if-eqz p9, :cond_36

    const/16 v69, 0x1

    if-eqz v22, :cond_37

    :cond_36
    const/16 v69, 0x0

    :cond_37
    const/high16 v9, 0x41000000    # 8.0f

    move/from16 v5, v32

    invoke-static {v5, v9}, LX/Dvx;->A06(FF)LX/hlx;

    move-result-object v57

    and-int/lit8 v5, v1, 0xe

    or-int/lit16 v5, v5, 0x6000

    shr-int/lit8 v1, v1, 0xc

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v5, v1

    const/16 v68, 0x3e0

    move-object/from16 v58, v0

    move-object/from16 v59, v39

    move-object/from16 v60, v39

    move-object/from16 v62, v7

    move-object/from16 v63, v24

    move-object/from16 v64, v39

    move/from16 v65, v8

    move/from16 v66, v8

    move/from16 v67, v5

    invoke-static/range {v57 .. v69}, LX/FYG;->A03(LX/inJ;LX/0Qg;LX/ipr;LX/Dxi;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;LX/ETr;LX/j4H;FFIIZ)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_27
    move/from16 v1, v38

    invoke-static {v2, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v1, v4, LX/Fsu;->A06:Ljava/lang/String;

    iget-object v5, v4, LX/Fsu;->A0G:Ljava/util/List;

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_39

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_39

    :cond_38
    const v4, -0x3e42916

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 v48, 0x0

    :goto_28
    invoke-static/range {v31 .. v31}, LX/FYU;->A02(LX/ipr;)LX/ipr;

    move-result-object v8

    invoke-static {v2, v15}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v4

    iget-wide v4, v4, LX/FZH;->A0b:J

    move-object/from16 v9, v41

    invoke-static {v8, v9, v4, v5}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v42

    const/16 v49, 0xc00

    const/16 v50, 0xf0

    move-object/from16 v41, v0

    move-object/from16 v43, v1

    move-object/from16 v44, v39

    move-object/from16 v45, v39

    move-object/from16 v46, v39

    move-object/from16 v47, v39

    move/from16 v51, v3

    invoke-static/range {v41 .. v51}, LX/DwU;->A0E(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_d

    :cond_39
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_38

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/F5w;

    iget-object v4, v4, LX/F5w;->A02:Ljava/lang/String;

    if-eqz v4, :cond_3a

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3a

    const v5, -0x3e738ae

    move-object/from16 v4, v36

    invoke-static {v0, v6, v4, v5}, LX/Dw3;->A1X(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v8

    invoke-static/range {v35 .. v35}, LX/Dw2;->A1M(I)Z

    move-result v5

    move-object/from16 v4, v34

    invoke-static {v0, v7, v4, v8, v5}, LX/Dw3;->A1Z(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v5

    move/from16 v4, v33

    invoke-static {v0, v4, v5}, LX/Dvx;->A1V(LX/0Qg;ZZ)Z

    move-result v5

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_3b

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_3c

    :cond_3b
    const/16 v43, 0x16

    new-instance v4, LX/VQq;

    move-object/from16 v42, v4

    move-object/from16 v44, v7

    move-object/from16 v45, v61

    move-object/from16 v46, v36

    move-object/from16 v47, v34

    move-object/from16 v48, v6

    move/from16 v49, v33

    invoke-direct/range {v42 .. v49}, LX/VQq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3c
    invoke-static {v2, v4, v3}, LX/Dw4;->A0r(LX/0Qn;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v48

    goto/16 :goto_28

    :cond_3d
    const v1, 0x1ef3819f

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    iget-object v10, v4, LX/Fsu;->A0C:Ljava/lang/String;

    iget-object v9, v4, LX/Fsu;->A08:Ljava/lang/String;

    iget-object v1, v4, LX/Fsu;->A02:LX/ESU;

    if-eqz v1, :cond_41

    iget-object v8, v1, LX/ESU;->A01:Ljava/lang/String;

    :goto_29
    iget-object v1, v7, LX/FT7;->A08:LX/EST;

    if-eqz v1, :cond_3e

    iget-object v5, v1, LX/EST;->A02:Ljava/lang/String;

    :cond_3e
    move-object/from16 v1, v36

    invoke-static {v0, v6, v1}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static/range {v35 .. v35}, LX/Dw2;->A1M(I)Z

    move-result v11

    move-object/from16 v1, v34

    invoke-static {v0, v7, v1, v12, v11}, LX/Dw3;->A1Z(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v11

    move/from16 v1, v33

    invoke-static {v0, v1, v11}, LX/Dvx;->A1V(LX/0Qg;ZZ)Z

    move-result v11

    move-object/from16 v1, v27

    invoke-static {v0, v1, v11}, LX/Dw1;->A1I(LX/0Qg;Ljava/lang/Enum;Z)Z

    move-result v11

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_3f

    sget-object v11, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v11, :cond_40

    :cond_3f
    const/16 v57, 0x10

    new-instance v1, LX/SiL;

    move-object/from16 v56, v1

    move-object/from16 v58, v36

    move-object/from16 v59, v6

    move-object/from16 v60, v34

    move-object/from16 v62, v27

    move-object/from16 v63, v7

    move/from16 v64, v33

    invoke-direct/range {v56 .. v64}, LX/SiL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_40
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v31 .. v31}, LX/Sh1;->A04(LX/ipr;)LX/ipr;

    move-result-object v43

    iget-object v11, v4, LX/Fsu;->A07:Ljava/lang/String;

    const/high16 v50, 0x30000

    move-object/from16 v42, v0

    move-object/from16 v44, v10

    move-object/from16 v45, v9

    move-object/from16 v46, v8

    move-object/from16 v47, v5

    move-object/from16 v48, v11

    move-object/from16 v49, v1

    move/from16 v51, v3

    invoke-static/range {v42 .. v51}, LX/DwU;->A0D(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_27

    :cond_41
    const/4 v8, 0x0

    goto :goto_29

    :cond_42
    const v9, -0x2009009e

    invoke-interface {v0, v9}, LX/0Qg;->Gel(I)V

    goto/16 :goto_26

    :cond_43
    iget-object v11, v5, LX/EUg;->A00:Ljava/lang/String;

    invoke-static {v11}, LX/FXv;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v11, v5, LX/EUg;->A05:Ljava/lang/String;

    invoke-static {v11}, LX/FXv;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v11, v5, LX/EUg;->A04:Ljava/lang/String;

    invoke-static {v11}, LX/FXv;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v13, v12, v11}, LX/Dw0;->A0f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v12

    const-string v11, " "

    const-string v14, ""

    invoke-static {v11, v14, v14, v12}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/FXv;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v11, v5, LX/EUg;->A06:Ljava/lang/String;

    invoke-static {v11}, LX/FXv;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v11, v5, LX/EUg;->A07:Ljava/lang/String;

    invoke-static {v11}, LX/FXv;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v5, v5, LX/EUg;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/FXv;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v12, v11, v13, v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v5, ", "

    invoke-static {v5, v14, v14, v11}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/FXv;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v46

    goto/16 :goto_25

    :cond_44
    const v5, 0x12ce6bc5

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    goto/16 :goto_24

    :cond_45
    const v5, 0x12ce6e44

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    const v5, 0x7f141ebb

    invoke-static {v0, v5}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_24

    :cond_46
    move-object v9, v5

    goto/16 :goto_23

    :cond_47
    invoke-interface {v0, v9}, LX/0Qg;->Gel(I)V

    const v9, 0x7f141ebd

    invoke-static {v0, v2, v11, v9}, LX/FZS;->A06(LX/0Qg;LX/0Qn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v50

    goto/16 :goto_20

    :cond_48
    const v8, -0x20096e2d

    invoke-interface {v0, v8}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v8, v4, LX/Fsu;->A0H:LX/0T4;

    invoke-interface {v8}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    const-string v8, ", "

    invoke-static {v8, v9}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v50

    const v9, 0x1edcae00

    move-object/from16 v8, v36

    invoke-static {v0, v6, v8, v9}, LX/Dw3;->A1X(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v11

    invoke-static/range {v35 .. v35}, LX/Dw2;->A1M(I)Z

    move-result v9

    move-object/from16 v8, v34

    invoke-static {v0, v7, v8, v11, v9}, LX/Dw3;->A1Z(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v9

    move/from16 v8, v33

    invoke-static {v0, v8, v9}, LX/Dvx;->A1V(LX/0Qg;ZZ)Z

    move-result v9

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_49

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_4a

    :cond_49
    const/16 v52, 0x15

    new-instance v8, LX/VQq;

    move-object/from16 v51, v8

    move-object/from16 v53, v7

    move-object/from16 v54, v61

    move-object/from16 v55, v36

    move-object/from16 v56, v34

    move-object/from16 v57, v6

    move/from16 v58, v33

    invoke-direct/range {v51 .. v58}, LX/VQq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4a
    invoke-static {v2, v8, v3}, LX/Dw4;->A0r(LX/0Qn;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v53

    const/4 v11, 0x0

    goto/16 :goto_21

    :cond_4b
    const v5, -0x2009b91b

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    const v5, 0x7f1200a6

    invoke-static {v0, v9, v5}, LX/FZS;->A0E(LX/0Qg;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_1f

    :cond_4c
    const/4 v8, 0x0

    const v5, 0x1ee33fa1

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_22

    :cond_4d
    const/16 v16, 0x0

    const/16 v41, 0x2

    if-eqz v18, :cond_50

    const v4, -0x3e090c5

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    move-object v5, v6

    check-cast v5, LX/Fsn;

    iget-object v4, v5, LX/Fsn;->A06:Ljava/util/List;

    invoke-static {v4}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v63

    and-int/lit8 v64, v1, 0xe

    shr-int/lit8 v1, v1, 0xc

    and-int/lit16 v1, v1, 0x380

    or-int v64, v64, v1

    const/16 v65, 0x8

    move-object/from16 v59, v0

    move-object/from16 v60, v39

    move-object/from16 v62, v7

    invoke-static/range {v59 .. v65}, LX/FU5;->A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;LX/j43;II)V

    iget-object v1, v5, LX/Fsn;->A01:LX/ESP;

    if-nez v1, :cond_4e

    const v1, -0x3df0339

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    :goto_2a
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object v8, v0

    move-object/from16 v9, v39

    move-object/from16 v10, v61

    move-object v11, v5

    move-object v12, v7

    move/from16 v13, v64

    move/from16 v14, v65

    invoke-static/range {v8 .. v14}, LX/FU5;->A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/Fsn;LX/FT7;II)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_d

    :cond_4e
    const v4, -0x3df0338

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    iget-object v9, v1, LX/ESP;->A01:Ljava/lang/String;

    iget-object v8, v1, LX/ESP;->A00:Ljava/lang/String;

    iget-object v4, v5, LX/Fsn;->A03:Ljava/lang/String;

    iget-boolean v1, v1, LX/ESP;->A02:Z

    if-nez v1, :cond_4f

    const/4 v4, 0x0

    :cond_4f
    move-object/from16 v41, v0

    move-object/from16 v42, v39

    move-object/from16 v43, v9

    move-object/from16 v44, v8

    move-object/from16 v45, v4

    move/from16 v46, v3

    move/from16 v47, v65

    invoke-static/range {v41 .. v47}, LX/FU5;->A03(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_2a

    :cond_50
    if-eqz v19, :cond_8f

    const v1, -0x3d7b053

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    invoke-static/range {v49 .. v49}, LX/FYU;->A02(LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v2}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v4

    iget-wide v4, v4, LX/FZH;->A0b:J

    invoke-static {v1, v4, v5}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v1

    sget-object v5, LX/FYz;->A06:LX/ikx;

    move-object/from16 v4, v48

    invoke-static {v5, v0, v4, v3}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v9

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v8

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v5

    invoke-static {v0, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v4

    move-object/from16 v1, v47

    invoke-static {v0, v2, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v46

    invoke-static {v0, v9, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v1, v45

    invoke-static {v0, v5, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v1, v44

    invoke-static {v0, v11, v1, v8}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v1, v43

    invoke-static {v0, v4, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object v1, v6

    check-cast v1, LX/Fst;

    iget-object v4, v1, LX/Fst;->A07:Ljava/lang/String;

    if-eqz v4, :cond_51

    invoke-static {v4}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_51

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    if-gtz v4, :cond_52

    :cond_51
    const/4 v8, 0x0

    :cond_52
    iget-object v4, v1, LX/Fst;->A06:Ljava/lang/String;

    if-eqz v4, :cond_66

    invoke-static {v4}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_66

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_66

    :goto_2b
    if-nez v8, :cond_65

    if-nez v5, :cond_65

    const v4, 0x3751b883

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v14, 0x0

    :goto_2c
    const v4, -0xebb4264

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    iget-object v4, v1, LX/Fst;->A0F:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v8, 0x0

    :goto_2d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_84

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v12, v8, 0x1

    if-gez v8, :cond_53

    invoke-static {}, LX/fax;->A22()V

    goto/16 :goto_45

    :cond_53
    check-cast v9, LX/EUe;

    iget-object v4, v9, LX/EUe;->A03:Ljava/lang/String;

    if-eqz v4, :cond_64

    invoke-static {v4}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_64

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_64

    :goto_2e
    iget-object v4, v9, LX/EUe;->A01:Ljava/lang/String;

    if-eqz v4, :cond_63

    invoke-static {v4}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_63

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_63

    :goto_2f
    if-eqz v11, :cond_61

    if-eqz v5, :cond_61

    const v4, 0x42c216de

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    const v4, 0x7f141e9b

    invoke-static {v0, v11, v5, v4}, LX/FZS;->A0C(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v43

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_30
    invoke-static {v0, v9}, LX/DwU;->A01(LX/0Qg;LX/EUe;)Ljava/lang/String;

    move-result-object v44

    if-nez v43, :cond_54

    if-nez v44, :cond_54

    const v4, 0x1596cc78

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_31
    move v8, v12

    goto :goto_2d

    :cond_54
    const v4, 0x158694a6

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    if-eqz v14, :cond_60

    const v5, 0x42c24761

    move-object/from16 v4, v31

    invoke-static {v0, v4, v5}, LX/Dw4;->A0O(LX/0Qg;LX/ipr;I)LX/ipr;

    move-result-object v4

    invoke-static {v0, v4, v10, v3}, LX/FZf;->A04(LX/0Qg;LX/ipr;II)V

    :goto_32
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v5, v9, LX/EUe;->A07:Ljava/util/List;

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_56

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_56

    :cond_55
    const v4, 0x1593d573

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v46, v39

    :goto_33
    const v4, 0x7f141ea1

    invoke-static {v0, v4}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v45

    const/16 v49, 0x3f78

    move-object/from16 v41, v0

    move-object/from16 v42, v39

    move/from16 v47, v3

    move/from16 v48, v3

    invoke-static/range {v41 .. v49}, LX/DwU;->A0I(LX/0Qg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v14, 0x1

    goto :goto_31

    :cond_56
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_57
    :goto_34
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_55

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/EV6;

    iget-object v4, v5, LX/EV6;->A07:Ljava/lang/String;

    if-eqz v4, :cond_58

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5d

    :cond_58
    iget-object v4, v5, LX/EV6;->A03:Ljava/lang/String;

    if-eqz v4, :cond_59

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5d

    :cond_59
    iget-object v4, v5, LX/EV6;->A01:Ljava/lang/String;

    if-eqz v4, :cond_5a

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5d

    :cond_5a
    iget-object v4, v5, LX/EV6;->A06:Ljava/lang/String;

    if-eqz v4, :cond_5b

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5d

    :cond_5b
    iget-object v4, v5, LX/EV6;->A04:Ljava/lang/String;

    if-eqz v4, :cond_5c

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5d

    :cond_5c
    iget-object v4, v5, LX/EV6;->A0A:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5d

    iget-object v4, v5, LX/EV6;->A00:Ljava/lang/String;

    if-eqz v4, :cond_57

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5d

    goto :goto_34

    :cond_5d
    const v5, 0x15923503

    move-object/from16 v4, v36

    invoke-static {v0, v6, v4, v5}, LX/Dw3;->A1X(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v9

    invoke-static/range {v35 .. v35}, LX/Dw2;->A1M(I)Z

    move-result v5

    move-object/from16 v4, v34

    invoke-static {v0, v7, v4, v9, v5}, LX/Dw3;->A1Z(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v5

    move/from16 v4, v33

    invoke-static {v0, v4, v5}, LX/Dvx;->A1V(LX/0Qg;ZZ)Z

    move-result v4

    invoke-static {v0, v8, v4}, LX/Dvx;->A1Q(LX/0Qg;IZ)Z

    move-result v5

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_5e

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_5f

    :cond_5e
    new-instance v4, LX/byd;

    move-object/from16 v45, v4

    move-object/from16 v46, v6

    move-object/from16 v47, v7

    move-object/from16 v48, v61

    move-object/from16 v49, v34

    move-object/from16 v50, v36

    move/from16 v51, v8

    move/from16 v52, v38

    move/from16 v53, v33

    invoke-direct/range {v45 .. v53}, LX/byd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-static {v2, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5f
    invoke-static {v2, v4, v3}, LX/Dw4;->A0r(LX/0Qn;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v46

    goto/16 :goto_33

    :cond_60
    const v4, 0x15877338

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    goto/16 :goto_32

    :cond_61
    const v4, 0x1584125e

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v4, v9, LX/EUe;->A06:Ljava/lang/String;

    if-eqz v4, :cond_62

    invoke-static {v4}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v43

    if-eqz v43, :cond_62

    invoke-virtual/range {v43 .. v43}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_62

    goto/16 :goto_30

    :cond_62
    const/16 v43, 0x0

    goto/16 :goto_30

    :cond_63
    const/4 v5, 0x0

    goto/16 :goto_2f

    :cond_64
    const/4 v11, 0x0

    goto/16 :goto_2e

    :cond_65
    const v4, 0x37502a99

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v8, v5}, LX/DwU;->A0J(LX/0Qg;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v14, 0x1

    goto/16 :goto_2c

    :cond_66
    iget-object v4, v1, LX/Fst;->A0B:Ljava/lang/String;

    if-eqz v4, :cond_67

    invoke-static {v4}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_67

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_67

    goto/16 :goto_2b

    :cond_67
    const/4 v5, 0x0

    goto/16 :goto_2b

    :cond_68
    const v4, -0x4ae9841b

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v4, v7, LX/FT7;->A09:LX/ETr;

    move-object/from16 v24, v4

    if-eqz v4, :cond_83

    invoke-static {v7}, LX/EaC;->A00(LX/FT7;)Z

    move-result v4

    if-eqz v4, :cond_83

    :goto_35
    move-object/from16 v4, p4

    iget-object v5, v4, LX/FLZ;->A01:Ljava/util/Set;

    iget-object v4, v7, LX/FT7;->A0G:Ljava/lang/String;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_82

    const v4, -0x4ae80277

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 v22, 0x1

    :goto_36
    move-object/from16 v4, v36

    invoke-static {v0, v4, v7}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    and-int v35, v1, v9

    invoke-static/range {v35 .. v35}, LX/Dw2;->A1M(I)Z

    move-result v4

    or-int/2addr v5, v4

    invoke-static {v1}, LX/Dw3;->A1N(I)Z

    move-result v4

    or-int/2addr v5, v4

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v23

    if-nez v5, :cond_69

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    move-object/from16 v5, v23

    if-ne v5, v4, :cond_6a

    :cond_69
    const/16 v12, 0x11

    new-instance v23, LX/GWU;

    move-object/from16 v11, v23

    move-object/from16 v13, v36

    move-object/from16 v14, v61

    move-object/from16 v15, p3

    move-object/from16 v16, v7

    invoke-direct/range {v11 .. v16}, LX/GWU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6a
    check-cast v23, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/Dw1;->A0Q(LX/0Qn;)Ljava/lang/Object;

    move-result-object v65

    check-cast v65, LX/Gmp;

    instance-of v4, v6, LX/Gpa;

    move/from16 v26, v4

    if-eqz v4, :cond_81

    move-object v5, v6

    check-cast v5, LX/Gpa;

    if-eqz v5, :cond_81

    invoke-interface {v5}, LX/Gpa;->Ctg()LX/ESU;

    move-result-object v4

    if-nez v4, :cond_6b

    invoke-interface {v5}, LX/Gpa;->Ctb()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_81

    :cond_6b
    sget-object v27, LX/EFz;->A05:LX/EFz;

    :goto_37
    invoke-static {v2}, LX/Dw1;->A0N(LX/0Qn;)Ljava/lang/Object;

    move-result-object v34

    sget-object v4, LX/FY1;->A00:LX/fiu;

    invoke-static {v2, v4}, LX/Dw4;->A1R(LX/0Qn;LX/gnv;)Z

    move-result v33

    instance-of v4, v6, LX/Fsr;

    move/from16 v17, v4

    if-eqz v4, :cond_7d

    move-object v4, v6

    check-cast v4, LX/Fsr;

    iget-object v8, v4, LX/Fsr;->A0B:Ljava/lang/String;

    :goto_38
    instance-of v4, v6, LX/Fsu;

    move/from16 v16, v4

    if-eqz v4, :cond_7b

    move-object v4, v6

    check-cast v4, LX/Fsu;

    iget-object v4, v4, LX/Fsu;->A0I:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    :goto_39
    if-nez p5, :cond_7a

    const v4, -0x33f59d1c    # -3.6277136E7f

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    const v4, 0x7f141e19

    invoke-static {v0, v2, v4, v3}, LX/FZS;->A05(LX/0Qg;LX/0Qn;IZ)Ljava/lang/String;

    move-result-object v4

    :goto_3a
    instance-of v5, v6, LX/Fsk;

    move/from16 v20, v5

    if-eqz v5, :cond_79

    move-object v5, v6

    check-cast v5, LX/Fsk;

    if-eqz v5, :cond_79

    iget-object v12, v5, LX/Fsk;->A03:Ljava/lang/String;

    :goto_3b
    instance-of v5, v6, LX/Fsn;

    move/from16 v18, v5

    if-eqz v5, :cond_75

    const v5, -0x33f57efd    # -3.630798E7f

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    const v11, 0x7f141e59

    move-object v5, v6

    check-cast v5, LX/Fsn;

    iget-object v5, v5, LX/Fsn;->A03:Ljava/lang/String;

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v5

    :goto_3c
    invoke-static {v0, v2, v5, v11, v3}, LX/FZS;->A07(LX/0Qg;LX/0Qn;[Ljava/lang/Object;IZ)Ljava/lang/String;

    move-result-object v11

    if-eqz v18, :cond_77

    :goto_3d
    move-object v12, v11

    :cond_6c
    :goto_3e
    const-string v50, "{assistant}"

    move-object/from16 v5, v50

    invoke-static {v12, v5, v4}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41

    instance-of v5, v6, LX/Fst;

    move/from16 v19, v5

    if-eqz v5, :cond_73

    const v5, -0x33f52cdc    # -3.639208E7f

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    move-object v5, v6

    check-cast v5, LX/Fst;

    iget-object v5, v5, LX/Fst;->A0H:LX/0T4;

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v12

    if-eqz p5, :cond_72

    invoke-static/range {v28 .. v28}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_72

    invoke-static {v11}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_72

    const v5, -0x235791c0

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    :goto_3f
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v12, :cond_71

    const v5, -0x23577c71

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    const v5, 0x7f141e9e

    filled-new-array {v11, v12}, [Ljava/lang/Object;

    move-result-object v11

    :goto_40
    invoke-static {v0, v2, v11, v5, v3}, LX/FZS;->A07(LX/0Qg;LX/0Qn;[Ljava/lang/Object;IZ)Ljava/lang/String;

    move-result-object v41

    :goto_41
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_42
    if-eqz v16, :cond_70

    move-object v5, v6

    check-cast v5, LX/Fsu;

    iget-object v5, v5, LX/Fsu;->A01:LX/ESS;

    :goto_43
    if-eqz v5, :cond_6d

    iget-object v5, v5, LX/ESS;->A00:Ljava/lang/String;

    if-nez v5, :cond_6e

    :cond_6d
    iget-object v5, v7, LX/FT7;->A0N:Ljava/lang/String;

    if-nez v5, :cond_6e

    invoke-static {v8}, LX/DwU;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_6f

    const-string v8, "https://"

    const-string v5, "/favicon.ico"

    invoke-static {v8, v11, v5}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_6e
    :goto_44
    sget-object v49, LX/Dxe;->A02:LX/Dzx;

    move-object/from16 v11, v40

    move-object/from16 v8, v49

    invoke-interface {v11, v8}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v11

    const/high16 v8, 0x41900000    # 18.0f

    invoke-static {v11, v8}, LX/Dvy;->A0S(LX/ipr;F)LX/ipr;

    move-result-object v8

    const/high16 v32, 0x41800000    # 16.0f

    invoke-static/range {v32 .. v32}, LX/FYz;->A05(F)LX/hlw;

    move-result-object v12

    sget-object v48, LX/FDd;->A02:LX/igq;

    move-object/from16 v11, v48

    invoke-static {v12, v0, v11, v10}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v13

    iget-wide v11, v2, LX/0Qn;->A04:J

    invoke-static {v11, v12}, LX/Dvx;->A01(J)I

    move-result v12

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v0, v8}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v14

    sget-object v47, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v8, :cond_11

    invoke-static {}, LX/hHV;->A01()V

    :goto_45
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6f
    const/4 v5, 0x0

    goto :goto_44

    :cond_70
    if-eqz v19, :cond_6d

    move-object v5, v6

    check-cast v5, LX/Fst;

    iget-object v5, v5, LX/Fst;->A01:LX/ESS;

    goto :goto_43

    :cond_71
    const v5, -0x235770d3

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    const v5, 0x7f141e9f

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    goto :goto_40

    :cond_72
    const v5, -0x23578a1f

    invoke-static {v0, v5}, LX/FZS;->A01(LX/0Qg;I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_3f

    :cond_73
    iget-object v5, v7, LX/FT7;->A0I:Ljava/lang/String;

    if-eqz v5, :cond_74

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_74

    if-nez v18, :cond_74

    const v5, -0x33f4fc3b    # -3.6441876E7f

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    goto/16 :goto_41

    :cond_74
    const v5, -0x33f516d4    # -3.641464E7f

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    const v12, 0x7f141e2f

    const v5, 0x7f141e23

    invoke-static {v0, v5}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v11

    const/16 v19, 0x0

    move-object/from16 v5, v41

    invoke-static {v0, v11, v5, v12}, LX/FZS;->A0C(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v41

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_42

    :cond_75
    if-eqz v9, :cond_76

    const v5, -0x33f564ed    # -3.6334668E7f

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    const v11, 0x7f141e2d

    filled-new-array {v4, v9}, [Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_3c

    :cond_76
    const v5, -0x33f55813    # -3.6347828E7f

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    const v5, 0x7f141e2e

    invoke-static {v0, v2, v4, v5}, LX/FZS;->A06(LX/0Qg;LX/0Qn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    :cond_77
    iget-object v5, v7, LX/FT7;->A0I:Ljava/lang/String;

    if-nez v5, :cond_78

    if-nez v12, :cond_6c

    goto/16 :goto_3d

    :cond_78
    move-object v12, v5

    goto/16 :goto_3e

    :cond_79
    const/4 v12, 0x0

    goto/16 :goto_3b

    :cond_7a
    const v5, -0x33f59f2b    # -3.6275028E7f

    move-object/from16 v4, v28

    invoke-static {v0, v2, v4, v5, v3}, LX/Dw4;->A0n(LX/0Qg;LX/0Qn;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_3a

    :cond_7b
    instance-of v4, v6, LX/Fst;

    if-eqz v4, :cond_7c

    move-object v4, v6

    check-cast v4, LX/Fst;

    iget-object v4, v4, LX/Fst;->A0H:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto/16 :goto_39

    :cond_7c
    invoke-static {v8}, LX/DwU;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_39

    :cond_7d
    const/16 v17, 0x0

    instance-of v4, v6, LX/Fsq;

    if-eqz v4, :cond_7e

    move-object v4, v6

    check-cast v4, LX/Fsq;

    iget-object v8, v4, LX/Fsq;->A07:Ljava/lang/String;

    goto/16 :goto_38

    :cond_7e
    instance-of v4, v6, LX/Fsu;

    if-eqz v4, :cond_7f

    move-object v4, v6

    check-cast v4, LX/Fsu;

    iget-object v4, v4, LX/Fsu;->A01:LX/ESS;

    :goto_46
    if-eqz v4, :cond_80

    iget-object v8, v4, LX/ESS;->A02:Ljava/lang/String;

    goto/16 :goto_38

    :cond_7f
    instance-of v4, v6, LX/Fst;

    if-eqz v4, :cond_80

    move-object v4, v6

    check-cast v4, LX/Fst;

    iget-object v4, v4, LX/Fst;->A01:LX/ESS;

    goto :goto_46

    :cond_80
    const/4 v8, 0x0

    goto/16 :goto_38

    :cond_81
    sget-object v27, LX/EFz;->A06:LX/EFz;

    goto/16 :goto_37

    :cond_82
    const v4, -0x33f6f25e    # -3.592769E7f

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v7}, LX/FYG;->A08(LX/0Qg;LX/FT7;)Z

    move-result v22

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_36

    :cond_83
    const/16 v24, 0x0

    goto/16 :goto_35

    :cond_84
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v8, v1, LX/Fst;->A0D:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_8e

    const v4, 0x376e6a2e

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    if-eqz v14, :cond_8d

    const v5, -0xeba5f2a

    move-object/from16 v4, v31

    invoke-static {v0, v4, v5}, LX/Dw4;->A0O(LX/0Qg;LX/ipr;I)LX/ipr;

    move-result-object v4

    invoke-static {v0, v4, v10, v3}, LX/FZf;->A04(LX/0Qg;LX/ipr;II)V

    :goto_47
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v4, 0x7f1200a4

    invoke-static {v0, v8, v4}, LX/FZS;->A0E(LX/0Qg;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v43

    iget-object v4, v1, LX/Fst;->A0I:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    const-string v4, ", "

    invoke-static {v4, v5}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v44

    move-object/from16 v4, v36

    invoke-interface {v0, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v8

    invoke-static/range {v35 .. v35}, LX/Dw2;->A1M(I)Z

    move-result v5

    move-object/from16 v4, v34

    invoke-static {v0, v7, v4, v8, v5}, LX/Dw3;->A1Z(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v5

    move/from16 v4, v33

    invoke-static {v0, v4, v5}, LX/Dvx;->A1V(LX/0Qg;ZZ)Z

    move-result v5

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_85

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_86

    :cond_85
    const/16 v46, 0x23

    new-instance v4, LX/SlT;

    move-object/from16 v45, v4

    move-object/from16 v47, v7

    move-object/from16 v48, v36

    move-object/from16 v49, v61

    move-object/from16 v50, v34

    move/from16 v51, v33

    invoke-direct/range {v45 .. v51}, LX/SlT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_86
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const v5, 0x7f141ea4

    invoke-static {v0, v5}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v45

    const/16 v49, 0x3f38

    const/high16 v48, 0x180000

    move-object/from16 v41, v0

    move-object/from16 v42, v39

    move-object/from16 v46, v4

    move/from16 v47, v38

    invoke-static/range {v41 .. v49}, LX/DwU;->A0I(LX/0Qg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :cond_87
    const v5, -0xeb9dcea

    move-object/from16 v4, v31

    invoke-static {v0, v4, v5}, LX/Dw4;->A0O(LX/0Qg;LX/ipr;I)LX/ipr;

    move-result-object v4

    invoke-static {v0, v4, v10, v3}, LX/FZf;->A04(LX/0Qg;LX/ipr;II)V

    :goto_48
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v4, v1, LX/Fst;->A03:Ljava/lang/String;

    iget-object v5, v1, LX/Fst;->A0G:Ljava/util/List;

    instance-of v1, v5, Ljava/util/Collection;

    if-eqz v1, :cond_89

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_89

    :cond_88
    const/high16 v9, 0x100000

    const v1, 0x3784cb3e

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v48, v39

    :goto_49
    const/16 v49, 0xc00

    const/16 v50, 0xf4

    move-object/from16 v41, v0

    move-object/from16 v42, v39

    move-object/from16 v43, v4

    move-object/from16 v44, v39

    move-object/from16 v45, v39

    move-object/from16 v46, v39

    move-object/from16 v47, v39

    move/from16 v51, v3

    invoke-static/range {v41 .. v51}, LX/DwU;->A0E(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    move/from16 v1, v38

    invoke-static {v2, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_e

    :cond_89
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_88

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/F5w;

    iget-object v1, v1, LX/F5w;->A02:Ljava/lang/String;

    if-eqz v1, :cond_8a

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8a

    const v5, 0x37818e5c

    move-object/from16 v1, v36

    invoke-static {v0, v6, v1, v5}, LX/Dw3;->A1X(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v8

    const/high16 v9, 0x100000

    move/from16 v1, v35

    invoke-static {v1, v9}, LX/002;->A0y(II)Z

    move-result v5

    move-object/from16 v1, v34

    invoke-static {v0, v7, v1, v8, v5}, LX/Dw3;->A1Z(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v5

    move/from16 v1, v33

    invoke-static {v0, v1, v5}, LX/Dvx;->A1V(LX/0Qg;ZZ)Z

    move-result v5

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_8b

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v5, :cond_8c

    :cond_8b
    const/16 v42, 0x12

    new-instance v1, LX/VQq;

    move-object/from16 v41, v1

    move-object/from16 v43, v7

    move-object/from16 v44, v61

    move-object/from16 v45, v36

    move-object/from16 v46, v34

    move-object/from16 v47, v6

    move/from16 v48, v33

    invoke-direct/range {v41 .. v48}, LX/VQq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8c
    invoke-static {v2, v1, v3}, LX/Dw4;->A0r(LX/0Qn;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v48

    goto :goto_49

    :cond_8d
    const v4, 0x376f4863

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    goto/16 :goto_47

    :cond_8e
    const v4, 0x377dbd03

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-nez v14, :cond_87

    const v4, 0x377f0e23

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    goto/16 :goto_48

    :cond_8f
    const/high16 v9, 0x100000

    instance-of v4, v6, LX/Fsq;

    if-eqz v4, :cond_92

    const v4, -0x39ac2d8

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    iget-object v4, v7, LX/FT7;->A0G:Ljava/lang/String;

    move-object/from16 p2, v4

    iget-boolean v4, v7, LX/FT7;->A0b:Z

    move/from16 p1, v4

    iget-object v4, v7, LX/FT7;->A02:LX/EGs;

    move-object/from16 p0, v4

    iget-wide v4, v7, LX/FT7;->A00:J

    move-wide/from16 v70, v4

    iget-object v4, v7, LX/FT7;->A04:LX/EUA;

    move-object/from16 v69, v4

    iget-object v4, v7, LX/FT7;->A0H:Ljava/lang/String;

    move-object/from16 v68, v4

    iget-object v4, v7, LX/FT7;->A0I:Ljava/lang/String;

    move-object/from16 v67, v4

    iget-object v4, v7, LX/FT7;->A0S:Ljava/lang/String;

    move-object/from16 v66, v4

    iget-object v4, v7, LX/FT7;->A0V:Ljava/lang/String;

    move-object/from16 v65, v4

    iget-object v4, v7, LX/FT7;->A0P:Ljava/lang/String;

    move-object/from16 v64, v4

    iget-object v4, v7, LX/FT7;->A0O:Ljava/lang/String;

    move-object/from16 v63, v4

    iget-object v4, v7, LX/FT7;->A0M:Ljava/lang/String;

    move-object/from16 v62, v4

    iget-object v15, v7, LX/FT7;->A01:LX/EGr;

    iget-boolean v4, v7, LX/FT7;->A0a:Z

    move/from16 v60, v4

    iget-boolean v4, v7, LX/FT7;->A0c:Z

    move/from16 v59, v4

    iget-object v14, v7, LX/FT7;->A0Y:Ljava/util/List;

    iget-object v13, v7, LX/FT7;->A0E:Ljava/lang/Integer;

    iget-object v4, v7, LX/FT7;->A0N:Ljava/lang/String;

    move-object/from16 v58, v4

    iget-object v4, v7, LX/FT7;->A0C:Ljava/lang/Integer;

    move-object/from16 v57, v4

    iget-object v4, v7, LX/FT7;->A0L:Ljava/lang/String;

    move-object/from16 v56, v4

    iget-object v4, v7, LX/FT7;->A0J:Ljava/lang/String;

    move-object/from16 v55, v4

    iget-object v4, v7, LX/FT7;->A0T:Ljava/lang/String;

    move-object/from16 v54, v4

    iget-object v4, v7, LX/FT7;->A0U:Ljava/lang/String;

    move-object/from16 v53, v4

    iget-object v12, v7, LX/FT7;->A0D:Ljava/lang/Integer;

    iget-object v4, v7, LX/FT7;->A0W:Ljava/lang/String;

    move-object/from16 v52, v4

    iget-object v11, v7, LX/FT7;->A0X:Ljava/util/List;

    iget-object v4, v7, LX/FT7;->A07:LX/GiV;

    move-object/from16 v51, v4

    iget-boolean v4, v7, LX/FT7;->A0Z:Z

    move/from16 v50, v4

    iget-object v4, v7, LX/FT7;->A0F:Ljava/lang/Long;

    move-object/from16 v49, v4

    iget-object v4, v7, LX/FT7;->A0A:LX/EUD;

    move-object/from16 v48, v4

    iget-object v4, v7, LX/FT7;->A09:LX/ETr;

    move-object/from16 v47, v4

    iget-object v4, v7, LX/FT7;->A0B:Ljava/lang/Boolean;

    move-object/from16 v46, v4

    iget-object v4, v7, LX/FT7;->A05:LX/EV5;

    move-object/from16 v45, v4

    iget-object v4, v7, LX/FT7;->A03:LX/EEJ;

    move-object/from16 v44, v4

    iget-object v4, v7, LX/FT7;->A0K:Ljava/lang/String;

    move-object/from16 v43, v4

    iget-object v4, v7, LX/FT7;->A08:LX/EST;

    move-object/from16 v42, v4

    move-object/from16 v4, p2

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v5, v41

    move-object/from16 v4, p0

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v15, v14, v13, v12, v11}, LX/FT7;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/FT7;

    move-result-object v10

    move-object/from16 v4, p2

    iput-object v4, v10, LX/FT7;->A0G:Ljava/lang/String;

    move/from16 v4, p1

    iput-boolean v4, v10, LX/FT7;->A0b:Z

    move-object/from16 v4, p0

    iput-object v4, v10, LX/FT7;->A02:LX/EGs;

    move-wide/from16 v4, v70

    iput-wide v4, v10, LX/FT7;->A00:J

    move-object/from16 v4, v69

    iput-object v4, v10, LX/FT7;->A04:LX/EUA;

    move-object/from16 v4, v68

    iput-object v4, v10, LX/FT7;->A0H:Ljava/lang/String;

    move-object/from16 v4, v67

    iput-object v4, v10, LX/FT7;->A0I:Ljava/lang/String;

    move-object/from16 v4, v66

    iput-object v4, v10, LX/FT7;->A0S:Ljava/lang/String;

    move-object/from16 v4, v65

    iput-object v4, v10, LX/FT7;->A0V:Ljava/lang/String;

    iput-object v8, v10, LX/FT7;->A0Q:Ljava/lang/String;

    move-object/from16 v4, v64

    iput-object v4, v10, LX/FT7;->A0P:Ljava/lang/String;

    move-object/from16 v4, v63

    iput-object v4, v10, LX/FT7;->A0O:Ljava/lang/String;

    move-object/from16 v4, v62

    iput-object v4, v10, LX/FT7;->A0M:Ljava/lang/String;

    iput-object v15, v10, LX/FT7;->A01:LX/EGr;

    move-object/from16 v4, v39

    iput-object v4, v10, LX/FT7;->A06:LX/F56;

    move/from16 v4, v60

    iput-boolean v4, v10, LX/FT7;->A0a:Z

    move/from16 v4, v59

    iput-boolean v4, v10, LX/FT7;->A0c:Z

    move-object/from16 v4, v39

    iput-object v4, v10, LX/FT7;->A0R:Ljava/lang/String;

    iput-object v14, v10, LX/FT7;->A0Y:Ljava/util/List;

    iput-object v13, v10, LX/FT7;->A0E:Ljava/lang/Integer;

    move-object/from16 v4, v58

    iput-object v4, v10, LX/FT7;->A0N:Ljava/lang/String;

    move-object/from16 v4, v57

    iput-object v4, v10, LX/FT7;->A0C:Ljava/lang/Integer;

    move-object/from16 v4, v56

    iput-object v4, v10, LX/FT7;->A0L:Ljava/lang/String;

    move-object/from16 v4, v55

    iput-object v4, v10, LX/FT7;->A0J:Ljava/lang/String;

    move-object/from16 v4, v54

    iput-object v4, v10, LX/FT7;->A0T:Ljava/lang/String;

    move-object/from16 v4, v53

    iput-object v4, v10, LX/FT7;->A0U:Ljava/lang/String;

    iput-object v12, v10, LX/FT7;->A0D:Ljava/lang/Integer;

    move-object/from16 v4, v52

    iput-object v4, v10, LX/FT7;->A0W:Ljava/lang/String;

    iput-object v11, v10, LX/FT7;->A0X:Ljava/util/List;

    move-object/from16 v4, v51

    iput-object v4, v10, LX/FT7;->A07:LX/GiV;

    move/from16 v4, v50

    iput-boolean v4, v10, LX/FT7;->A0Z:Z

    move-object/from16 v4, v49

    iput-object v4, v10, LX/FT7;->A0F:Ljava/lang/Long;

    move-object/from16 v4, v48

    iput-object v4, v10, LX/FT7;->A0A:LX/EUD;

    move-object/from16 v4, v47

    iput-object v4, v10, LX/FT7;->A09:LX/ETr;

    move-object/from16 v4, v46

    iput-object v4, v10, LX/FT7;->A0B:Ljava/lang/Boolean;

    move-object/from16 v11, v44

    move-object/from16 v8, v45

    move-object/from16 v5, v42

    move-object/from16 v4, v43

    invoke-static {v11, v8, v10, v5, v4}, LX/FT7;->A01(LX/EEJ;LX/EV5;LX/FT7;LX/EST;Ljava/lang/String;)V

    move-object/from16 v4, v36

    invoke-static {v0, v6, v4}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move/from16 v4, v35

    invoke-static {v4, v9}, LX/002;->A0y(II)Z

    move-result v5

    move-object/from16 v4, v34

    invoke-static {v0, v7, v4, v8, v5}, LX/Dw3;->A1Z(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v5

    move/from16 v4, v33

    invoke-static {v0, v4, v5}, LX/Dvx;->A1V(LX/0Qg;ZZ)Z

    move-result v5

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_90

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_91

    :cond_90
    const/16 v42, 0x13

    new-instance v4, LX/VQq;

    move-object/from16 v41, v4

    move-object/from16 v43, v7

    move-object/from16 v44, v61

    move-object/from16 v45, v36

    move-object/from16 v46, v34

    move-object/from16 v47, v6

    move/from16 v48, v33

    invoke-direct/range {v41 .. v48}, LX/VQq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_91
    check-cast v4, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v1, v1, 0x3

    and-int/lit16 v1, v1, 0x380

    const/high16 v5, 0x180000

    or-int/2addr v1, v5

    const/16 v48, 0x38

    move-object/from16 v41, v0

    move-object/from16 v42, v39

    move-object/from16 v43, v39

    move-object/from16 v44, v10

    move-object/from16 v45, v4

    move-object/from16 v46, p3

    move/from16 v47, v1

    move/from16 v49, v3

    move/from16 v50, v38

    invoke-static/range {v41 .. v50}, LX/FZf;->A0A(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    :goto_4a
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_e

    :cond_92
    const v1, -0x5af43d09

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    goto :goto_4a

    :cond_93
    const v4, -0x44ded2a

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_9

    :cond_94
    const v4, -0x44f3971

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_8

    :cond_95
    const v5, -0x45857a5

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    iget-object v8, v7, LX/FT7;->A0Q:Ljava/lang/String;

    if-nez v8, :cond_97

    if-eqz v20, :cond_96

    move-object v5, v6

    check-cast v5, LX/Fsk;

    if-eqz v5, :cond_96

    iget-object v8, v5, LX/Fsk;->A00:Ljava/lang/String;

    if-nez v8, :cond_97

    :cond_96
    if-eqz v17, :cond_98

    const v5, -0x5afa8281

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    const v5, 0x7f141e30

    invoke-static {v0, v2, v5, v3}, LX/FZS;->A05(LX/0Qg;LX/0Qn;IZ)Ljava/lang/String;

    move-result-object v8

    :cond_97
    :goto_4b
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v8, :cond_12

    const v5, -0x453f5b6

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    move-object/from16 v5, v50

    invoke-static {v8, v5, v4}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v53

    xor-int/lit8 v56, v20, 0x1

    sget-object v52, LX/EFY;->A04:LX/EFY;

    const/16 v54, 0x6000

    const/16 v55, 0x6c

    move-object/from16 v50, v0

    move-object/from16 v51, v39

    invoke-static/range {v50 .. v56}, LX/FZf;->A0E(LX/0Qg;LX/ipr;LX/EFY;Ljava/lang/String;IIZ)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_7

    :cond_98
    const v5, -0x4545a96

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v8, v39

    goto :goto_4b

    :cond_99
    const v5, -0x459fc91

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    goto/16 :goto_6

    :cond_9a
    const v8, -0x72cf2ccc

    invoke-interface {v0, v8}, LX/0Qg;->Gel(I)V

    move/from16 v8, v32

    invoke-static {v0, v12, v8}, LX/FYT;->A09(LX/0Qg;LX/ipr;F)V

    move-object/from16 v52, v39

    move-object/from16 v53, v39

    move-object/from16 v54, v5

    move/from16 v55, v3

    move/from16 v56, v10

    invoke-static/range {v51 .. v56}, LX/DwU;->A08(LX/0Qg;LX/ipr;Ljava/lang/Integer;Ljava/lang/String;II)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_5

    :cond_9b
    const/16 v53, 0x0

    goto/16 :goto_3

    :cond_9c
    const/16 v53, 0x0

    goto/16 :goto_3

    :cond_9d
    const v12, -0x72d39ef5

    invoke-interface {v0, v12}, LX/0Qg;->Gel(I)V

    goto/16 :goto_4

    :cond_9e
    move/from16 v1, v21

    goto/16 :goto_0

    :cond_9f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_a0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A08(LX/0Qg;LX/ipr;Ljava/lang/Integer;Ljava/lang/String;II)V
    .locals 20

    move-object/from16 v13, p1

    move-object/from16 v4, p2

    const v0, 0x1153f040

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v6, p3

    if-nez v0, :cond_6

    invoke-static {v14, v6}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    move/from16 p4, p5

    and-int/lit8 v8, p5, 0x2

    if-eqz v8, :cond_5

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_4

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v1, v7, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v14, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v8, :cond_2

    sget-object v13, LX/ipr;->A00:LX/hoA;

    :cond_2
    if-eqz v3, :cond_3

    const/4 v4, 0x0

    :cond_3
    invoke-static {v13}, LX/Dw4;->A0R(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/FYU;->A01(LX/ipr;)LX/ipr;

    move-result-object v8

    sget-object v10, LX/FRm;->A01:LX/fiu;

    move-object v3, v14

    check-cast v3, LX/0Qn;

    invoke-static {v3, v10}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A03:J

    const/4 v15, 0x0

    invoke-static {v8, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v0

    invoke-static {v5}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v12

    invoke-static {v3}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v11

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    invoke-static {v14, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v8

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_7

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v4}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_2

    :cond_5
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v13}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_6
    move v7, v2

    goto :goto_0

    :cond_7
    invoke-static {v14, v3, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v12, v9, v8, v11}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/FbU;->A00:LX/FbU;

    if-eqz v4, :cond_8

    const v0, 0x5b93bac8

    invoke-static {v14, v4, v0}, LX/Dvy;->A09(LX/0Qg;Ljava/lang/Number;I)I

    move-result v8

    shr-int/lit8 v0, v7, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v14, v8, v0}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v18

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-virtual {v1, v0}, LX/FbU;->Ema(LX/ipr;)LX/ipr;

    move-result-object v16

    sget-object v19, LX/FDV;->A00:LX/GnU;

    const/16 p2, 0x6038

    const/16 p3, 0x68

    const/16 p1, 0x0

    move-object/from16 v17, v15

    move-object/from16 p0, v15

    invoke-static/range {v14 .. v23}, LX/Dxf;->A00(LX/0Qg;Landroidx/compose/ui/Alignment;LX/ipr;LX/ggL;LX/hGw;LX/GnU;Ljava/lang/String;FII)V

    :goto_3
    invoke-static {v3, v5}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto :goto_4

    :cond_8
    if-eqz p3, :cond_9

    const v0, 0x5b93d71c

    invoke-static {v14, v3, v0}, LX/Dw6;->A0d(LX/0Qg;LX/0Qn;I)LX/Gn1;

    move-result-object v16

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-virtual {v1, v0}, LX/FbU;->Ema(LX/ipr;)LX/ipr;

    move-result-object v18

    sget-object v19, LX/FDV;->A00:LX/GnU;

    and-int/lit8 v0, v7, 0xe

    or-int/lit16 v0, v0, 0x6c30

    move-object/from16 v17, v14

    move-object/from16 p0, v6

    move-object/from16 p1, v15

    move-object/from16 p2, v15

    move/from16 p3, v0

    invoke-interface/range {v16 .. v23}, LX/Gn1;->A4f(LX/0Qg;LX/ipr;LX/GnU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_3

    :cond_9
    const v0, 0x5b93ec6b

    invoke-interface {v14, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f1c022d

    invoke-static {v14, v0, v5}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v7

    invoke-static {}, LX/Dvx;->A0B()LX/ipr;

    move-result-object v1

    invoke-static {v3, v10}, LX/FZH;->A05(LX/0Qn;LX/gnv;)LX/flM;

    move-result-object v0

    invoke-static {v14, v1, v0, v7}, LX/Dxf;->A02(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;)V

    goto :goto_3

    :cond_a
    invoke-interface {v14}, LX/0Qg;->Gcp()V

    :goto_4
    invoke-interface {v14}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p5, 0xe

    new-instance v0, LX/Gdh;

    move-object/from16 v19, v0

    move-object/from16 p0, v4

    move-object/from16 p1, v13

    move-object/from16 p2, v6

    move/from16 p3, v2

    invoke-direct/range {v19 .. v25}, LX/Gdh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_b
    return-void
.end method

.method public static final A09(LX/0Qg;LX/ipr;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIII)V
    .locals 17

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move/from16 v13, p7

    move/from16 v14, p8

    move/from16 v15, p9

    move/from16 p0, p10

    move-object v3, v2

    move-object v5, v2

    move-object v8, v2

    move-object v11, v2

    invoke-static/range {v0 .. v17}, LX/DwU;->A06(LX/0Qg;LX/ipr;LX/Dxi;LX/EIF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j4H;FIIIII)V

    return-void
.end method

.method public static final A0A(LX/0Qg;LX/ipr;Ljava/lang/String;II)V
    .locals 17

    move-object/from16 v1, p1

    const v0, 0x67509644

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_7

    invoke-static {v6, v5}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    move/from16 v3, p4

    and-int/lit8 v8, p4, 0x2

    if-eqz v8, :cond_6

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, v2, 0x13

    const/16 v0, 0x12

    const/4 v14, 0x0

    invoke-static {v7, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v8, :cond_1

    sget-object v1, LX/ipr;->A00:LX/hoA;

    :cond_1
    const v0, 0x7f141e27

    invoke-static {v6, v5, v0}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    move-object v8, v6

    check-cast v8, LX/0Qn;

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_3

    :cond_2
    const/16 v0, 0x6c

    invoke-static {v8, v9, v0}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v7

    :cond_3
    invoke-static {v1, v7}, LX/Dvy;->A0U(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v0

    invoke-static {v8}, LX/FXl;->A00(LX/0Qn;)LX/Dxi;

    move-result-object v9

    invoke-static {v8}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v7

    iget-wide v7, v7, LX/FZH;->A0q:J

    sget-object v11, LX/iAB;->A04:LX/iAB;

    sget-object v12, LX/hEt;->A01:LX/hEt;

    const v15, 0xffeffa

    const/4 v10, 0x0

    const-wide/16 p1, 0x0

    move-object v13, v10

    move-wide/from16 p3, p1

    move-wide/from16 v16, v7

    invoke-static/range {v9 .. v21}, LX/Dxi;->A0J(LX/Dxi;LX/hEa;LX/iAB;LX/hEt;Ljava/lang/String;IIJJJ)LX/Dxi;

    move-result-object v7

    invoke-static {v6, v0, v7, v5, v2}, LX/Dw5;->A1C(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;I)V

    :goto_2
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_4

    const/16 v0, 0x15

    invoke-static {v1, v5, v4, v3, v0}, LX/GdV;->A01(LX/ipr;Ljava/lang/String;III)LX/GdV;

    move-result-object v0

    invoke-static {v2, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_7
    move v2, v4

    goto :goto_0
.end method

.method public static final A0B(LX/0Qg;LX/ipr;Ljava/lang/String;II)V
    .locals 18

    move-object/from16 v3, p1

    const v0, 0x6cb16d3c

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_4

    invoke-static {v13, v7}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    move/from16 v5, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v8, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v13, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_1

    sget-object v3, LX/ipr;->A00:LX/hoA;

    :cond_1
    const/4 v1, 0x0

    if-eqz p2, :cond_2

    invoke-static {v7}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v2, LX/Ee7;->A00:LX/2wd;

    const-string v0, ""

    invoke-virtual {v2, v8, v0}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_2
    :goto_2
    invoke-static {v4}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v12

    move-object v2, v13

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v11

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v13, v3}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    sget-object v8, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_5

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_0
    const/16 v0, 0x119

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/EIQ;->A05:LX/EIQ;

    goto :goto_4

    :sswitch_1
    const-string v0, "americanexpress"

    goto :goto_3

    :sswitch_2
    const-string v0, "jcb"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/EIQ;->A04:LX/EIQ;

    goto :goto_4

    :sswitch_3
    const-string v0, "amex"

    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/EIQ;->A02:LX/EIQ;

    goto :goto_4

    :sswitch_4
    const-string v0, "visa"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/EIQ;->A07:LX/EIQ;

    goto :goto_4

    :sswitch_5
    const/16 v0, 0xe8

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/EIQ;->A03:LX/EIQ;

    :goto_4
    invoke-static {v0}, LX/EZT;->A00(LX/EIQ;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v3}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_4
    move v8, v6

    goto/16 :goto_0

    :cond_5
    invoke-static {v13, v2, v8}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v10, v9, v11}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v1, :cond_6

    const v0, 0xf3d9b15

    invoke-static {v13, v1, v0}, LX/Dw2;->A0R(LX/0Qg;Ljava/lang/Number;I)LX/hGw;

    move-result-object v17

    sget-object v8, LX/ipr;->A00:LX/hoA;

    const/high16 v1, 0x42000000    # 32.0f

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v8, v1, v0}, LX/Dxe;->A0Q(LX/ipr;FF)LX/ipr;

    move-result-object v15

    sget-object p0, LX/FDV;->A02:LX/GnU;

    const/16 p3, 0x61b8

    const/16 p4, 0x68

    const/4 v14, 0x0

    const/16 p2, 0x0

    move-object/from16 v16, v14

    move-object/from16 p1, v14

    invoke-static/range {v13 .. v22}, LX/Dxf;->A00(LX/0Qg;Landroidx/compose/ui/Alignment;LX/ipr;LX/ggL;LX/hGw;LX/GnU;Ljava/lang/String;FII)V

    :goto_5
    invoke-static {v2, v4}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto :goto_6

    :cond_6
    const v0, 0xf3db181

    invoke-interface {v13, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f1c024b

    invoke-static {v13, v0, v4}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v9

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {v0}, LX/Dxe;->A09(LX/ipr;)LX/ipr;

    move-result-object v8

    invoke-static {v2}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0V:J

    invoke-static {v13, v8, v9, v0, v1}, LX/Dxf;->A0B(LX/0Qg;LX/ipr;LX/hGw;J)V

    goto :goto_5

    :cond_7
    invoke-interface {v13}, LX/0Qg;->Gcp()V

    :goto_6
    invoke-interface {v13}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x16

    invoke-static {v3, v7, v6, v5, v0}, LX/GdV;->A01(LX/ipr;Ljava/lang/String;III)LX/GdV;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x79845b8e -> :sswitch_0
        -0x34c2b8b0 -> :sswitch_1
        0x19a49 -> :sswitch_2
        0x2dbddf -> :sswitch_3
        0x373c41 -> :sswitch_4
        0x104877e9 -> :sswitch_5
    .end sparse-switch
.end method

.method public static final A0C(LX/0Qg;LX/ipr;Ljava/lang/String;III)V
    .locals 11

    move-object v5, p1

    const v0, 0x7213ad95

    move-object v4, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object v8, p2

    if-nez v0, :cond_6

    invoke-static {p0, p2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move v9, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/Dw2;->A0E(LX/0Qg;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p4, p5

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
    sget-object v7, LX/EFY;->A04:LX/EFY;

    and-int/lit8 v0, v3, 0xe

    or-int/lit16 v2, v0, 0x6030

    shl-int/lit8 v0, v3, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v2, v0

    shl-int/lit8 v0, v3, 0xf

    invoke-static {v0, v2}, LX/Dw4;->A04(II)I

    move-result v10

    const/16 p0, 0x24

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v13}, LX/FZf;->A06(LX/0Qg;LX/ipr;LX/iAB;LX/EFY;Ljava/lang/String;IIIZZ)V

    :goto_2
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 p5, 0x1

    new-instance v10, LX/GXb;

    move-object p0, v5

    move-object p1, v8

    move p2, p3

    move p3, v1

    invoke-direct/range {v10 .. v16}, LX/GXb;-><init>(LX/ipr;Ljava/lang/String;IIII)V

    invoke-static {v0, v10}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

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

.method public static final A0D(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 25

    move-object/from16 v20, p1

    move-object/from16 v23, p6

    move-object/from16 v22, p7

    invoke-static/range {v22 .. v22}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const v0, -0x66b69870

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_a

    move-object/from16 v0, p2

    invoke-static {v6, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 p1, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 p0, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 v24, p5

    if-nez v0, :cond_2

    move-object/from16 v0, v24

    invoke-static {v6, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v22

    invoke-static {v6, v0}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    move/from16 v21, p9

    and-int/lit8 v2, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    move-object/from16 v0, v20

    invoke-static {v6, v0}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    and-int/lit8 v1, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v23

    invoke-static {v6, v0}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    invoke-static {v7}, LX/Dw4;->A1B(I)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_8

    sget-object v20, LX/ipr;->A00:LX/hoA;

    :cond_8
    const/16 v19, 0x0

    if-eqz v1, :cond_9

    move-object/from16 v23, v19

    :cond_9
    invoke-static/range {v20 .. v20}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v8

    const/4 v4, 0x0

    invoke-static {v4}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v2

    const/4 v3, 0x1

    move-object/from16 v1, v19

    move-object/from16 v0, v22

    invoke-static {v8, v2, v1, v0, v3}, LX/FYS;->A05(LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v11

    sget-object v12, LX/FDd;->A04:LX/igr;

    invoke-static {}, LX/FYz;->A00()LX/hlw;

    move-result-object v0

    invoke-static {v0, v6, v12}, LX/Dxg;->A00(LX/ikw;LX/0Qg;LX/igr;)LX/io3;

    move-result-object v10

    move-object v2, v6

    check-cast v2, LX/0Qn;

    iget-wide v0, v2, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v9

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v8

    invoke-static {v6, v11}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v14, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    const/high16 v18, 0x41400000    # 12.0f

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_c

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    move v7, v5

    goto/16 :goto_0

    :cond_b
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    goto/16 :goto_2

    :cond_c
    invoke-static {v6, v2, v14}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v10}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v17

    sget-object v13, LX/FDW;->A06:LX/j4H;

    invoke-static {v6, v8, v13, v9}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v11

    sget-object v10, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1, v10}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v9

    sget-object v15, LX/Dxh;->A00:LX/Dxh;

    sget-object v8, LX/ipr;->A00:LX/hoA;

    invoke-static {v8}, LX/Dxe;->A0F(LX/ipr;)LX/ipr;

    move-result-object v1

    shr-int/lit8 v0, v7, 0x12

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v7, v0, 0x30

    move-object/from16 v0, v23

    invoke-static {v6, v1, v0, v7, v4}, LX/DwU;->A0B(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    invoke-virtual {v15, v8}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v6, v4}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v1

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v16

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v15

    invoke-static {v6, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v7

    invoke-static {v6, v2, v14}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v6, v1, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v6, v15, v13}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move/from16 v0, v16

    invoke-static {v6, v10, v11, v0}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v6, v7, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    invoke-static {v6, v1, v0}, LX/DwU;->A03(LX/0Qg;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    const v0, -0x1af57681

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f1421c5

    invoke-static {v6, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v6, v1}, LX/FZf;->A0P(LX/0Qg;Ljava/lang/String;)V

    invoke-static {}, LX/FYz;->A02()LX/hlw;

    move-result-object v0

    invoke-static {v0, v6, v12}, LX/Dxg;->A00(LX/ikw;LX/0Qg;LX/igr;)LX/io3;

    move-result-object v12

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v7

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v1

    invoke-static {v6, v8}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v6, v2, v14}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v17

    invoke-static {v6, v12, v14}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v6, v1, v13}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v6, v10, v11, v7}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v6, v0, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static/range {p0 .. p0}, LX/DwU;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-static {v6, v0, v4}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v13

    move/from16 v0, v18

    invoke-static {v8, v0}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v0}, LX/hbg;->A05(I)LX/fie;

    move-result-object v0

    invoke-static {v1, v0}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v11

    sget-object v14, LX/FDV;->A02:LX/GnU;

    const/16 v17, 0x6038

    const/16 v18, 0x68

    const/16 v16, 0x0

    move-object v9, v6

    move-object/from16 v10, v19

    move-object v12, v10

    move-object v15, v10

    invoke-static/range {v9 .. v18}, LX/Dxf;->A00(LX/0Qg;Landroidx/compose/ui/Alignment;LX/ipr;LX/ggL;LX/hGw;LX/GnU;Ljava/lang/String;FII)V

    move-object/from16 v1, p0

    move-object/from16 v0, v24

    invoke-static {v6, v1, v0}, LX/DwU;->A04(LX/0Qg;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/FZf;->A0M(LX/0Qg;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v0, 0x7f1c025d

    invoke-static {v6, v0, v4}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v4

    invoke-static {v8}, LX/Dxe;->A09(LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v0, LX/FRm;->A01:LX/fiu;

    invoke-static {v6, v2, v0, v1, v4}, LX/FZH;->A0B(LX/0Qg;LX/0Qn;LX/gnv;LX/ipr;LX/hGw;)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v0, LX/GZ6;

    move-object v12, v0

    move-object/from16 v13, v20

    move-object/from16 v14, p2

    move-object/from16 v15, p1

    move-object/from16 v16, p0

    move-object/from16 v17, v24

    move-object/from16 v18, v23

    move-object/from16 v19, v22

    move/from16 v20, v5

    invoke-direct/range {v12 .. v21}, LX/GZ6;-><init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_d
    return-void

    :cond_e
    const v0, -0x1af57d87

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    goto/16 :goto_1
.end method

.method public static final A0E(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 38

    move-object/from16 v30, p1

    move-object/from16 v28, p4

    move-object/from16 v27, p5

    move-object/from16 v26, p6

    move/from16 v23, p10

    const v0, -0x7e11b1d0

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Qg;->Gen(I)V

    move/from16 v1, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v29, p2

    if-nez v0, :cond_1f

    move-object/from16 v0, v29

    invoke-static {v4, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v25, p7

    if-nez v0, :cond_0

    move-object/from16 v0, v25

    invoke-static {v4, v0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    move/from16 v24, p9

    and-int/lit8 v8, p9, 0x4

    if-eqz v8, :cond_1e

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v2, p9, 0x8

    if-eqz v2, :cond_1d

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v7, p9, 0x10

    if-eqz v7, :cond_1c

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v6, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v6, :cond_4

    and-int v0, p8, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v28

    invoke-static {v4, v0}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    and-int/lit8 v5, p9, 0x40

    const/high16 v37, 0x180000

    if-eqz v5, :cond_1b

    or-int v10, v10, v37

    :cond_6
    :goto_4
    move/from16 v0, v24

    and-int/lit16 v3, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v3, :cond_7

    and-int v0, p8, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v26

    invoke-static {v4, v0}, LX/Dw3;->A0K(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v10, v0

    :cond_8
    invoke-static {v10}, LX/Dw4;->A17(I)Z

    move-result v0

    invoke-static {v4, v10, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v8, :cond_9

    sget-object v30, LX/ipr;->A00:LX/hoA;

    :cond_9
    move/from16 v0, v23

    invoke-static {v2, v0}, LX/Dvy;->A1V(IZ)Z

    move-result v23

    const/16 v22, 0x0

    if-eqz v7, :cond_a

    move-object/from16 p3, v22

    :cond_a
    if-eqz v6, :cond_b

    move-object/from16 v28, v22

    :cond_b
    if-eqz v5, :cond_c

    move-object/from16 v27, v22

    :cond_c
    if-eqz v3, :cond_d

    move-object/from16 v26, v22

    :cond_d
    if-nez v23, :cond_16

    const v2, 0x32e1f1ad

    move-object/from16 v0, v30

    invoke-static {v4, v0, v2}, LX/Dw5;->A0J(LX/0Qg;LX/ipr;I)LX/ipr;

    move-result-object v3

    if-eqz p7, :cond_14

    sget-object v6, LX/ipr;->A00:LX/hoA;

    move-object/from16 v2, p3

    move-object/from16 v0, v25

    invoke-static {v6, v2, v0}, LX/FYS;->A07(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/ipr;

    move-result-object v0

    :goto_5
    invoke-interface {v3, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Sh1;->A03(LX/ipr;)LX/ipr;

    move-result-object v11

    sget-object v2, LX/FDd;->A04:LX/igr;

    sget-object v0, LX/FYz;->A01:LX/ikw;

    const/16 v8, 0x30

    invoke-static {v0, v4, v2, v8}, LX/Dxg;->A02(LX/ikw;LX/0Qg;LX/igr;I)LX/io3;

    move-result-object v10

    move-object v7, v4

    check-cast v7, LX/0Qn;

    iget-wide v2, v7, LX/0Qn;->A04:J

    invoke-static {v2, v3}, LX/Dvx;->A01(J)I

    move-result v9

    invoke-static {v7}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v5

    invoke-static {v4, v11}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v3

    sget-object v0, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v7, LX/0Qn;->A07:LX/ioj;

    if-eqz v2, :cond_20

    invoke-static {v4, v7, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v10}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v16

    sget-object v15, LX/FDW;->A06:LX/j4H;

    invoke-static {v4, v5, v15, v9}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v14

    sget-object v13, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v3, v13}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v12

    sget-object v2, LX/Dxh;->A00:LX/Dxh;

    const/4 v5, 0x0

    const/4 v3, 0x1

    invoke-virtual {v2, v6}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-static {v4, v5}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v11

    invoke-static {v7}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v10

    invoke-static {v7}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    invoke-static {v4, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-static {v4, v7, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v4, v11, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v4, v9, v15}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v4, v13, v14, v10}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v4, v2, v12}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    if-nez v28, :cond_13

    const v0, 0x134e900e

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f1421cd

    invoke-static {v4, v7, v0, v5}, LX/FZS;->A05(LX/0Qg;LX/0Qn;IZ)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v4, v0}, LX/FZf;->A0P(LX/0Qg;Ljava/lang/String;)V

    if-nez v27, :cond_12

    const v0, 0x5684ad64

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v7, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_7
    invoke-static {v7, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz p2, :cond_11

    invoke-static/range {v29 .. v29}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_11

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    const v0, -0x6fff34bf

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    const/high16 v0, 0x41000000    # 8.0f

    const/4 v2, 0x0

    invoke-static {v6, v0, v2, v2, v2}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v10

    const v15, 0x180c00

    const/16 v16, 0x36

    move-object v9, v4

    move-object/from16 v11, v22

    move-object v12, v11

    move v14, v3

    move/from16 v17, v5

    move/from16 v18, v5

    invoke-static/range {v9 .. v18}, LX/FZf;->A06(LX/0Qg;LX/ipr;LX/iAB;LX/EFY;Ljava/lang/String;IIIZZ)V

    if-nez v26, :cond_10

    const v0, 0x4413db64

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    :goto_8
    invoke-static {v7, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_9
    invoke-static {v7, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz p7, :cond_f

    const v0, -0x6ffaa69d

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v4, v6, v0}, LX/FYT;->A09(LX/0Qg;LX/ipr;F)V

    const v0, 0x7f1c025d

    invoke-static {v4, v0, v5}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v8

    invoke-static {v6}, LX/Dxe;->A0C(LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v0, LX/FRm;->A01:LX/fiu;

    invoke-static {v4, v7, v0, v2, v8}, LX/FZH;->A0B(LX/0Qg;LX/0Qn;LX/gnv;LX/ipr;LX/hGw;)V

    :goto_a
    invoke-static {v7, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v7, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v4, v7, v5}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v2, LX/GdA;

    move-object/from16 v3, v30

    move-object/from16 v4, v29

    move-object/from16 v5, p3

    move-object/from16 v6, v28

    move-object/from16 v7, v27

    move-object/from16 v8, v26

    move-object/from16 v9, v25

    move v10, v1

    move/from16 v11, v24

    invoke-direct/range {v2 .. v11}, LX/GdA;-><init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_b
    invoke-static {v0, v2}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_e
    return-void

    :cond_f
    const v0, -0x6ff638ef

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    goto :goto_a

    :cond_10
    const v0, 0x4413db65

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v6, v0, v2, v2, v2}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v2

    move-object/from16 v0, v26

    invoke-static {v4, v2, v0, v8, v5}, LX/DwU;->A0A(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    goto :goto_8

    :cond_11
    const v0, -0x6fff34c0

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    goto :goto_9

    :cond_12
    const v0, 0x5684ad65

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    move-object/from16 v0, v27

    invoke-static {v4, v0}, LX/FZf;->A0M(LX/0Qg;Ljava/lang/String;)V

    invoke-static {v7, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_7

    :cond_13
    const v2, 0x134e8ef7

    move-object/from16 v0, v28

    invoke-static {v4, v7, v0, v2, v5}, LX/Dw4;->A0n(LX/0Qg;LX/0Qn;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :cond_14
    sget-object v0, LX/ipr;->A00:LX/hoA;

    move-object v6, v0

    goto/16 :goto_5

    :cond_15
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto/16 :goto_d

    :cond_16
    const v0, 0x32f6a9f2

    invoke-static {v4, v0}, LX/Dvx;->A07(LX/0Qg;I)LX/0Qn;

    move-result-object v8

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz p2, :cond_1a

    invoke-static/range {v29 .. v29}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    const v0, 0x7f141e1e

    invoke-static {v4, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v21

    invoke-static/range {v30 .. v30}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v2

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v2, v0}, LX/Dvy;->A0S(LX/ipr;F)LX/ipr;

    move-result-object v9

    sget-object v11, LX/FDd;->A04:LX/igr;

    sget-object v0, LX/FYz;->A01:LX/ikw;

    invoke-static {v0, v4, v11}, LX/Dxg;->A01(LX/ikw;LX/0Qg;LX/igr;)LX/io3;

    move-result-object v6

    iget-wide v2, v8, LX/0Qn;->A04:J

    invoke-static {v2, v3}, LX/Dvx;->A01(J)I

    move-result v12

    invoke-static {v8}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v5

    invoke-static {v4, v9}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v3

    sget-object v9, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v8, LX/0Qn;->A07:LX/ioj;

    if-eqz v2, :cond_20

    invoke-static {v4, v8, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v6}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v20

    sget-object v6, LX/FDW;->A06:LX/j4H;

    invoke-static {v4, v5, v6, v12}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v19

    sget-object v5, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v3, v5}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v18

    sget-object v12, LX/Dxh;->A00:LX/Dxh;

    sget-object v3, LX/ipr;->A00:LX/hoA;

    const/16 v36, 0x2

    const/high16 v17, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    invoke-virtual {v12, v3}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v16

    invoke-static {v0, v4, v11}, LX/Dxg;->A01(LX/ikw;LX/0Qg;LX/igr;)LX/io3;

    move-result-object v15

    invoke-static {v8}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v14

    invoke-static {v8}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    move-object/from16 v0, v16

    invoke-static {v4, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    invoke-static {v4, v8, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v20

    invoke-static {v4, v15, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v4, v13, v6}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v19

    invoke-static {v4, v5, v0, v14}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v18

    invoke-static {v4, v11, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const v0, 0x7f141e25

    invoke-static {v4, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v35

    move/from16 v0, v17

    invoke-virtual {v12, v3, v0, v7}, LX/Dxh;->GqE(LX/ipr;FZ)LX/ipr;

    move-result-object v32

    const/16 p0, 0x36

    move-object/from16 v31, v4

    move-object/from16 v33, v22

    move-object/from16 v34, v22

    move/from16 p1, v7

    move/from16 p2, v7

    invoke-static/range {v31 .. v40}, LX/FZf;->A06(LX/0Qg;LX/ipr;LX/iAB;LX/EFY;Ljava/lang/String;IIIZZ)V

    if-eqz p7, :cond_19

    const v0, 0x2cd557e9

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v3}, LX/Dxe;->A0A(LX/ipr;)LX/ipr;

    move-result-object v0

    const/high16 v12, 0x41a00000    # 20.0f

    invoke-static {v0, v12}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v13

    move-object/from16 v11, v22

    move-object/from16 v0, v25

    invoke-static {v13, v11, v0, v7, v2}, LX/FYS;->A08(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/ipr;

    move-result-object v13

    move-object/from16 v0, v21

    invoke-interface {v4, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_17

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_18

    :cond_17
    const/16 v11, 0x6d

    move-object/from16 v0, v21

    invoke-static {v8, v0, v11}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v11

    :cond_18
    invoke-static {v13, v11, v7}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v11

    invoke-static {v7}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v14

    invoke-static {v8}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v13

    invoke-static {v8}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v0

    invoke-static {v4, v11}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    invoke-static {v4, v8, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v20

    invoke-static {v4, v14, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v4, v0, v6}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v19

    invoke-static {v4, v5, v0, v13}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v18

    invoke-static {v4, v11, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const v0, 0x7f1c02fb

    invoke-static {v4, v0, v7}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v6

    invoke-static {v3, v12}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v5

    sget-object v0, LX/FRm;->A01:LX/fiu;

    invoke-static {v4, v8, v0, v5, v6}, LX/FZH;->A0B(LX/0Qg;LX/0Qn;LX/gnv;LX/ipr;LX/hGw;)V

    invoke-static {v8, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v8, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_c
    invoke-static {v8, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v4, v3, v0}, LX/FYT;->A09(LX/0Qg;LX/ipr;F)V

    and-int/lit8 v15, v10, 0xe

    or-int v15, v15, v37

    const/16 v16, 0x3e

    move-object v9, v4

    move-object/from16 v10, v22

    move-object v11, v10

    move-object v12, v10

    move-object/from16 v13, v29

    move v14, v2

    move/from16 v17, v7

    move/from16 v18, v7

    invoke-static/range {v9 .. v18}, LX/FZf;->A06(LX/0Qg;LX/ipr;LX/iAB;LX/EFY;Ljava/lang/String;IIIZZ)V

    invoke-static {v8, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_d
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_e

    const/4 v12, 0x2

    :goto_e
    new-instance v2, LX/GdA;

    move-object/from16 v3, v30

    move-object/from16 v4, v29

    move-object/from16 v5, p3

    move-object/from16 v6, v28

    move-object/from16 v7, v27

    move-object/from16 v8, v26

    move-object/from16 v9, v25

    move v10, v1

    move/from16 v11, v24

    move/from16 v13, v23

    invoke-direct/range {v2 .. v13}, LX/GdA;-><init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    goto/16 :goto_b

    :cond_19
    const v0, 0x6dde1b3a

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v8, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_c

    :cond_1a
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_e

    const/4 v12, 0x1

    goto :goto_e

    :cond_1b
    and-int v0, p8, v37

    if-nez v0, :cond_6

    move-object/from16 v0, v27

    invoke-static {v4, v0}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_4

    :cond_1c
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p3

    invoke-static {v4, v0}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_1d
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v23

    invoke-static {v4, v0}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_1e
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v30

    invoke-static {v4, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_1f
    move v10, v1

    goto/16 :goto_0

    :cond_20
    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static final A0F(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 15

    move-object/from16 v4, p1

    const v0, -0x2dcaef77

    move-object v12, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_4

    invoke-static {v12, p0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v3, p3

    if-nez v0, :cond_0

    invoke-static {v12, v3}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_3

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v8, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v12, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v5, :cond_2

    sget-object v4, LX/ipr;->A00:LX/hoA;

    :cond_2
    const/4 v5, 0x0

    invoke-static {v4}, LX/Dxe;->A03(LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v7}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {v1, v0, v5, v3, v6}, LX/FYS;->A05(LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v0

    invoke-static {v7}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v11

    move-object v5, v12

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v10

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    invoke-static {v12, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v7

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_6

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v4}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_4
    move v8, v2

    goto :goto_0

    :cond_5
    invoke-interface {v12}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_6
    invoke-static {v12, v5, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v9, v7, v10}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/EFY;->A04:LX/EFY;

    sget-object v1, LX/ipr;->A00:LX/hoA;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v1, v0}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v7

    invoke-static {v5}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0b:J

    invoke-static {v7, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v7

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v7, v1, v0}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v13

    and-int/lit8 v0, v8, 0xe

    or-int/lit16 v0, v0, 0x6030

    const/16 p2, 0x64

    move/from16 p3, v6

    move/from16 p1, v0

    invoke-static/range {v12 .. v18}, LX/FZf;->A0E(LX/0Qg;LX/ipr;LX/EFY;Ljava/lang/String;IIZ)V

    invoke-static {v5, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    invoke-interface {v12}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p5, 0xd

    new-instance v14, LX/Gdh;

    move-object/from16 p1, v3

    move-object/from16 p2, p0

    move/from16 p3, v2

    move-object p0, v4

    invoke-direct/range {v14 .. v20}, LX/Gdh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v0, v14}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_7
    return-void
.end method

.method public static final A0G(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;LX/j43;IIZZ)V
    .locals 26

    move-object/from16 v4, p1

    move/from16 v1, p7

    const/4 v5, 0x0

    move-object/from16 v15, p2

    move-object/from16 v3, p3

    invoke-static {v3, v15, v5}, LX/8Or;->A06(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v7

    const v0, -0x4221d139

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_10

    invoke-static {v6, v3}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v16, p6

    if-nez v0, :cond_0

    move/from16 v0, v16

    invoke-static {v6, v0}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v15}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v12, p5, 0x8

    if-eqz v12, :cond_f

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v10, p5, 0x10

    if-eqz v10, :cond_e

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_2
    and-int/lit16 v11, v9, 0x2493

    const/16 v0, 0x2492

    const/4 v8, 0x1

    invoke-static {v11, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v6, v9, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v12, :cond_4

    sget-object v4, LX/ipr;->A00:LX/hoA;

    :cond_4
    invoke-static {v10, v1}, LX/Dvy;->A1V(IZ)Z

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v7, :cond_6

    const v0, 0x22a9a068

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    and-int/lit16 v8, v9, 0x1ffe

    const/high16 v7, 0xe000000

    shl-int/lit8 v0, v9, 0xc

    and-int/2addr v7, v0

    or-int/2addr v8, v7

    const/16 p0, 0x2f0

    const/16 v23, 0x0

    const/16 v17, 0x0

    move-object/from16 v21, v17

    move/from16 v25, v8

    move/from16 p1, v16

    move/from16 p2, v5

    move/from16 p3, v1

    move-object/from16 v22, v3

    move/from16 v24, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v15

    move-object/from16 v18, v6

    invoke-static/range {v17 .. v29}, LX/FZf;->A02(LX/inJ;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j43;FIIIZZZ)V

    invoke-static {v6, v6, v5}, LX/Dw0;->A0J(LX/0Qg;Ljava/lang/Object;Z)LX/Ggt;

    move-result-object v5

    if-eqz v5, :cond_5

    const/16 p5, 0x4

    :goto_3
    new-instance v0, LX/Gcv;

    move-object/from16 v25, v0

    move-object/from16 p0, v3

    move-object/from16 p1, v15

    move-object/from16 p2, v4

    move/from16 p3, v2

    move/from16 p7, v1

    invoke-direct/range {v25 .. v33}, LX/Gcv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    invoke-static {v5, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    const v0, 0x22ab501b

    invoke-static {v6, v0, v5}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v7

    invoke-static {v4}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v10

    invoke-static {}, LX/FYz;->A00()LX/hlw;

    move-result-object v0

    invoke-static {v0, v6}, LX/Dw0;->A0N(LX/ikw;LX/0Qg;)LX/io3;

    move-result-object v14

    invoke-static {v7}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v13

    invoke-static {v7}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v6, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    sget-object v10, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_7

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v6, v7, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v12, v11, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/Dxh;->A00:LX/Dxh;

    const v0, 0x27465aa3

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v3, v8}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    invoke-static {v3}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/ESI;

    iget-object v13, v10, LX/ESI;->A02:Ljava/lang/String;

    if-eqz p6, :cond_b

    if-nez v1, :cond_8

    sget-object v11, LX/FW9;->A00:Ljava/util/Set;

    iget-object v0, v10, LX/ESI;->A01:Ljava/lang/String;

    invoke-interface {v11, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_8
    const/16 v25, 0x1

    :goto_5
    invoke-static {v3}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    sget-object v0, LX/ipr;->A00:LX/hoA;

    const/16 v17, 0x0

    invoke-virtual {v12, v0}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v19

    invoke-static {v9}, LX/Dw2;->A1L(I)Z

    move-result v0

    invoke-static {v6, v10, v0}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_9

    sget-object v11, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_a

    :cond_9
    const/16 v0, 0x1a

    invoke-static {v7, v15, v10, v0}, LX/Dw0;->A0v(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/VR0;

    move-result-object v0

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x70

    move-object/from16 v18, v6

    move-object/from16 v20, v13

    move-object/from16 v21, v0

    move/from16 v22, v5

    move/from16 v23, v5

    move/from16 p1, v5

    invoke-static/range {v17 .. v27}, LX/FZf;->A01(LX/inJ;LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    goto :goto_4

    :cond_b
    const/16 v25, 0x0

    goto :goto_5

    :cond_c
    invoke-static {v7, v4, v5, v8}, LX/Dvy;->A0K(LX/0Qn;LX/ipr;ZZ)LX/ipr;

    move-result-object v4

    goto :goto_6

    :cond_d
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    :goto_6
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v5

    if-eqz v5, :cond_5

    const/16 p5, 0x5

    goto/16 :goto_3

    :cond_e
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v1}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v4}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_10
    move v9, v2

    goto/16 :goto_0
.end method

.method public static final A0H(LX/0Qg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 14

    const/4 v1, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v0, p0

    move-object v4, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move/from16 p1, p4

    move/from16 p3, p5

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move p0, v13

    move/from16 p2, v13

    invoke-static/range {v0 .. v17}, LX/DwU;->A06(LX/0Qg;LX/ipr;LX/Dxi;LX/EIF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j4H;FIIIII)V

    return-void
.end method

.method public static final A0I(LX/0Qg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V
    .locals 15

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v14, 0x0

    move-object v0, p0

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move/from16 v13, p6

    move/from16 p0, p7

    move/from16 p2, p8

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v8, v1

    move-object v11, v1

    move/from16 p1, v14

    invoke-static/range {v0 .. v17}, LX/DwU;->A06(LX/0Qg;LX/ipr;LX/Dxi;LX/EIF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j4H;FIIIII)V

    return-void
.end method

.method public static final A0J(LX/0Qg;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    const/4 v1, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x3ffc

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-static/range {v0 .. v17}, LX/DwU;->A06(LX/0Qg;LX/ipr;LX/Dxi;LX/EIF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j4H;FIIIII)V

    return-void
.end method

.method public static final A0K(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;LX/GiV;LX/EFz;LX/Gnp;IZ)V
    .locals 0

    if-nez p0, :cond_1

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object p0

    throw p0

    :pswitch_0
    instance-of p0, p4, LX/Fst;

    if-nez p0, :cond_0

    instance-of p0, p4, LX/Fsq;

    if-eqz p0, :cond_2

    :cond_0
    sget-object p0, LX/EIM;->A0H:LX/EIM;

    :cond_1
    :goto_0
    invoke-static {p0, p1, p2, p3}, LX/DxF;->A04(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;)V

    :pswitch_1
    iget-object p2, p3, LX/FT7;->A0G:Ljava/lang/String;

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object p0

    throw p0

    :cond_2
    :pswitch_2
    sget-object p0, LX/EIM;->A0J:LX/EIM;

    goto :goto_0

    :pswitch_3
    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p1, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutLegSheetKey;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutLegSheetKey;->A01:Ljava/lang/String;

    iput p7, p1, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutLegSheetKey;->A00:I

    iput-boolean p8, p1, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutLegSheetKey;->A02:Z

    goto :goto_1

    :pswitch_4
    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p1, Lcom/meta/hatch/ui/chat/permissionview/HatchShopifyCheckoutCartSheetKey;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lcom/meta/hatch/ui/chat/permissionview/HatchShopifyCheckoutCartSheetKey;->A00:Ljava/lang/String;

    iput-boolean p8, p1, Lcom/meta/hatch/ui/chat/permissionview/HatchShopifyCheckoutCartSheetKey;->A01:Z

    goto :goto_1

    :pswitch_5
    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p1, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutPayWithLinkSheetKey;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutPayWithLinkSheetKey;->A00:Ljava/lang/String;

    iput-boolean p8, p1, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutPayWithLinkSheetKey;->A01:Z

    goto :goto_1

    :pswitch_6
    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p1, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutWalletSheetKey;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutWalletSheetKey;->A00:Ljava/lang/String;

    iput-boolean p8, p1, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutWalletSheetKey;->A01:Z

    goto :goto_1

    :pswitch_7
    instance-of p0, p4, LX/Fst;

    if-eqz p0, :cond_3

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p1, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutSummarySheetKey;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutSummarySheetKey;->A00:Ljava/lang/String;

    iput-boolean p8, p1, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutSummarySheetKey;->A01:Z

    goto :goto_1

    :cond_3
    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p1, Lcom/meta/hatch/ui/chat/permissionview/HatchShopifyCheckoutSummarySheetKey;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lcom/meta/hatch/ui/chat/permissionview/HatchShopifyCheckoutSummarySheetKey;->A00:Ljava/lang/String;

    iput-boolean p8, p1, Lcom/meta/hatch/ui/chat/permissionview/HatchShopifyCheckoutSummarySheetKey;->A01:Z

    goto :goto_1

    :pswitch_8
    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p1, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutInfoSheetKey;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutInfoSheetKey;->A00:Ljava/lang/String;

    iput-boolean p8, p1, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutInfoSheetKey;->A01:Z

    :goto_1
    const/4 p0, 0x0

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p6, p1, p0}, LX/Gnp;->EpZ(LX/irZ;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_7
        :pswitch_8
        :pswitch_3
    .end packed-switch
.end method
