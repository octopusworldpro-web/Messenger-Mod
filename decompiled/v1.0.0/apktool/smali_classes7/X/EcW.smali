.class public abstract LX/EcW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/EGt;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 18

    move-object/from16 v0, p1

    const/16 p1, 0x0

    move-object/from16 v4, p2

    move-object/from16 v3, p3

    move-object/from16 v2, p4

    invoke-static {v4, v3, v2}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const v1, -0x61e5e679

    move-object/from16 v11, p0

    invoke-interface {v11, v1}, LX/0Qg;->Gen(I)V

    move/from16 v1, p5

    and-int/lit8 v5, p5, 0x6

    if-nez v5, :cond_8

    invoke-static {v11, v4}, LX/Dw4;->A08(LX/0Qg;Ljava/lang/Enum;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v5, p5, 0x30

    if-nez v5, :cond_0

    invoke-static {v11, v3}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v7, v5

    :cond_0
    and-int/lit16 v5, v1, 0x180

    if-nez v5, :cond_1

    invoke-static {v11, v2}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v7, v5

    :cond_1
    move/from16 p4, p6

    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_7

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    invoke-static {v7}, LX/Dw3;->A1M(I)Z

    move-result v5

    invoke-static {v11, v7, v5}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v5

    if-eqz v5, :cond_6

    if-eqz v6, :cond_3

    sget-object v0, LX/ipr;->A00:LX/hoA;

    :cond_3
    sget-object v5, LX/FCl;->A00:LX/fiu;

    move-object v10, v11

    check-cast v10, LX/0Qn;

    invoke-static {v10, v5}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/ENa;

    iget-object v7, v5, LX/ENa;->A01:Ljava/lang/String;

    const/4 v15, 0x0

    invoke-static {v0}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v9

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_4

    const/16 v5, 0x58

    invoke-static {v10, v5}, LX/GWK;->A00(LX/0Qn;I)LX/GWK;

    move-result-object v6

    :cond_4
    invoke-static {v9, v6, v8}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v12

    const-string v5, "{assistant}"

    invoke-static {v3, v5, v7}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v2, v5, v7}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v5, 0x35

    new-instance v6, LX/Gdn;

    invoke-direct {v6, v4, v5}, LX/Gdn;-><init>(Ljava/lang/Object;I)V

    const v5, 0x10e55a21

    invoke-static {v11, v6, v5}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v16

    const/16 p2, 0x1ff0

    const/16 p0, 0xc00

    move-object/from16 v17, v15

    move/from16 p3, p1

    invoke-static/range {v11 .. v21}, LX/DwT;->A05(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZ)V

    :goto_2
    invoke-interface {v11}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v6

    if-eqz v6, :cond_5

    const/16 p5, 0x11

    new-instance v5, LX/Gcs;

    move-object/from16 v17, v0

    move-object/from16 p0, v4

    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move/from16 p3, v1

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v23}, LX/Gcs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v6, v5}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {v11}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_7
    and-int/lit16 v5, v1, 0xc00

    if-nez v5, :cond_2

    invoke-static {v11, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v7, v5

    goto :goto_1

    :cond_8
    move v7, v1

    goto/16 :goto_0
.end method
