.class public abstract LX/Ebq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;Lcom/facebook/secure/securewebview/SecureWebView;LX/GnR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 15

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    invoke-static {v9, v10}, LX/19z;->A1F(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    move-object/from16 v11, p3

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object/from16 v13, p5

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object/from16 v14, p6

    invoke-static {v14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x62c6c38d

    move-object v4, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 p0, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_c

    invoke-static {v4, v9}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    const/16 v6, 0x20

    if-nez v0, :cond_0

    invoke-static {v4, v10, p0}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A06(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v11}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, p0, 0xc00

    const/16 v1, 0x800

    move-object/from16 v12, p4

    if-nez v0, :cond_2

    invoke-static {v4, v12}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, p0, 0x6000

    if-nez v0, :cond_3

    invoke-static {v4, v13}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    const/high16 v7, 0x20000

    if-nez v0, :cond_4

    invoke-static {v4, v14}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    const v3, 0x12493

    and-int/2addr v3, v2

    const v0, 0x12492

    const/4 v8, 0x1

    invoke-static {v3, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    filled-new-array/range {v9 .. v14}, [Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4, v9}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v0, 0x70000

    invoke-static {v0, v2, v7}, LX/Dw2;->A1O(III)Z

    move-result v0

    or-int/2addr v5, v0

    and-int/lit8 v0, v2, 0x70

    if-eq v0, v6, :cond_5

    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_a

    invoke-interface {v4, v10}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_5
    const/4 v0, 0x1

    :goto_1
    or-int/2addr v5, v0

    invoke-static {v2}, LX/Dw2;->A1L(I)Z

    move-result v0

    or-int/2addr v5, v0

    and-int/lit16 v0, v2, 0x1c00

    if-eq v0, v1, :cond_6

    const/4 v8, 0x0

    :cond_6
    or-int/2addr v5, v8

    move-object v2, v4

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_7

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 p7, 0x0

    new-instance v1, LX/PG9;

    move-object/from16 p2, v9

    move-object/from16 p3, v10

    move-object/from16 p4, v14

    move-object/from16 p5, v11

    move-object/from16 p6, v12

    move-object/from16 p1, v1

    invoke-direct/range {p1 .. p7}, LX/PG9;-><init>(Lcom/facebook/secure/securewebview/SecureWebView;LX/GnR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    invoke-static {v4, v1, v3}, LX/Dvx;->A1B(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)V

    :goto_2
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v8, LX/GXt;

    invoke-direct/range {v8 .. v15}, LX/GXt;-><init>(Lcom/facebook/secure/securewebview/SecureWebView;LX/GnR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v8}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void

    :cond_a
    const/4 v0, 0x0

    goto :goto_1

    :cond_b
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_c
    move v2, p0

    goto/16 :goto_0
.end method
