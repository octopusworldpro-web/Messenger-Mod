.class public abstract LX/Ebc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/IdeaWidgetData;II)V
    .locals 37

    move-object/from16 v19, p1

    const/4 v2, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x76fc764

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Qg;->Gen(I)V

    move/from16 v11, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v9, 0x4

    if-nez v0, :cond_1e

    invoke-static {v4, v3, v11}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v0

    or-int v7, p3, v0

    :goto_0
    move/from16 v18, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_1d

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    invoke-static {v7}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v4, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v1, :cond_1

    sget-object v19, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v14, LX/Edx;->A00:Ljava/util/Map;

    sget-object v0, LX/FDC;->A00:LX/fiu;

    move-object v6, v4

    check-cast v6, LX/0Qn;

    invoke-static {v6, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/ENx;

    iget-object v10, v8, LX/ENx;->A00:LX/E1U;

    invoke-static {v6}, LX/Dw1;->A0Q(LX/0Qn;)Ljava/lang/Object;

    move-result-object v16

    invoke-static {v6}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    sget-object v0, LX/EgZ;->A09:LX/fiu;

    invoke-static {v6, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EVJ;

    iget-object v0, v0, LX/EVJ;->A03:Ljava/lang/String;

    and-int/lit8 v5, v7, 0xe

    if-eq v5, v9, :cond_2

    and-int/lit8 v1, v7, 0x8

    if-eqz v1, :cond_1b

    invoke-interface {v4, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    :cond_2
    const/4 v1, 0x1

    :goto_2
    invoke-static {v4, v0, v1}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_3

    sget-object v12, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v12, :cond_6

    :cond_3
    iget-object v1, v3, Lcom/meta/hatch/model/IdeaWidgetData;->A07:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v3, Lcom/meta/hatch/model/IdeaWidgetData;->A00:Lcom/meta/hatch/model/IdeaSharing;

    move-object/from16 v21, v1

    iget-object v1, v3, Lcom/meta/hatch/model/IdeaWidgetData;->A0E:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v3, Lcom/meta/hatch/model/IdeaWidgetData;->A0D:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v3, Lcom/meta/hatch/model/IdeaWidgetData;->A05:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v3, Lcom/meta/hatch/model/IdeaWidgetData;->A04:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v15, v3, Lcom/meta/hatch/model/IdeaWidgetData;->A01:Ljava/lang/String;

    iget-object v12, v3, Lcom/meta/hatch/model/IdeaWidgetData;->A03:Ljava/lang/String;

    if-nez v12, :cond_4

    move-object v12, v15

    :cond_4
    iget-boolean v1, v3, Lcom/meta/hatch/model/IdeaWidgetData;->A0I:Z

    if-nez v1, :cond_5

    const-string v0, ""

    :cond_5
    const/16 v25, 0x0

    const-string v35, ""

    sget-object v36, LX/ibV;->A01:LX/ibV;

    new-instance v1, LX/FOp;

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v20

    move-object/from16 v30, v17

    move-object/from16 v31, v15

    move-object/from16 v32, v12

    move-object/from16 v33, v25

    move-object/from16 v34, v0

    move-object/from16 v20, v1

    invoke-direct/range {v20 .. v36}, LX/FOp;-><init>(Lcom/meta/hatch/model/IdeaSharing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;)V

    invoke-static {v6, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/FOp;

    iget-object v0, v3, Lcom/meta/hatch/model/IdeaWidgetData;->A07:Ljava/lang/String;

    invoke-static {v4, v10, v0}, LX/Dw1;->A1N(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_7

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_8

    :cond_7
    iget-object v15, v10, LX/E1U;->A09:LX/Dvv;

    const/4 v12, 0x6

    new-instance v0, LX/G76;

    invoke-direct {v0, v3, v15, v12}, LX/G76;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v15

    invoke-static {v6, v15}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    check-cast v15, LX/DsM;

    sget-object v12, LX/EFd;->A04:LX/EFd;

    const/16 v0, 0x30

    invoke-static {v4, v12, v15, v0}, LX/FVX;->A02(LX/0Qg;Ljava/lang/Object;LX/DsM;I)LX/igj;

    move-result-object v17

    iget-object v12, v3, Lcom/meta/hatch/model/IdeaWidgetData;->A0B:Ljava/lang/String;

    invoke-static {v4, v1, v12}, LX/Dw1;->A1N(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_9

    sget-object v15, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v15, :cond_a

    :cond_9
    iget-object v0, v1, LX/FOp;->A09:Ljava/lang/String;

    move-object/from16 p4, v0

    iget-object v0, v1, LX/FOp;->A00:Lcom/meta/hatch/model/IdeaSharing;

    move-object/from16 p3, v0

    iget-object v0, v1, LX/FOp;->A0E:Ljava/lang/String;

    move-object/from16 p2, v0

    iget-object v0, v1, LX/FOp;->A0D:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v1, LX/FOp;->A04:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v1, LX/FOp;->A06:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/FOp;->A03:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v1, LX/FOp;->A08:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v1, LX/FOp;->A07:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v1, LX/FOp;->A0B:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/FOp;->A0C:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/FOp;->A05:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/FOp;->A0F:LX/j43;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/FOp;->A01:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v15, v1, LX/FOp;->A02:Ljava/lang/String;

    new-instance v0, LX/FOp;

    move-object/from16 v28, v12

    move-object/from16 v30, v25

    move-object/from16 v31, v24

    move-object/from16 v32, v23

    move-object/from16 v33, v22

    move-object/from16 v34, v20

    move-object/from16 v35, v15

    move-object/from16 v36, v21

    move-object/from16 v20, v0

    move-object/from16 v21, p3

    move-object/from16 v22, p4

    move-object/from16 v23, p2

    move-object/from16 v24, p1

    move-object/from16 v25, p0

    invoke-direct/range {v20 .. v36}, LX/FOp;-><init>(Lcom/meta/hatch/model/IdeaSharing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;)V

    invoke-static {v6, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    check-cast v0, LX/FOp;

    iget-object v8, v8, LX/ENx;->A01:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    const/4 v15, 0x0

    invoke-static {v4, v0, v8}, LX/FCX;->A00(LX/0Qg;LX/FOp;Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;)LX/EME;

    move-result-object v12

    invoke-static {v4, v13, v14}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eq v5, v9, :cond_b

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_c

    invoke-interface {v4, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    const/4 v15, 0x1

    :cond_c
    move-object/from16 v0, v16

    invoke-static {v4, v0, v8, v15}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_d

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_e

    :cond_d
    const/16 v21, 0x11

    new-instance v0, LX/GVJ;

    move-object/from16 v20, v0

    move-object/from16 v22, v16

    move-object/from16 v23, v3

    move-object/from16 v24, v13

    move-object/from16 v25, v14

    invoke-direct/range {v20 .. v25}, LX/GVJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v13, v14}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eq v5, v9, :cond_f

    and-int/lit8 v8, v7, 0x8

    if-eqz v8, :cond_1a

    invoke-interface {v4, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1a

    :cond_f
    const/4 v8, 0x1

    :goto_3
    invoke-static {v4, v10, v15, v8}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v15

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v15, :cond_10

    sget-object v15, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v15, :cond_11

    :cond_10
    const/16 v21, 0x12

    new-instance v8, LX/GVJ;

    move-object/from16 v22, v3

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move-object/from16 v25, v10

    move-object/from16 v20, v8

    invoke-direct/range {v20 .. v25}, LX/GVJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_11
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v19 .. v19}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v21

    invoke-static {v6}, LX/Dw6;->A0R(LX/0Qn;)LX/hck;

    move-result-object v10

    if-nez v10, :cond_19

    const v10, -0x15632e36

    invoke-interface {v4, v10}, LX/0Qg;->Gel(I)V

    invoke-static {v6}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v10

    iget-wide v15, v10, LX/FZH;->A05:J

    invoke-static {v6, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    sget-object v10, LX/EgZ;->A07:LX/fiu;

    invoke-static {v6, v10}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/igx;

    invoke-interface/range {v17 .. v17}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/EFd;

    if-nez v12, :cond_14

    const v5, 0x68ffd3d4

    invoke-interface {v4, v5}, LX/0Qg;->Gel(I)V

    invoke-static {v6, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 v27, 0x0

    :goto_5
    const/16 v32, 0x0

    :cond_12
    move-object/from16 v20, v4

    move-object/from16 v23, v1

    move-object/from16 v25, v0

    move-object/from16 v26, v8

    move/from16 v28, v2

    move/from16 v29, v2

    move-wide/from16 v30, v15

    invoke-static/range {v20 .. v32}, LX/FWA;->A01(LX/0Qg;LX/ipr;LX/igx;LX/FOp;LX/EFd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJZ)V

    :goto_6
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v4

    if-eqz v4, :cond_13

    const/16 v2, 0x44

    move-object/from16 v1, v19

    move/from16 v0, v18

    invoke-static {v1, v3, v11, v0, v2}, LX/Gde;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gde;

    move-result-object v0

    invoke-static {v4, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_13
    return-void

    :cond_14
    const v10, 0x68ffd3d5

    invoke-static {v4, v13, v14, v10}, LX/Dw3;->A1X(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v10

    if-eq v5, v9, :cond_15

    and-int/lit8 v5, v7, 0x8

    if-eqz v5, :cond_18

    invoke-interface {v4, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    :cond_15
    const/4 v5, 0x1

    :goto_7
    invoke-static {v4, v12, v5, v10}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_16

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_17

    :cond_16
    const/16 v26, 0x13

    new-instance v5, LX/GVJ;

    move-object/from16 v25, v5

    move-object/from16 v27, v3

    move-object/from16 v28, v13

    move-object/from16 v29, v12

    move-object/from16 v30, v14

    invoke-direct/range {v25 .. v30}, LX/GVJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_17
    invoke-static {v6, v5, v2}, LX/Dw4;->A0r(LX/0Qn;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v27

    iget-boolean v6, v12, LX/EME;->A01:Z

    const/4 v5, 0x1

    const/16 v32, 0x1

    if-eq v6, v5, :cond_12

    goto :goto_5

    :cond_18
    const/4 v5, 0x0

    goto :goto_7

    :cond_19
    const v15, -0x15633653

    invoke-static {v4, v6, v10, v15, v2}, LX/Dw5;->A0C(LX/0Qg;LX/0Qn;LX/hck;IZ)J

    move-result-wide v15

    goto/16 :goto_4

    :cond_1a
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_1c
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto :goto_6

    :cond_1d
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v19

    invoke-static {v4, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_1e
    move v7, v11

    goto/16 :goto_0
.end method
