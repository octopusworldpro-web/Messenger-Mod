.class public abstract LX/EcQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 22

    move-object/from16 v17, p1

    const/4 v12, 0x0

    move-object/from16 v9, p2

    move-object/from16 v19, p3

    move-object/from16 v14, p4

    move-object/from16 v0, v19

    invoke-static {v9, v0, v14}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const v0, -0x28cfb7d1

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Qg;->Gen(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_14

    invoke-static {v11, v9}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v19

    invoke-static {v11, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v14}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    move/from16 p0, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_13

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    invoke-static {v10}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {v11, v10, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v1, :cond_3

    sget-object v17, LX/ipr;->A00:LX/hoA;

    :cond_3
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/fiu;

    move-object v7, v11

    check-cast v7, LX/0Qn;

    invoke-static {v7, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/hYW;->A0F:LX/fiu;

    invoke-static {v7, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v16

    const v0, 0x7f1428e2

    invoke-static {v11, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p5

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    const/4 v15, 0x0

    invoke-static {v7, v0, v5, v0, v13}, LX/Dw4;->A0l(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0, v5, v0, v12}, LX/Dw4;->A0l(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v11, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    if-ne v0, v5, :cond_6

    :cond_4
    const/16 v0, 0x47

    new-instance v1, LX/ShW;

    invoke-direct {v1, v6, v0}, LX/ShW;-><init>(Ljava/lang/Object;I)V

    const-string v0, "HatchLegalWebPage"

    invoke-static {v0, v1}, LX/Ech;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/webkit/WebView;

    move-result-object v2

    check-cast v2, Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v2, :cond_5

    const/4 v1, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v2, v13}, LX/Dvy;->A1L(Landroid/webkit/WebView;Z)V

    invoke-static {v2, v13}, LX/Dw2;->A0P(Landroid/webkit/WebView;Z)Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    new-instance v0, LX/EA8;

    invoke-direct {v0, v3, v4}, LX/EA8;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    invoke-virtual {v2, v0}, Lcom/facebook/secure/securewebview/SecureWebView;->A07(LX/0zI;)V

    move-object v15, v2

    :cond_5
    invoke-static {v7, v15}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    move-object v0, v15

    :cond_6
    if-nez v0, :cond_a

    const v1, -0x444368b7

    move-object/from16 v0, v16

    invoke-static {v11, v0, v1}, LX/Dvz;->A1R(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v10}, LX/Dw3;->A1F(I)Z

    move-result v0

    invoke-static {v11, v6, v1, v0}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v10}, LX/Dw3;->A1L(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    if-ne v0, v5, :cond_8

    :cond_7
    const/16 v5, 0x12

    new-instance v0, LX/VSo;

    move-object v2, v14

    move-object/from16 v3, v16

    move-object v4, v9

    move-object v1, v6

    invoke-direct/range {v0 .. v5}, LX/VSo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v7, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    invoke-static {v11, v0, v9}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v7, v12}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p1, 0xe

    :goto_2
    new-instance v0, LX/Gcs;

    move-object/from16 v20, v14

    move/from16 v21, v8

    move-object/from16 v18, v9

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, LX/Gcs;-><init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void

    :cond_a
    const v1, -0x443f822d

    invoke-interface {v11, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v7, v12}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v3}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_11

    const v1, -0x443f194f

    invoke-static {v11, v0, v1}, LX/Dvz;->A1R(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v6

    invoke-static {v10}, LX/Dw3;->A1F(I)Z

    move-result v1

    or-int/2addr v6, v1

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_b

    if-ne v2, v5, :cond_c

    :cond_b
    const/16 v1, 0x1f

    new-instance v2, LX/bzk;

    invoke-direct {v2, v9, v0, v1}, LX/bzk;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_c
    invoke-static {v11, v2, v0, v9}, LX/Dvx;->A16(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-static {v7, v12}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-interface {v11, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_d

    if-ne v1, v5, :cond_e

    :cond_d
    const/16 v1, 0x35

    invoke-static {v7, v3, v0, v1}, LX/Dw5;->A0t(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/VVG;

    move-result-object v1

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v0, v1}, LX/FYw;->A05(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v11, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v10}, LX/Dw5;->A1T(I)Z

    move-result v1

    or-int/2addr v6, v1

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_f

    if-ne v2, v5, :cond_10

    :cond_f
    const/16 v1, 0x21

    new-instance v2, LX/KEi;

    invoke-direct {v2, v1, v14, v3, v0}, LX/KEi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x6

    invoke-static {v11, v2, v1, v12, v13}, LX/gtR;->A00(LX/0Qg;Lkotlin/jvm/functions/Function0;IIZ)V

    new-instance v1, LX/Gfz;

    move-object/from16 p3, v4

    move-object/from16 p4, v0

    move/from16 p6, v12

    move-object/from16 p1, v1

    move-object/from16 p2, v3

    invoke-direct/range {p1 .. p6}, LX/Gfz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x6a591bd3

    invoke-static {v11, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v5

    shr-int/lit8 v0, v10, 0x3

    and-int/lit16 v0, v0, 0x3fe

    move-object v1, v11

    move-object/from16 v2, v17

    move-object/from16 v3, v19

    move-object v4, v14

    move v6, v0

    invoke-static/range {v1 .. v6}, LX/FYi;->A07(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/4aF;I)V

    goto :goto_4

    :cond_11
    const v1, -0x443d314d

    invoke-interface {v11, v1}, LX/0Qg;->Gel(I)V

    goto :goto_3

    :cond_12
    invoke-interface {v11}, LX/0Qg;->Gcp()V

    :goto_4
    invoke-interface {v11}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p1, 0xf

    goto/16 :goto_2

    :cond_13
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v17

    invoke-static {v11, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_14
    move v10, v8

    goto/16 :goto_0
.end method
