.class public final Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gjn;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/auo;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/Collection;

.field public A05:Ljava/util/Set;

.field public A06:LX/0T4;

.field public A07:LX/4JG;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:LX/j4H;

.field public A0B:Lkotlin/jvm/functions/Function3;

.field public A0C:LX/DxS;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static final A00(Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;LX/Gjm;LX/4I3;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v2, p1

    const/4 v10, 0x1

    move-object/from16 v5, p2

    instance-of v0, v5, LX/GPj;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/GPj;

    iget v1, v0, LX/GPj;->$t:I

    const/4 v0, 0x1

    if-eq v1, v10, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v3, p0

    if-eqz v0, :cond_2

    move-object v8, v5

    check-cast v8, LX/GPj;

    iget v4, v8, LX/GPj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_2

    sub-int/2addr v4, v1

    iput v4, v8, LX/GPj;->A00:I

    :goto_0
    iget-object v9, v8, LX/GPj;->A04:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/GPj;->A00:I

    const/4 v6, 0x2

    const-string v5, "PayPalMfaCookiePreloadProvider"

    const/4 v12, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v10, :cond_4

    if-ne v0, v6, :cond_3

    iget-object v4, v8, LX/GPj;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v10, v8, LX/GPj;->A02:Ljava/lang/Object;

    check-cast v10, LX/EW7;

    iget-object v2, v8, LX/GPj;->A01:Ljava/lang/Object;

    check-cast v2, LX/Gjm;

    goto/16 :goto_5

    :cond_2
    invoke-static {v3, v5, v10}, LX/GPj;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPj;

    move-result-object v8

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v2, v8, LX/GPj;->A01:Ljava/lang/Object;

    check-cast v2, LX/Gjm;

    goto :goto_1

    :cond_5
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget v0, v3, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A01:I

    int-to-long v0, v0

    const/16 v4, 0x17

    invoke-static {v3, v12, v4}, LX/DwE;->A05(Ljava/lang/Object;LX/4I3;I)LX/DwE;

    move-result-object v4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iput-object v2, v8, LX/GPj;->A01:Ljava/lang/Object;

    iput v10, v8, LX/GPj;->A00:I

    invoke-static {v8, v4, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_6

    return-object v7

    :goto_1
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, LX/EW7;

    if-nez v9, :cond_7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    const-string v0, "Timed out loading PayPal MFA credentials"

    invoke-static {v5, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A02:LX/auo;

    if-eqz v1, :cond_7

    iget-object v0, v3, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/FV9;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    sget-object v11, LX/EIo;->A07:LX/EIo;

    sget-object v14, LX/EIi;->A04:LX/EIi;

    new-instance v10, LX/ajy;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 p0, v12

    move-object/from16 p1, v12

    move-object/from16 p2, v12

    invoke-direct/range {v10 .. v32}, LX/ajy;-><init>(LX/EIo;LX/EIg;LX/EIn;LX/EIi;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v1}, LX/Dvy;->A1Q(LX/ajy;LX/auo;)V

    :cond_7
    if-eqz v9, :cond_8

    iget-object v4, v9, LX/EW7;->A03:Ljava/util/List;

    if-nez v4, :cond_a

    :cond_8
    sget-object v4, LX/fay;->A00:LX/fay;

    goto :goto_4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_0
    move-exception v4

    goto :goto_2

    :catch_1
    move-exception v4

    :goto_2
    move-object v9, v12

    goto :goto_3

    :catch_2
    move-exception v4

    :goto_3
    iget-object v1, v3, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A02:LX/auo;

    if-eqz v1, :cond_9

    iget-object v0, v3, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/FV9;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/EXJ;->A00(LX/auo;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v1, v3, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A03:Ljava/lang/String;

    const-string v0, "Failed to pre-load PayPal MFA cookies for "

    invoke-static {v0, v1, v4, v5}, LX/5N9;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_a
    :goto_4
    move-object v10, v9

    iget-boolean v0, v3, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A0D:Z

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    :try_start_3
    iget v0, v3, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A01:I

    int-to-long v0, v0

    const/16 v11, 0x15

    invoke-static {v4, v3, v12, v11}, LX/DwL;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwL;

    move-result-object v11

    invoke-static {v2, v9, v4, v8, v6}, LX/GPj;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/GPj;I)V

    invoke-static {v8, v11, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_b

    return-object v7
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    :goto_5
    :try_start_4
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Ljava/util/Map;

    if-nez v9, :cond_10

    const-string v0, "Timed out committing PayPal MFA cookies"

    invoke-static {v5, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    move-exception v6

    goto :goto_6

    :cond_c
    if-eqz v9, :cond_d

    const/4 v0, 0x0

    invoke-static {v9, v3, v12, v0}, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A05(LX/EW7;Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;Ljava/util/Map;Z)V

    :cond_d
    iget-object v0, v3, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A04:Ljava/util/Collection;

    :cond_e
    invoke-static {v4, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_8

    :catch_4
    move-exception v6

    :goto_6
    iget-object v1, v3, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A02:LX/auo;

    if-eqz v1, :cond_f

    iget-object v0, v3, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/FV9;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/EXJ;->A00(LX/auo;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    const-string v0, "Failed to commit MFA cookies to CookieManager"

    invoke-static {v5, v0, v6}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v9, v12

    :cond_10
    :goto_7
    if-eqz v10, :cond_11

    const/4 v0, 0x0

    invoke-static {v10, v3, v9, v0}, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A05(LX/EW7;Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;Ljava/util/Map;Z)V

    :cond_11
    invoke-static {v4, v9}, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A06(Ljava/util/List;Ljava/util/Map;)Z

    move-result v1

    iget-object v0, v3, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A04:Ljava/util/Collection;

    if-eqz v1, :cond_e

    :goto_8
    invoke-interface {v2, v0}, LX/Gjm;->F3T(Ljava/util/Collection;)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :catch_5
    move-exception v0

    throw v0
.end method

.method public static final A01(Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;Ljava/util/List;LX/4I3;Z)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x0

    instance-of v0, p2, LX/GOs;

    if-eqz v0, :cond_6

    move-object v4, p2

    check-cast v4, LX/GOs;

    iget v0, v4, LX/GOs;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v4, LX/GOs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/GOs;->A00:I

    :goto_0
    iget-object v1, v4, LX/GOs;->A06:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GOs;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_d

    iget-boolean p3, v4, LX/GOs;->A07:Z

    iget-object v9, v4, LX/GOs;->A05:Ljava/lang/Object;

    check-cast v9, Ljava/util/AbstractMap;

    iget-object v7, v4, LX/GOs;->A03:Ljava/lang/Object;

    check-cast v7, Landroid/webkit/CookieManager;

    iget-object p1, v4, LX/GOs;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7, v0}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A03(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A04(Ljava/lang/String;)LX/0Cn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A04(Ljava/lang/String;)LX/0Cn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v5}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_f

    iget-object v0, p0, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/webkit/CookieManager;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v10, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v10, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v9

    iput-object p1, v4, LX/GOs;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, LX/GOs;->A02:Ljava/lang/Object;

    iput-object v7, v4, LX/GOs;->A03:Ljava/lang/Object;

    iput-object v10, v4, LX/GOs;->A04:Ljava/lang/Object;

    iput-object v9, v4, LX/GOs;->A05:Ljava/lang/Object;

    iput-boolean p3, v4, LX/GOs;->A07:Z

    iput v2, v4, LX/GOs;->A00:I

    invoke-static {v4, v2}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v11

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A04(Ljava/lang/String;)LX/0Cn;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v8, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v0, p0, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v6, LX/Fay;

    invoke-direct/range {v6 .. v11}, LX/Fay;-><init>(Landroid/webkit/CookieManager;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/atomic/AtomicInteger;LX/4N2;)V

    invoke-virtual {v7, v0, v1, v6}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v11}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v4, LX/GOs;

    invoke-direct {v4, p0, p2, v3}, LX/GOs;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_7
    invoke-static {v3}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v8}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v5, v0, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v4, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v5, v7}, LX/Dw2;->A0u(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v3

    if-eqz p3, :cond_9

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v2, :cond_8

    invoke-static {v3}, LX/Vlv;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_5
    invoke-static {v5, v6, v1}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    goto :goto_5

    :cond_9
    invoke-static {v3}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_5

    :cond_a
    invoke-static {v6}, LX/5NB;->A16(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v6}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v9, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    invoke-static {v2, v3, v0}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_6

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v3

    :cond_10
    return-object v3
.end method

.method public static final A02(Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;LX/4I3;)Ljava/lang/Object;
    .locals 31

    const/4 v10, 0x0

    move-object/from16 v4, p1

    instance-of v1, v4, LX/GPS;

    move-object/from16 v0, p0

    if-eqz v1, :cond_c

    move-object v8, v4

    check-cast v8, LX/GPS;

    iget v1, v8, LX/GPS;->$t:I

    if-ne v1, v10, :cond_c

    iget v3, v8, LX/GPS;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_c

    sub-int/2addr v3, v2

    iput v3, v8, LX/GPS;->A00:I

    :goto_0
    iget-object v9, v8, LX/GPS;->A04:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v8, LX/GPS;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_a

    if-ne v1, v3, :cond_d

    iget-boolean v6, v8, LX/GPS;->A05:Z

    iget-object v1, v8, LX/GPS;->A03:Ljava/lang/Object;

    check-cast v1, LX/EW7;

    iget-object v2, v8, LX/GPS;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v8, LX/GPS;->A01:Ljava/lang/Object;

    invoke-static {v4, v9}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    check-cast v9, LX/GjS;

    invoke-static {v8}, LX/5N9;->A1X(LX/3Ar;)V

    iget-object v5, v0, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A02:LX/auo;

    if-eqz v5, :cond_1

    sget-object v11, LX/EIo;->A07:LX/EIo;

    invoke-static {v9}, LX/Ecl;->A00(LX/GjS;)LX/EIi;

    move-result-object v14

    const/4 v12, 0x0

    new-instance v10, LX/ajy;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v4

    move-object/from16 v30, v12

    move-object/from16 p0, v2

    move-object/from16 p1, v12

    invoke-direct/range {v10 .. v32}, LX/ajy;-><init>(LX/EIo;LX/EIg;LX/EIn;LX/EIi;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v5}, LX/Dvy;->A1Q(LX/ajy;LX/auo;)V

    :cond_1
    instance-of v7, v9, LX/Fz3;

    const/4 v11, 0x0

    if-eqz v7, :cond_6

    check-cast v9, LX/Fz3;

    if-eqz v9, :cond_6

    iget-object v7, v9, LX/Fz3;->A00:LX/adu;

    if-eqz v7, :cond_6

    if-eqz v5, :cond_2

    sget-object v10, LX/EIo;->A0B:LX/EIo;

    iget-object v8, v7, LX/adu;->A01:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    invoke-static {v8}, LX/002;->A0x(I)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    iget-boolean v8, v0, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A0H:Z

    if-eqz v8, :cond_9

    iget-object v8, v7, LX/adu;->A00:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    invoke-static {v8}, LX/002;->A0x(I)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    :goto_1
    iget-object v8, v0, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A05:Ljava/util/Set;

    invoke-interface {v8}, Ljava/util/Set;->size()I

    move-result v8

    int-to-long v8, v8

    invoke-static {v8, v9}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v24

    new-instance v9, LX/ajy;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v4

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 p0, v11

    invoke-direct/range {v9 .. v31}, LX/ajy;-><init>(LX/EIo;LX/EIg;LX/EIn;LX/EIi;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v5}, LX/Dvy;->A1Q(LX/ajy;LX/auo;)V

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v10, v7, LX/adu;->A01:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_8

    sget-object v12, LX/FY8;->A00:LX/FY8;

    iget-boolean v9, v0, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A0F:Z

    iget v8, v0, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A00:I

    iget-boolean v4, v0, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A0G:Z

    move-object v13, v2

    move-object v14, v10

    move v15, v8

    move/from16 v16, v9

    move/from16 v17, v4

    invoke-virtual/range {v12 .. v17}, LX/FY8;->A06(Ljava/lang/String;Ljava/lang/String;IZZ)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2
    iget-object v9, v7, LX/adu;->A00:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_5

    if-eqz v6, :cond_7

    const-string v11, "TzMt8KFk-UazWNRdEnFygT0Iy2u"

    :goto_3
    sget-object v12, LX/FY8;->A00:LX/FY8;

    iget-object v8, v0, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A05:Ljava/util/Set;

    iget-boolean v7, v0, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A0F:Z

    iget v6, v0, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A00:I

    iget-boolean v4, v0, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A0G:Z

    move-object v13, v2

    move-object v14, v9

    move-object v15, v8

    move/from16 v16, v6

    move/from16 v17, v7

    move/from16 v18, v4

    invoke-virtual/range {v12 .. v18}, LX/FY8;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZZ)Ljava/lang/String;

    move-result-object v6

    iget-boolean v4, v0, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A0H:Z

    if-eqz v4, :cond_3

    if-eqz v3, :cond_4

    :cond_3
    iget-object v0, v0, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A0B:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v9, v2, v11}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v4, v1, LX/EW7;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/EW7;->A00:Ljava/lang/String;

    iget-boolean v0, v1, LX/EW7;->A04:Z

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/EW7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/EW7;->A03:Ljava/util/List;

    iput-object v4, v1, LX/EW7;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/EW7;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/EW7;->A04:Z

    iput-boolean v3, v1, LX/EW7;->A05:Z

    iput-object v11, v1, LX/EW7;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    return-object v1

    :cond_7
    const-string v11, "-xy4jNvugy4apqcgwCA99ToihJO"

    goto :goto_3

    :cond_8
    const/4 v3, 0x0

    goto :goto_2

    :cond_9
    move-object/from16 v23, v11

    goto/16 :goto_1

    :cond_a
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/FV9;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A05:Ljava/util/Set;

    iget-boolean v9, v0, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A0E:Z

    invoke-static {v4, v1, v9}, LX/FY8;->A03(Ljava/lang/String;Ljava/util/Set;Z)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    sget-object v5, LX/fay;->A00:LX/fay;

    const/4 v11, 0x0

    new-instance v1, LX/EW7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/EW7;->A03:Ljava/util/List;

    iput-object v4, v1, LX/EW7;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/EW7;->A00:Ljava/lang/String;

    iput-boolean v6, v1, LX/EW7;->A04:Z

    iput-boolean v10, v1, LX/EW7;->A05:Z

    iput-object v11, v1, LX/EW7;->A01:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v5, v0, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A0H:Z

    if-nez v5, :cond_b

    iget-object v5, v0, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A02:LX/auo;

    if-eqz v5, :cond_b

    sget-object v10, LX/EIo;->A0D:LX/EIo;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    new-instance v9, LX/ajy;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v4

    move-object/from16 v29, v11

    move-object/from16 v30, v2

    move-object/from16 p0, v11

    invoke-direct/range {v9 .. v31}, LX/ajy;-><init>(LX/EIo;LX/EIg;LX/EIn;LX/EIi;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v5}, LX/Dvy;->A1Q(LX/ajy;LX/auo;)V

    :cond_b
    iget-object v5, v0, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A0A:LX/j4H;

    iput-object v4, v8, LX/GPS;->A01:Ljava/lang/Object;

    iput-object v2, v8, LX/GPS;->A02:Ljava/lang/Object;

    iput-object v1, v8, LX/GPS;->A03:Ljava/lang/Object;

    iput-boolean v6, v8, LX/GPS;->A05:Z

    iput v3, v8, LX/GPS;->A00:I

    invoke-interface {v5, v2, v8}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_0

    return-object v7

    :cond_c
    new-instance v8, LX/GPS;

    invoke-direct {v8, v0, v4, v10}, LX/GPS;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Ljava/lang/String;)Ljava/util/Map;
    .locals 4

    if-eqz p0, :cond_2

    const-string v0, ";"

    invoke-static {p0, v0}, LX/Bad;->A16(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A04(Ljava/lang/String;)LX/0Cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v2

    iget-object v0, v2, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v2, LX/0Cn;->second:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object p0

    :cond_3
    return-object p0
.end method

.method public static final A04(Ljava/lang/String;)LX/0Cn;
    .locals 4

    const/4 v3, 0x0

    const/16 v0, 0x3b

    invoke-static {p0, p0, v0}, LX/Dw9;->A0x(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x3d

    invoke-static {v2, v0, v1}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2}, LX/001;->A0c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    :cond_0
    return-object v3
.end method

.method public static final A05(LX/EW7;Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;Ljava/util/Map;Z)V
    .locals 29

    move-object/from16 v7, p1

    iget-object v4, v7, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A02:LX/auo;

    if-eqz v4, :cond_c

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/EW7;->A05:Z

    const/4 v8, 0x0

    const/4 v11, 0x0

    move-object/from16 v6, p2

    if-eqz v0, :cond_8

    iget-object v2, v5, LX/EW7;->A02:Ljava/lang/String;

    sget-object v10, LX/EIo;->A0C:LX/EIo;

    iget-object v1, v5, LX/EW7;->A00:Ljava/lang/String;

    const-string v3, "login_email"

    if-nez p2, :cond_2

    if-eqz p3, :cond_1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    :goto_0
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v22

    new-instance v9, LX/ajy;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v2

    move-object/from16 p0, v11

    move-object/from16 p1, v1

    move-object/from16 p2, v3

    invoke-direct/range {v9 .. v31}, LX/ajy;-><init>(LX/EIo;LX/EIg;LX/EIn;LX/EIi;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v7, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A0H:Z

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/EW7;->A03:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A04(Ljava/lang/String;)LX/0Cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v14, v11

    goto :goto_0

    :cond_2
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Cn;

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v7}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    goto :goto_4

    :cond_7
    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v0

    :goto_4
    invoke-static {v9, v4, v11, v0}, LX/auo;->A05(LX/ajy;LX/auo;Ljava/lang/String;Ljava/util/Map;)V

    :cond_8
    iget-object v3, v5, LX/EW7;->A01:Ljava/lang/String;

    if-eqz v3, :cond_c

    iget-object v2, v5, LX/EW7;->A02:Ljava/lang/String;

    sget-object v7, LX/EIo;->A02:LX/EIo;

    iget-object v1, v5, LX/EW7;->A00:Ljava/lang/String;

    if-nez v6, :cond_b

    if-eqz p3, :cond_a

    :cond_9
    :goto_5
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :cond_a
    iget-boolean v0, v5, LX/EW7;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    const/4 v8, 0x0

    new-instance v6, LX/ajy;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v2

    move-object/from16 v26, v8

    move-object/from16 v27, v1

    move-object/from16 v28, v3

    invoke-direct/range {v6 .. v28}, LX/ajy;-><init>(LX/EIo;LX/EIg;LX/EIn;LX/EIi;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v4}, LX/Dvy;->A1Q(LX/ajy;LX/auo;)V

    return-void

    :cond_b
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_5

    :cond_c
    return-void
.end method

.method public static final A06(Ljava/util/List;Ljava/util/Map;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A04(Ljava/lang/String;)LX/0Cn;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    return v3
.end method


# virtual methods
.method public FyJ(LX/Gjm;)V
    .locals 42

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A0H:Z

    move-object/from16 v3, p1

    if-eqz v1, :cond_3

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v36

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v37

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v34

    new-instance v35, LX/5fF;

    invoke-direct/range {v35 .. v35}, Ljava/lang/Object;-><init>()V

    iget-object v1, v0, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v40

    iget v1, v0, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A01:I

    int-to-long v1, v1

    const-wide/16 v9, 0x0

    cmp-long v4, v1, v9

    if-gez v4, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    const/4 v8, 0x0

    invoke-static {v8}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v31

    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v4, LX/Gf0;

    move-wide/from16 v38, v1

    move-object/from16 v28, v4

    move-object/from16 v29, v0

    move-object/from16 v30, v3

    move-object/from16 v32, v6

    move-object/from16 v33, v5

    invoke-direct/range {v28 .. v41}, LX/Gf0;-><init>(Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;LX/Gjm;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;LX/20w;LX/5fF;LX/2yF;LX/2yF;JJ)V

    iget-object v3, v0, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A02:LX/auo;

    if-eqz v3, :cond_1

    iget-object v7, v0, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A03:Ljava/lang/String;

    invoke-static {v7}, LX/FV9;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    sget-object v12, LX/EIo;->A0D:LX/EIo;

    iget-object v7, v0, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A06:LX/0T4;

    invoke-interface {v7}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Ljava/lang/String;

    iget-boolean v7, v0, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A0E:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v18

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    const/4 v13, 0x0

    new-instance v11, LX/ajy;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v31, v13

    move-object/from16 v33, v13

    invoke-direct/range {v11 .. v33}, LX/ajy;-><init>(LX/EIo;LX/EIg;LX/EIn;LX/EIi;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v3}, LX/Dvy;->A1Q(LX/ajy;LX/auo;)V

    :cond_1
    cmp-long v3, v1, v9

    if-nez v3, :cond_2

    sget-object v2, LX/EIg;->A03:LX/EIg;

    sget-object v1, LX/EIn;->A02:LX/EIn;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v2, v1, v0}, LX/Gf0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v7, v0, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A0C:LX/DxS;

    iget-object v3, v0, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A07:LX/4JG;

    const/4 v10, 0x0

    const/4 v11, 0x2

    new-instance v8, LX/GRq;

    move-object v9, v4

    move-wide v12, v1

    invoke-direct/range {v8 .. v13}, LX/GRq;-><init>(Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v3, v8, v7}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v1, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider$provideCookiesWithStrictConfirmation$2;

    move-object v8, v1

    move-object v9, v0

    move-object v11, v4

    move-object/from16 v12, v34

    move-object/from16 v13, v35

    move-object/from16 v14, v36

    move-object/from16 v15, v37

    invoke-direct/range {v8 .. v15}, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider$provideCookiesWithStrictConfirmation$2;-><init>(Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;LX/4I3;Lkotlin/jvm/functions/Function3;LX/20w;LX/5fF;LX/2yF;LX/2yF;)V

    invoke-static {v3, v1, v7}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v5, v0, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A0C:LX/DxS;

    iget-object v4, v0, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A07:LX/4JG;

    const/4 v2, 0x0

    const/16 v1, 0x14

    invoke-static {v3, v0, v2, v1}, LX/DwL;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwL;

    move-result-object v0

    invoke-static {v4, v0, v5}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method
