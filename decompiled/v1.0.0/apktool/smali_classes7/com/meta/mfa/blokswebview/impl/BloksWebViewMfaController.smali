.class public final Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/webkit/WebView;

.field public A02:Landroidx/fragment/app/FragmentActivity;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/4Jz;

.field public A05:LX/Wm9;

.field public A06:LX/E5z;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/Set;

.field public A0A:Ljava/util/Set;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static final A00(Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;Ljava/lang/String;)LX/auo;
    .locals 11

    iget-object v0, p0, Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    iget-object v6, p0, Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;->A08:Ljava/lang/String;

    iget-object v7, p0, Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;->A07:Ljava/lang/String;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;->A05:LX/Wm9;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/Wm9;->value:Ljava/lang/String;

    :goto_0
    sget-object v3, LX/Wmo;->A02:LX/Wmo;

    const/4 v5, 0x0

    new-instance v2, LX/ajr;

    move-object v8, p1

    move-object v9, v5

    move-object v10, v5

    invoke-direct/range {v2 .. v11}, LX/ajr;-><init>(LX/Wmo;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/auo;

    invoke-direct {v0, v1, v2}, LX/auo;-><init>(LX/0bk;LX/ajr;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final A01(Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x4f

    instance-of v0, p2, LX/GPi;

    if-eqz v0, :cond_4

    move-object v5, p2

    check-cast v5, LX/GPi;

    iget v0, v5, LX/GPi;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v5, LX/GPi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPi;->A00:I

    :goto_0
    iget-object v1, v5, LX/GPi;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GPi;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_5

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/Fz5;->A00:LX/Fz5;

    :cond_2
    return-object v1

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v0, LX/gTf;

    invoke-direct {v0}, LX/gTf;-><init>()V

    iget-object v2, p0, Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;->A02:Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/EOX;->A00()LX/j4H;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

    if-eqz v0, :cond_1

    invoke-static {v5, v3}, LX/GPi;->A05(LX/GPi;I)V

    invoke-virtual {v0, p1, v5}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A09(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_4
    invoke-static {p0, p2, v3}, LX/GPi;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPi;

    move-result-object v5

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 40

    const-string v8, "-xy4jNvugy4apqcgwCA99ToihJO"

    const-string v14, "TzMt8KFk-UazWNRdEnFygT0Iy2u"

    const-string v10, "login_email"

    const/16 v4, 0x1e

    move-object/from16 v5, p2

    instance-of v0, v5, LX/GPc;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/GPc;

    iget v1, v0, LX/GPc;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v2, p0

    if-eqz v0, :cond_2

    move-object v6, v5

    check-cast v6, LX/GPc;

    iget v3, v6, LX/GPc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v6, LX/GPc;->A00:I

    :goto_0
    iget-object v9, v6, LX/GPc;->A05:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/GPc;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_3

    iget-object v1, v6, LX/GPc;->A04:Ljava/lang/Object;

    check-cast v1, LX/auo;

    iget-object v0, v6, LX/GPc;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v4, v6, LX/GPc;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    goto :goto_1

    :cond_2
    new-instance v6, LX/GPc;

    invoke-direct {v6, v2, v5, v4}, LX/GPc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/FV9;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v2, Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;->A0A:Ljava/util/Set;

    iget-boolean v0, v2, Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;->A0B:Z

    invoke-static {v4, v1, v0}, LX/FY8;->A03(Ljava/lang/String;Ljava/util/Set;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4}, Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;->A00(Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;Ljava/lang/String;)LX/auo;

    move-result-object v1

    const/4 v3, 0x0

    :try_start_0
    iput-object v3, v6, LX/GPc;->A01:Ljava/lang/Object;

    invoke-static {v4, v0, v1, v6, v7}, LX/GPc;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/GPc;I)V

    invoke-static {v2, v0, v6}, Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;->A01(Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_5

    return-object v5

    :goto_1
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, LX/GjS;

    sget-object v16, LX/EIo;->A07:LX/EIo;

    invoke-static {v9}, LX/Ecl;->A00(LX/GjS;)LX/EIi;

    move-result-object v19

    const/4 v5, 0x0

    move-object v6, v5

    new-instance v15, LX/ajy;

    move-object/from16 v18, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v4

    move-object/from16 v35, v5

    move-object/from16 v36, v0

    move-object/from16 v37, v5

    move-object/from16 v17, v5

    invoke-direct/range {v15 .. v37}, LX/ajy;-><init>(LX/EIo;LX/EIg;LX/EIn;LX/EIi;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v3

    invoke-static {v15, v1, v5, v3}, LX/auo;->A05(LX/ajy;LX/auo;Ljava/lang/String;Ljava/util/Map;)V

    instance-of v11, v9, LX/Fz3;

    if-eqz v11, :cond_6

    move-object v11, v9

    check-cast v11, LX/Fz3;

    goto :goto_2

    :cond_6
    move-object v11, v5

    :goto_2
    if-eqz v11, :cond_7

    iget-object v6, v11, LX/Fz3;->A00:LX/adu;

    :cond_7
    if-nez v6, :cond_8

    sget-object v7, LX/EIo;->A03:LX/EIo;

    invoke-static {v9}, LX/Ecl;->A00(LX/GjS;)LX/EIi;

    move-result-object v10

    new-instance v6, LX/ajy;

    move-object v9, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v19, v5

    move-object/from16 v25, v4

    move-object/from16 v27, v0

    move-object v8, v5

    invoke-direct/range {v6 .. v28}, LX/ajy;-><init>(LX/EIo;LX/EIg;LX/EIn;LX/EIi;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v1, v5, v3}, LX/auo;->A05(LX/ajy;LX/auo;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_8
    iget-object v11, v2, Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;->A0A:Ljava/util/Set;

    invoke-static {v11, v4}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v18

    sget-object v20, LX/EIo;->A0B:LX/EIo;

    iget-object v9, v6, LX/adu;->A01:Ljava/lang/String;

    move-object/from16 p2, v9

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v17

    invoke-static/range {v17 .. v17}, LX/002;->A0x(I)Z

    move-result v9

    :try_start_1
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    invoke-interface {v11}, Ljava/util/Set;->size()I

    move-result v9

    int-to-long v12, v9

    invoke-static {v12, v13}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v34

    new-instance v9, LX/ajy;

    move-object/from16 v36, v5

    move-object/from16 v38, v4

    move-object/from16 v39, v5

    move-object/from16 p0, v5

    move-object/from16 p1, v5

    move-object/from16 v19, v9

    invoke-direct/range {v19 .. v41}, LX/ajy;-><init>(LX/EIo;LX/EIg;LX/EIn;LX/EIi;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v1, v5, v3}, LX/auo;->A05(LX/ajy;LX/auo;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0, v10}, Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;->A03(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v16

    const-string v9, "rmuc"

    invoke-static {v0, v9}, Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;->A03(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v15

    invoke-static {v0, v14}, Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;->A03(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    invoke-static {v0, v8}, Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;->A03(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    sget-object v20, LX/EIo;->A05:LX/EIo;

    iget-boolean v9, v2, Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;->A0B:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    new-instance v9, LX/ajy;

    move-object/from16 v19, v9

    move-object/from16 v32, v5

    move-object/from16 v34, v5

    move-object/from16 p0, v0

    invoke-direct/range {v19 .. v41}, LX/ajy;-><init>(LX/EIo;LX/EIg;LX/EIn;LX/EIi;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v1, v5, v3}, LX/auo;->A05(LX/ajy;LX/auo;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v19, LX/FY8;->A00:LX/FY8;

    iget-boolean v12, v2, Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;->A0D:Z

    move/from16 v16, v12

    iget v15, v2, Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;->A00:I

    iget-boolean v13, v2, Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;->A0E:Z

    move/from16 v22, v15

    move/from16 v23, v12

    move/from16 v24, v13

    move-object/from16 v20, v0

    move-object/from16 v21, p2

    invoke-virtual/range {v19 .. v24}, LX/FY8;->A06(Ljava/lang/String;Ljava/lang/String;IZZ)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v6, LX/adu;->A00:Ljava/lang/String;

    move-object/from16 v22, v11

    move/from16 v23, v15

    move/from16 v24, v16

    move/from16 v25, v13

    move-object/from16 v21, v6

    invoke-virtual/range {v19 .. v25}, LX/FY8;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZZ)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v11

    iget-object v2, v2, Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;->A01:Landroid/webkit/WebView;

    invoke-virtual {v11, v2, v7}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    if-eqz v18, :cond_9

    move-object v8, v14

    :cond_9
    const-string v20, "mfa_credential_id_before_iab_injection"

    const-string v22, "base64"

    const-string v2, "cookie_domain"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    const-string v2, "cookie_name"

    invoke-static {v2, v8, v12}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v2

    invoke-static {v2}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v24

    move-object/from16 v19, v1

    move-object/from16 v23, v5

    invoke-virtual/range {v19 .. v24}, LX/auo;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v6}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v0, v2}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v11}, Landroid/webkit/CookieManager;->flush()V

    sget-object v20, LX/EIo;->A0C:LX/EIo;

    invoke-static {v0, v10}, Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;->A03(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-gtz v17, :cond_b

    const/4 v7, 0x0

    :cond_b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    new-instance v2, LX/ajy;

    move-object/from16 v19, v2

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v25, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 p1, v10

    invoke-direct/range {v19 .. v41}, LX/ajy;-><init>(LX/EIo;LX/EIg;LX/EIn;LX/EIi;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1, v5, v3}, LX/auo;->A05(LX/ajy;LX/auo;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0, v8}, Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;->A03(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    sget-object v10, LX/EIo;->A02:LX/EIo;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    new-instance v2, LX/ajy;

    move-object v9, v2

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v24, v5

    move-object/from16 v28, v4

    move-object/from16 v30, v0

    move-object/from16 v31, v8

    invoke-direct/range {v9 .. v31}, LX/ajy;-><init>(LX/EIo;LX/EIg;LX/EIn;LX/EIi;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1, v5, v3}, LX/auo;->A05(LX/ajy;LX/auo;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    sget-object v6, LX/EIo;->A06:LX/EIo;

    const/4 v7, 0x0

    new-instance v5, LX/ajy;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v4

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    invoke-direct/range {v5 .. v27}, LX/ajy;-><init>(LX/EIo;LX/EIg;LX/EIn;LX/EIi;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "error"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v1, v7, v0}, LX/auo;->A05(LX/ajy;LX/auo;Ljava/lang/String;Ljava/util/Map;)V

    :goto_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A03(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 p0, 0x0

    if-eqz v1, :cond_0

    const-string v0, ";"

    invoke-static {v1, v0, p0}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/3Aw;->A0F(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "="

    invoke-static {p1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/8Oq;->A1Z(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    return p0
.end method
