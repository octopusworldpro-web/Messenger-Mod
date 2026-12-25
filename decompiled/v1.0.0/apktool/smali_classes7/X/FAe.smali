.class public abstract LX/FAe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/No4;II)V
    .locals 42

    move-object/from16 v7, p1

    const/4 v2, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0xaa7f345

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v23, p3

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_4

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/Dw4;->A08(LX/0Qg;Ljava/lang/Enum;)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    move/from16 v22, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    invoke-static {v4}, LX/Dw3;->A1H(I)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    if-eqz v3, :cond_1

    sget-object v7, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v3, LX/EgZ;->A0A:LX/fiu;

    move-object v1, v0

    check-cast v1, LX/0Qn;

    invoke-static {v1, v3}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/ESm;

    invoke-static {v1}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v3

    iget-wide v8, v3, LX/FZH;->A0k:J

    invoke-static {}, LX/hbg;->A02()LX/fie;

    move-result-object v4

    sget-object v3, LX/Edx;->A00:Ljava/util/Map;

    sget-object v3, Lcom/meta/hatch/analytics/HatchScreen;->A0g:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v21, LX/ipr;->A00:LX/hoA;

    sget-object v27, Lcom/meta/hatch/analytics/HatchOrigin;->A03:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v30, LX/EHg;->A03:LX/EHg;

    sget-object v29, Lcom/meta/hatch/analytics/HatchSubsurface;->A08:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v26, LX/EIM;->A2c:LX/EIM;

    iget-object v10, v3, Lcom/meta/hatch/analytics/HatchScreen;->value:Ljava/lang/String;

    const-string v6, "model_lock_card:"

    invoke-static {v6, v10}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    const/16 v41, 0x37e0

    const/16 v31, 0x0

    const-wide/16 p0, 0x0

    const/16 v20, 0x0

    const v39, 0x30db6

    move-object/from16 v24, v0

    move-object/from16 v25, v21

    move-object/from16 v28, v3

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-object/from16 v35, v31

    move-object/from16 v36, v31

    move-object/from16 v37, v31

    move/from16 v38, v20

    move/from16 v40, v2

    invoke-static/range {v24 .. v43}, LX/FYF;->A01(LX/0Qg;LX/ipr;LX/EIM;Lcom/meta/hatch/analytics/HatchOrigin;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJ)LX/ipr;

    move-result-object v6

    sget-object v19, LX/Dxe;->A02:LX/Dzx;

    move-object/from16 v3, v19

    invoke-interface {v7, v3}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v32

    const/high16 v18, 0x41000000    # 8.0f

    const/16 v35, 0x4

    const/16 v17, 0x3

    move-object/from16 v33, v4

    move/from16 v34, v18

    move-wide/from16 v36, v8

    move-wide/from16 v38, v8

    invoke-static/range {v32 .. v39}, LX/hHb;->A00(LX/ipr;LX/igx;FIJJ)LX/ipr;

    move-result-object v3

    invoke-static {v3, v4}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v9

    iget-object v8, v5, LX/ESm;->A00:LX/FWS;

    iget-wide v3, v8, LX/FWS;->A06:J

    invoke-static {v9, v3, v4}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v3

    invoke-interface {v3, v6}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v3

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v3, v9}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v6

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    sget-object v16, LX/0Qf;->A00:Ljava/lang/Object;

    move-object/from16 v3, v16

    if-ne v4, v3, :cond_2

    const/16 v3, 0x85

    new-instance v4, LX/iZn;

    invoke-direct {v4, v3}, LX/iZn;-><init>(I)V

    invoke-static {v1, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    invoke-static {v6, v4, v2}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v11

    invoke-static {v9}, LX/FYz;->A05(F)LX/hlw;

    move-result-object v3

    sget-object v12, LX/FDd;->A02:LX/igq;

    invoke-static {v3, v0, v12}, LX/FUV;->A00(LX/ikx;LX/0Qg;LX/igq;)LX/io3;

    move-result-object v10

    iget-wide v3, v1, LX/0Qn;->A04:J

    invoke-static {v3, v4}, LX/Dvx;->A01(J)I

    move-result v9

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v6

    invoke-static {v0, v11}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v4

    sget-object v14, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v3, :cond_5

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    invoke-static {v0, v7}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_1

    :cond_4
    move/from16 v4, v23

    goto/16 :goto_0

    :cond_5
    invoke-static {v0, v1, v14}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v15

    sget-object v13, LX/FDW;->A06:LX/j4H;

    invoke-static {v0, v6, v13, v9}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v11

    sget-object v10, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v10}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v9

    move-object/from16 v6, v21

    move/from16 v4, v18

    move/from16 v3, v20

    invoke-static {v6, v4, v3}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v6

    sget-object v3, LX/FYz;->A06:LX/ikx;

    invoke-static {v3, v0, v12, v2}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v12

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v4

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v0, v6}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v6

    invoke-static {v0, v1, v14}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v15}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v3, v13}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v10, v11, v4}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v0, v6, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/4 v10, 0x2

    const/4 v6, 0x1

    if-eq v11, v2, :cond_d

    if-eq v11, v6, :cond_d

    if-eq v11, v10, :cond_d

    move/from16 v3, v17

    if-ne v11, v3, :cond_e

    const v3, 0x436eab09

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    const v3, 0x7f142170

    invoke-static {v0, v1, v3, v2}, LX/FZS;->A05(LX/0Qg;LX/0Qn;IZ)Ljava/lang/String;

    move-result-object v9

    :goto_2
    iget-object v5, v5, LX/ESm;->A01:LX/EV2;

    iget-object v12, v5, LX/EV2;->A00:LX/Dxi;

    iget-wide v3, v8, LX/FWS;->A0E:J

    invoke-static {v0, v12, v9, v3, v4}, LX/Dw4;->A10(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    const v3, 0x7f142175

    invoke-static {v0, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v4

    if-eq v11, v2, :cond_c

    if-eq v11, v6, :cond_b

    if-eq v11, v10, :cond_a

    const v3, 0x436f0e51

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    const v3, 0x7f14216f

    invoke-static {v0, v1, v4, v3}, LX/FZS;->A06(LX/0Qg;LX/0Qn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    :goto_3
    iget-object v5, v5, LX/EV2;->A05:LX/Dxi;

    iget-wide v3, v8, LX/FWS;->A0H:J

    invoke-static {v0, v5, v9, v3, v4}, LX/Dw4;->A10(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    invoke-static {v1, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eq v11, v2, :cond_9

    if-eq v11, v6, :cond_8

    if-eq v11, v10, :cond_6

    const v3, 0x132ac58f

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    sget-object v3, Lcom/meta/hatch/ui/settings/support/HatchHelpSupportSettingsScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/support/HatchHelpSupportSettingsScreenKey;

    const/4 v4, 0x6

    :goto_4
    invoke-static {v0, v3, v4}, LX/FAe;->A01(LX/0Qg;LX/irZ;I)V

    :goto_5
    invoke-static {v1, v7, v2, v6}, LX/Dvy;->A0K(LX/0Qn;LX/ipr;ZZ)LX/ipr;

    move-result-object v7

    goto/16 :goto_6

    :cond_6
    const v3, 0x132ad645

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    const v3, 0x7f142174

    invoke-static {v0, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v32

    const-string v4, "hatch-model-lock-in-review"

    move-object/from16 v3, v19

    invoke-static {v3, v4}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v29

    iget-wide v3, v8, LX/FWS;->A04:J

    invoke-static {v3, v4}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v30

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, v16

    if-ne v4, v3, :cond_7

    const/16 v3, 0x59f

    invoke-static {v1, v3}, LX/Dvz;->A0m(LX/0Qn;I)LX/Sg4;

    move-result-object v4

    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v35, 0x6000

    const/16 v36, 0x3ee8

    const/16 v34, 0x61b0

    move-object/from16 v28, v0

    move-object/from16 v33, v4

    move/from16 v37, v6

    invoke-static/range {v28 .. v37}, LX/FZc;->A04(LX/0Qg;LX/ipr;LX/hck;LX/hck;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    goto :goto_5

    :cond_8
    const v3, 0x132b0649

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    goto :goto_5

    :cond_9
    const/4 v4, 0x6

    const v3, 0x132ab6cb

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    sget-object v3, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportSheetKey;->INSTANCE:Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportSheetKey;

    goto :goto_4

    :cond_a
    const v3, 0x436efe4b

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    const v3, 0x7f142173

    invoke-static {v0, v1, v3, v2}, LX/FZS;->A05(LX/0Qg;LX/0Qn;IZ)Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_b
    const v3, 0x436eec96

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    const v3, 0x7f142185

    invoke-static {v0, v1, v4, v3}, LX/FZS;->A06(LX/0Qg;LX/0Qn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_3

    :cond_c
    const v3, 0x436edc0a

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    const v3, 0x7f14216e

    invoke-static {v0, v1, v4, v3}, LX/FZS;->A06(LX/0Qg;LX/0Qn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_3

    :cond_d
    const v3, 0x436e9c22

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    const v3, 0x7f142184

    invoke-static {v0, v1, v3, v2}, LX/FZS;->A05(LX/0Qg;LX/0Qn;IZ)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_2

    :cond_e
    const v3, 0x436e8551

    invoke-static {v0, v1, v3, v2}, LX/Dw2;->A0x(LX/0Qg;LX/0Qn;IZ)LX/0Sr;

    move-result-object v0

    throw v0

    :cond_f
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    :goto_6
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v4

    if-eqz v4, :cond_10

    const/16 v3, 0x21

    move-object/from16 v2, p2

    move/from16 v1, v23

    move/from16 v0, v22

    invoke-static {v7, v2, v1, v0, v3}, LX/Gde;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gde;

    move-result-object v0

    invoke-static {v4, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_10
    return-void
.end method

.method public static final A01(LX/0Qg;LX/irZ;I)V
    .locals 19

    const v0, -0x2960aab2

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v10, 0x4

    const/4 v1, 0x2

    move-object/from16 v3, p1

    if-nez v0, :cond_6

    invoke-static {v12, v3, v2}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v9

    or-int v9, v9, p2

    :goto_0
    and-int/lit8 v0, v9, 0x3

    const/4 v11, 0x0

    invoke-static {v0, v1}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v12, v9, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/EgZ;->A0A:LX/fiu;

    move-object v7, v12

    check-cast v7, LX/0Qn;

    invoke-static {v7, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/ESm;

    invoke-static {v7}, LX/Dw1;->A0N(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/Edx;->A00:Ljava/util/Map;

    const v0, 0x7f142172

    invoke-static {v12, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v15

    sget-object v1, LX/Dxe;->A02:LX/Dzx;

    const-string v0, "hatch-model-lock-get-support"

    invoke-static {v1, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v13

    iget-object v0, v8, LX/ESm;->A00:LX/FWS;

    iget-wide v0, v0, LX/FWS;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v14

    invoke-static {v12, v5, v4, v6}, LX/Dw4;->A1J(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v0, v9, 0xe

    if-eq v0, v10, :cond_0

    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_1

    invoke-interface {v12, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v11, 0x1

    :cond_1
    or-int/2addr v8, v11

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v17, 0x7

    new-instance v1, LX/GVJ;

    move-object/from16 v16, v1

    move-object/from16 v18, v4

    move-object/from16 p0, v3

    move-object/from16 p1, v5

    move-object/from16 p2, v6

    invoke-direct/range {v16 .. v21}, LX/GVJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 p0, 0x0

    const/16 v18, 0x3eec

    const/16 v17, 0x6030

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v19}, LX/FZc;->A07(LX/0Qg;LX/ipr;LX/hck;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_1
    invoke-interface {v12}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x2e

    invoke-static {v2, v0, v3, v1}, LX/GdT;->A01(IILjava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {v12}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_6
    move v9, v2

    goto/16 :goto_0
.end method
