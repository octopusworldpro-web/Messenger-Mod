.class public abstract LX/FAp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/PdpLocation;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 49

    move-object/from16 v28, p1

    const/16 v27, 0x0

    move-object/from16 v5, p2

    move/from16 v1, v27

    move-object/from16 v0, p3

    invoke-static {v1, v5, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const v1, -0x37bfd143

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v15, p5

    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_16

    invoke-static {v0, v5, v15}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/Dw0;->A05(I)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v15, 0x180

    move-object/from16 p2, p4

    if-nez v2, :cond_1

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 p0, p6

    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_15

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    invoke-static {v1}, LX/Dw3;->A1M(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_17

    if-eqz v3, :cond_3

    sget-object v28, LX/ipr;->A00:LX/hoA;

    :cond_3
    sget-object v13, LX/FRm;->A01:LX/fiu;

    move-object v4, v0

    check-cast v4, LX/0Qn;

    invoke-static {v4, v13}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v26

    const/16 v25, 0x6

    invoke-static {v0}, LX/FUI;->A03(LX/0Qg;)LX/EV2;

    move-result-object v24

    iget-object v2, v5, Lcom/meta/hatch/shopping/model/PdpLocation;->A03:Ljava/lang/String;

    move-object/from16 v23, v2

    const/16 v34, 0x0

    if-eqz v2, :cond_4

    invoke-static/range {v23 .. v23}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    move-object/from16 v23, v34

    :cond_5
    iget-object v11, v5, Lcom/meta/hatch/shopping/model/PdpLocation;->A04:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v11, :cond_14

    invoke-static {v11}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_14

    :goto_2
    iget-object v10, v5, Lcom/meta/hatch/shopping/model/PdpLocation;->A00:Ljava/lang/Double;

    iget-object v9, v5, Lcom/meta/hatch/shopping/model/PdpLocation;->A01:Ljava/lang/Double;

    iget-object v8, v5, Lcom/meta/hatch/shopping/model/PdpLocation;->A02:Ljava/lang/Double;

    invoke-static {v4}, LX/Dw3;->A0X(LX/0Qn;)Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    add-int/lit8 v2, v2, 0x3f

    div-int/lit8 v2, v2, 0x40

    mul-int/lit8 v7, v2, 0x40

    invoke-static {v4}, LX/Dw3;->A0f(LX/0Qn;)LX/irY;

    move-result-object v2

    invoke-interface {v2}, LX/irY;->Bhb()F

    move-result v22

    invoke-static {v4, v13}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v2

    iget-wide v2, v2, LX/FZH;->A00:J

    move-wide/from16 v29, v2

    invoke-static {v4, v13}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v2

    iget-boolean v14, v2, LX/FZH;->A0y:Z

    invoke-static {v0, v11, v10, v9, v8}, LX/Dw4;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v7, v2}, LX/Dvx;->A1Q(LX/0Qg;IZ)Z

    move-result v3

    move/from16 v2, v22

    invoke-static {v0, v2, v3}, LX/Dvx;->A1P(LX/0Qg;FZ)Z

    move-result v13

    move-wide/from16 v2, v29

    invoke-interface {v0, v2, v3}, LX/0Qg;->AbN(J)Z

    move-result v2

    invoke-static {v0, v13, v2, v14}, LX/Dw0;->A1U(LX/0Qg;ZZZ)Z

    move-result v2

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_6

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v2, :cond_e

    :cond_6
    if-nez v11, :cond_13

    if-eqz v10, :cond_d

    if-eqz v9, :cond_d

    if-eqz v8, :cond_d

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v20

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    const-string v11, "HatchProductDetailsLocationSection"

    const v3, 0x3fe38e39

    const/4 v6, 0x0

    if-lez v7, :cond_d

    const-wide/16 v8, 0x0

    cmpg-double v2, v16, v8

    if-lez v2, :cond_d

    const/16 v2, 0x280

    if-le v7, v2, :cond_7

    const/16 v7, 0x280

    :cond_7
    int-to-float v2, v7

    div-float/2addr v2, v3

    invoke-static {v2}, LX/23H;->A02(F)I

    move-result v3

    if-lez v3, :cond_d

    const-wide v8, 0x408f400000000000L    # 1000.0

    mul-double v16, v16, v8

    invoke-static/range {v16 .. v17}, LX/23H;->A01(D)I

    move-result v8

    if-lez v8, :cond_d

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v6, "%.6f"

    invoke-static {v9, v6, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v9, v6, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v2, ","

    invoke-static {v10, v2, v6}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v2, "https://www.facebook.com/maps/static/"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v10

    const-string v2, "x"

    invoke-static {v7, v3, v2}, LX/0PJ;->A0A(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "size"

    invoke-virtual {v10, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    invoke-static/range {v22 .. v22}, LX/23H;->A02(F)I

    move-result v2

    const/4 v10, 0x2

    if-ge v2, v12, :cond_12

    const/4 v2, 0x1

    :cond_8
    :goto_3
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "scale"

    invoke-virtual {v7, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v2, "center"

    invoke-virtual {v3, v2, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v18

    const-wide v16, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v2, v18, v16

    if-gez v2, :cond_9

    const-wide v18, 0x3f847ae147ae147bL    # 0.01

    :cond_9
    const-wide v2, 0x41031bf84577d955L    # 156543.03392

    mul-double v18, v18, v2

    const-wide v2, 0x404b800000000000L    # 55.0

    mul-double v18, v18, v2

    int-to-double v2, v8

    div-double v18, v18, v2

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->log(D)D

    move-result-wide v16

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    div-double v16, v16, v2

    invoke-static/range {v16 .. v17}, LX/23H;->A01(D)I

    move-result v3

    const/16 v2, 0xe

    if-ge v3, v10, :cond_11

    const/4 v3, 0x2

    :cond_a
    :goto_4
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "zoom"

    invoke-virtual {v7, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static/range {v29 .. v30}, LX/hbb;->A02(J)I

    move-result v3

    shl-int/lit8 v7, v3, 0x8

    ushr-int/lit8 v3, v3, 0x18

    or-int/2addr v3, v7

    invoke-static {v3}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    const-string v3, "0x%08X"

    invoke-static {v9, v3, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    const-string v16, "color:"

    const-string v18, "|"

    const-string v21, "m"

    move-object/from16 v19, v6

    move-object/from16 v20, v18

    move/from16 v22, v8

    invoke-static/range {v16 .. v22}, LX/0PJ;->A1G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    const/16 v3, 0x37

    invoke-static {v3}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    if-eqz v14, :cond_10

    const-string v3, "dark"

    :goto_5
    const-string v2, "theme"

    invoke-virtual {v6, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v8

    const-string v7, "language"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_b

    const-string v6, "en"

    :cond_b
    invoke-virtual {v3}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v3}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v3

    const-string v2, "_"

    invoke-static {v6, v2, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_c
    invoke-virtual {v8, v7, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v2, "_nc_client_caller"

    invoke-static {v3, v2, v11}, LX/8Or;->A0E(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_d
    :goto_6
    invoke-static {v4, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    move-object v13, v6

    :cond_e
    check-cast v13, Ljava/lang/String;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    sget-object v11, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v11, :cond_f

    invoke-static {v4}, LX/Dw5;->A0j(LX/0Qn;)Ljava/lang/Long;

    move-result-object v2

    :cond_f
    invoke-static {v2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v7

    invoke-static/range {v28 .. v28}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v30

    sget-object v32, Lcom/meta/hatch/analytics/HatchOrigin;->A0A:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v35, LX/EHg;->A0B:LX/EHg;

    sget-object v33, Lcom/meta/hatch/analytics/HatchScreen;->A11:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v31, LX/EIM;->A2Q:LX/EIM;

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v3

    move-object/from16 v2, p2

    invoke-static {v2, v3}, LX/EbH;->A00(Ljava/lang/String;Ljava/util/Map;)LX/j46;

    move-result-object v40

    const-string v6, "pdp_location:"

    const-string v3, ":"

    move-object/from16 v2, p3

    invoke-static {v6, v2, v3, v7, v8}, LX/0PJ;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v38

    shl-int/lit8 v44, v1, 0xf

    const/high16 v2, 0x380000

    and-int v44, v44, v2

    const v2, 0x361b0

    or-int v44, v44, v2

    const/16 v46, 0x3984

    const-wide/16 v47, 0x0

    const/high16 v43, 0x3f000000    # 0.5f

    move-object/from16 v29, v0

    move-object/from16 v36, v34

    move-object/from16 v37, p3

    move-object/from16 v39, v34

    move-object/from16 v41, v34

    move-object/from16 v42, v34

    move/from16 v45, v25

    invoke-static/range {v29 .. v48}, LX/FYF;->A01(LX/0Qg;LX/ipr;LX/EIM;Lcom/meta/hatch/analytics/HatchOrigin;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJ)LX/ipr;

    move-result-object v7

    invoke-static {}, LX/FYz;->A00()LX/hlw;

    move-result-object v3

    sget-object v8, LX/FDd;->A02:LX/igq;

    move/from16 v2, v25

    invoke-static {v3, v0, v8, v2}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v6

    iget-wide v2, v4, LX/0Qn;->A04:J

    invoke-static {v2, v3}, LX/Dvx;->A01(J)I

    move-result v9

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v0, v7}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v7, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v10, :cond_18

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    const-string v3, "default"

    goto/16 :goto_5

    :cond_11
    if-le v3, v2, :cond_a

    const/16 v3, 0xe

    goto/16 :goto_4

    :cond_12
    if-le v2, v10, :cond_8

    const/4 v2, 0x2

    goto/16 :goto_3

    :cond_13
    move-object v6, v11

    goto/16 :goto_6

    :cond_14
    move-object v11, v6

    goto/16 :goto_2

    :cond_15
    and-int/lit16 v2, v15, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v28

    invoke-static {v0, v2}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_16
    move v1, v15

    goto/16 :goto_0

    :cond_17
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto/16 :goto_9

    :cond_18
    invoke-static {v0, v4, v7}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v6}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v17

    sget-object v6, LX/FDW;->A06:LX/j4H;

    invoke-static {v0, v3, v6, v9}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v16

    sget-object v3, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v3}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v14

    const v2, 0x7f141f4e

    invoke-static {v0, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v38

    sget-object v2, LX/ipr;->A00:LX/hoA;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v11, :cond_19

    const/16 v9, 0x91

    invoke-static {v4, v9}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v10

    :cond_19
    move/from16 v9, v27

    invoke-static {v2, v10, v9}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v36

    move-object/from16 v9, v24

    iget-object v11, v9, LX/EV2;->A00:LX/Dxi;

    move-object/from16 v9, v26

    iget-wide v9, v9, LX/FZH;->A0V:J

    move-object/from16 v35, v0

    move-object/from16 v37, v11

    move-wide/from16 v39, v9

    invoke-static/range {v35 .. v40}, LX/FZM;->A04(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;J)V

    if-eqz v13, :cond_1c

    const v11, 0x37437e9e

    invoke-interface {v0, v11}, LX/0Qg;->Gel(I)V

    iget-object v11, v5, Lcom/meta/hatch/shopping/model/PdpLocation;->A00:Ljava/lang/Double;

    move-object/from16 v18, v11

    iget-object v11, v5, Lcom/meta/hatch/shopping/model/PdpLocation;->A01:Ljava/lang/Double;

    shl-int/lit8 v37, v1, 0x9

    const v1, 0x7e000

    and-int v37, v37, v1

    const/16 v38, 0x40

    move-object/from16 v30, v34

    move-object/from16 v31, v18

    move-object/from16 v32, v11

    move-object/from16 v33, v13

    move-object/from16 v34, v23

    move-object/from16 v35, p3

    move-object/from16 v36, p2

    invoke-static/range {v29 .. v38}, LX/FAp;->A01(LX/0Qg;LX/ipr;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_7
    move/from16 v1, v27

    invoke-static {v4, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {}, LX/FYz;->A04()LX/hlw;

    move-result-object v11

    move/from16 v1, v25

    invoke-static {v11, v0, v8, v1}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v11

    invoke-static {v4}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v8

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v1

    invoke-static {v0, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-static {v0, v4, v7}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v17

    invoke-static {v0, v11, v7}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v1, v6}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v1, v16

    invoke-static {v0, v3, v1, v8}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v0, v2, v14}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    if-eqz v23, :cond_1b

    const v1, 0x4680ff08

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    move-object/from16 v1, v24

    iget-object v2, v1, LX/EV2;->A01:LX/Dxi;

    move-object/from16 v1, v23

    invoke-static {v0, v2, v1, v9, v10}, LX/FZM;->A0A(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    :goto_8
    move/from16 v1, v27

    invoke-static {v4, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v1, 0x7f141f4b

    invoke-static {v0, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v1, v24

    iget-object v3, v1, LX/EV2;->A03:LX/Dxi;

    move-object/from16 v1, v26

    iget-wide v1, v1, LX/FZH;->A0e:J

    invoke-static {v0, v3, v6, v1, v2}, LX/FZM;->A0B(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    invoke-static {v4, v12}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v4, v12}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_9
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/16 p1, 0x4

    new-instance v0, LX/Gcs;

    move-object/from16 v43, v0

    move-object/from16 v44, v28

    move-object/from16 v45, v5

    move-object/from16 v46, p2

    move-object/from16 v47, p3

    move/from16 v48, v15

    invoke-direct/range {v43 .. v50}, LX/Gcs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_1a
    return-void

    :cond_1b
    const v1, 0x468469b1

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    goto :goto_8

    :cond_1c
    const v1, 0x3747345b

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    goto/16 :goto_7
.end method

.method public static final A01(LX/0Qg;LX/ipr;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 33

    move-object/from16 v14, p1

    const v0, -0x46bf353a

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v20, p4

    if-nez v0, :cond_e

    move-object/from16 v0, v20

    invoke-static {v8, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v18, p2

    if-nez v0, :cond_0

    move-object/from16 v0, v18

    invoke-static {v8, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v17, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v17

    invoke-static {v8, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v7, p5

    if-nez v0, :cond_2

    invoke-static {v8, v7}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 v22, p6

    if-nez v0, :cond_3

    move-object/from16 v0, v22

    invoke-static {v8, v0}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 v23, p7

    if-nez v0, :cond_4

    move-object/from16 v0, v23

    invoke-static {v8, v0}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    move/from16 v25, p9

    and-int/lit8 v2, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_5

    and-int v0, p8, v0

    if-nez v0, :cond_6

    invoke-static {v8, v14}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v5, v0

    :cond_6
    const v0, 0x92493

    and-int v1, v5, v0

    const v0, 0x92492

    const/4 v15, 0x1

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v8, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v2, :cond_7

    sget-object v14, LX/ipr;->A00:LX/hoA;

    :cond_7
    sget-object v0, LX/EgZ;->A03:LX/fiu;

    move-object v9, v8

    check-cast v9, LX/0Qn;

    invoke-static {v9, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v9}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-eqz p5, :cond_c

    const v0, 0x1af2917a

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141f4d

    invoke-static {v8, v7, v0}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p7

    :goto_1
    invoke-static {v9, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v9}, LX/Dw6;->A0e(LX/0Qn;)LX/Gn1;

    move-result-object p2

    const/4 v13, 0x0

    invoke-static {v14}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v1

    const v0, 0x3fe38e39

    invoke-static {v1, v0}, LX/EWY;->A00(LX/ipr;F)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v0}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v2

    invoke-static {v9}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A03:J

    invoke-static {v2, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v12

    if-eqz v18, :cond_b

    if-eqz p3, :cond_b

    const v0, 0x1afac51f

    invoke-static {v8, v0}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v11

    invoke-static {v10}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v2

    invoke-interface {v8, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v5}, LX/Dw4;->A1E(I)Z

    move-result v0

    or-int/2addr v1, v0

    const/high16 v0, 0x70000

    invoke-static {v0, v5}, LX/Dw3;->A1P(II)Z

    move-result v0

    invoke-static {v8, v4, v1, v0}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v16

    invoke-static {v5}, LX/Dw3;->A1I(I)Z

    move-result v0

    or-int v16, v16, v0

    invoke-static {v5}, LX/Dw3;->A1L(I)Z

    move-result v0

    or-int v16, v16, v0

    invoke-static {v5}, LX/Dw3;->A1N(I)Z

    move-result v0

    or-int v16, v16, v0

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_8

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    new-instance v1, LX/GUz;

    move-object/from16 v26, v1

    move-object/from16 v27, v3

    move-object/from16 v28, v4

    move-object/from16 v29, v18

    move-object/from16 v30, v17

    move-object/from16 v31, v22

    move-object/from16 v32, v23

    move-object/from16 p0, v7

    move/from16 p1, v15

    invoke-direct/range {v26 .. v34}, LX/GUz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v9, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    invoke-static {v11, v2, v1, v13, v15}, LX/FYS;->A03(LX/ipr;LX/hEY;Ljava/lang/Object;Ljava/lang/String;Z)LX/ipr;

    move-result-object v0

    invoke-static {v9, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    invoke-interface {v12, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object p4

    sget-object p5, LX/FDV;->A00:LX/GnU;

    and-int/lit8 v0, v5, 0xe

    or-int/lit16 v0, v0, 0x6c00

    move-object/from16 p3, v8

    move-object/from16 p6, v20

    move-object/from16 p8, v13

    move/from16 p9, v0

    invoke-interface/range {p2 .. p9}, LX/Gn1;->A4f(LX/0Qg;LX/ipr;LX/GnU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_3
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/GaN;

    move/from16 v26, v15

    move-object/from16 v19, v17

    move-object/from16 v21, v7

    move/from16 v24, v6

    move-object/from16 v16, v0

    move-object/from16 v17, v14

    invoke-direct/range {v16 .. v26}, LX/GaN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_a
    return-void

    :cond_b
    const v0, 0x1b03c092

    invoke-static {v8, v9, v0, v10}, LX/Dvz;->A08(LX/0Qg;LX/0Qn;IZ)LX/hoA;

    move-result-object v0

    goto :goto_2

    :cond_c
    const v0, 0x1af4222d

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141f4c

    invoke-static {v8, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p7

    goto/16 :goto_1

    :cond_d
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_e
    move v5, v6

    goto/16 :goto_0
.end method
