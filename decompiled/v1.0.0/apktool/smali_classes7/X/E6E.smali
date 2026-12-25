.class public abstract LX/E6E;
.super LX/Fj5;
.source ""

# interfaces
.implements LX/GoJ;
.implements LX/GoI;


# instance fields
.field public final A00:Landroid/content/Intent;

.field public final A01:Ljava/lang/String;

.field public final A02:Lcom/facebook/browser/iabcontext/IABAdsContext;


# direct methods
.method public constructor <init>(Landroid/content/Intent;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/E6E;->A00:Landroid/content/Intent;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v1, "EXTRA_IAB_CONTEXT"

    const/16 v0, 0x21

    if-lt v2, v0, :cond_1

    const-class v0, Lcom/facebook/browser/iabcontext/IabCommonTrait;

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, Lcom/facebook/browser/iabcontext/IabCommonTrait;

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/facebook/browser/iabcontext/IABAdsContext;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/browser/iabcontext/IABAdsContext;

    :goto_1
    iput-object v1, p0, LX/E6E;->A02:Lcom/facebook/browser/iabcontext/IABAdsContext;

    const-string v0, "BrowserLiteIntent.IABLoggingExtras.IAB_SESSION_ID"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/E6E;->A01:Ljava/lang/String;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    goto :goto_0
.end method


# virtual methods
.method public synthetic doUpdateVisitedHistory(LX/E6y;Ljava/lang/String;Z)V
    .locals 24

    move-object/from16 v1, p0

    instance-of v0, v1, LX/E5K;

    if-eqz v0, :cond_3

    move-object v5, v1

    check-cast v5, LX/E5K;

    const/4 v7, 0x0

    move-object/from16 v0, p1

    move-object/from16 v6, p2

    invoke-static {v7, v0, v6}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, v5, LX/E5K;->A00:LX/F2c;

    invoke-virtual {v0}, LX/F2c;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, v5, LX/E5K;->A01:LX/DyN;

    if-eqz v3, :cond_0

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "/checkouts/cn/"

    invoke-static {v1, v0, v7}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-instance v2, LX/Shp;

    invoke-direct {v2, v3, v0}, LX/Shp;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/DyN;->A00:Landroid/os/Handler;

    new-instance v0, LX/G0i;

    invoke-direct {v0, v2}, LX/G0i;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, v5, LX/E5K;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v23

    const/4 v3, 0x0

    invoke-static {v6}, LX/01y;->A07(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    const-string v22, "post-purchase"

    move-object/from16 v0, v22

    invoke-static {v8, v0, v7}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const-string v21, "checkout-completion"

    const-string v12, "processing"

    if-nez v0, :cond_1

    invoke-static {v8, v12, v7}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v8, v0, v7}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    const-string v0, "thank"

    invoke-static {v8, v0, v7}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v23, :cond_3

    if-nez v1, :cond_4

    :cond_3
    return-void

    :cond_4
    invoke-static {v6, v4, v7}, LX/Dw9;->A19(Ljava/lang/CharSequence;II)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7, v1}, LX/5NC;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_5
    invoke-static {v7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    const-string v13, "thank-you"

    invoke-interface {v11, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v20

    const-string v0, "thank_you"

    invoke-interface {v11, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v19

    const-string v10, "checkouts"

    invoke-interface {v11, v10}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v18

    add-int/lit8 v6, v18, 0x2

    invoke-static {v11, v6}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    const-string v1, "/"

    const-string v0, ""

    invoke-static {v1, v1, v0, v11}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    if-ltz v18, :cond_18

    if-nez v20, :cond_17

    if-eqz v19, :cond_18

    sget-object v9, LX/EHo;->A02:LX/EHo;

    :goto_2
    const-string v8, "path:"

    if-nez v23, :cond_9

    if-eqz v9, :cond_3

    if-ltz v18, :cond_7

    invoke-static {v7, v6}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    :cond_7
    invoke-static {v8, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v5, LX/E5K;->A02:LX/Eh0;

    iget-object v1, v9, LX/EHo;->nativeEventTarget:LX/EH3;

    sget-object v0, LX/EH3;->A03:LX/EH3;

    iget-object v2, v1, LX/EH3;->value:Ljava/lang/String;

    if-eq v1, v0, :cond_8

    iget-object v0, v9, LX/EHo;->value:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Dvx;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_8
    iget-object v1, v3, LX/Eh0;->A00:Ljava/util/Set;

    invoke-static {v2, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "shopifyLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    move-object/from16 v0, v22

    invoke-interface {v11, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v13

    invoke-interface {v11, v12}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v12

    const-string v15, "sessions"

    const-string v14, "redirect"

    move-object/from16 v0, v21

    filled-new-array {v10, v15, v0, v14}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v10, "_t"

    if-eqz v0, :cond_a

    invoke-virtual {v2, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/4 v14, 0x0

    :cond_b
    if-nez v9, :cond_f

    if-ltz v18, :cond_11

    if-eqz v17, :cond_11

    invoke-static/range {v17 .. v17}, LX/FBh;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v11}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-ne v13, v0, :cond_10

    if-le v13, v6, :cond_10

    sget-object v9, LX/EHo;->A06:LX/EHo;

    :goto_4
    sget-object v0, LX/EHo;->A04:LX/EHo;

    if-eq v9, v0, :cond_15

    if-eqz v17, :cond_15

    invoke-static/range {v17 .. v17}, LX/FBh;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v7, v6}, LX/Dvx;->A0f(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v6

    :goto_5
    sget-object v0, LX/EHo;->A04:LX/EHo;

    if-ne v9, v0, :cond_c

    invoke-virtual {v2, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_c
    if-eqz v6, :cond_16

    const-string v0, "checkout:"

    invoke-static {v0, v6}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto/16 :goto_3

    :cond_d
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v9, LX/EHo;->A08:LX/EHo;

    :cond_f
    :goto_6
    if-ltz v18, :cond_15

    goto :goto_4

    :cond_10
    invoke-static {v11}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-ne v12, v0, :cond_11

    const/4 v0, 0x1

    if-gt v12, v6, :cond_12

    :cond_11
    const/4 v0, 0x0

    :cond_12
    const-string v9, "true"

    if-eqz v0, :cond_13

    const-string v0, "post_purchase"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_13
    if-ltz v18, :cond_14

    if-eqz v17, :cond_14

    invoke-static/range {v17 .. v17}, LX/FBh;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v11}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-ne v12, v0, :cond_14

    if-le v12, v6, :cond_14

    const-string v0, "completed"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v9, LX/EHo;->A07:LX/EHo;

    goto :goto_4

    :cond_14
    if-eqz v14, :cond_3

    sget-object v9, LX/EHo;->A04:LX/EHo;

    goto :goto_6

    :cond_15
    move-object v6, v3

    goto :goto_5

    :cond_16
    if-eqz v3, :cond_7

    const-string v0, "relay:"

    invoke-static {v0, v3}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto/16 :goto_3

    :cond_17
    sget-object v9, LX/EHo;->A03:LX/EHo;

    goto/16 :goto_2

    :cond_18
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v14

    sget-object v8, LX/FBh;->A00:Ljava/util/List;

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_1b

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_19
    const-string v0, "checkout"

    invoke-interface {v11, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-nez v20, :cond_1a

    if-eqz v19, :cond_21

    :cond_1a
    sget-object v9, LX/EHo;->A05:LX/EHo;

    goto/16 :goto_2

    :cond_1b
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static/range {v16 .. v16}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v14, :cond_1e

    invoke-virtual {v14, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v15

    :goto_7
    invoke-virtual {v0, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    if-eqz v15, :cond_1c

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    const-string v0, "."

    invoke-static {v0, v8, v15}, LX/Dvz;->A1W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1d
    invoke-static {v11}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v9, LX/EHo;->A09:LX/EHo;

    goto/16 :goto_2

    :cond_1e
    move-object v15, v3

    goto :goto_7

    :cond_1f
    if-nez v20, :cond_20

    if-eqz v19, :cond_21

    :cond_20
    sget-object v9, LX/EHo;->A0A:LX/EHo;

    goto/16 :goto_2

    :cond_21
    move-object v9, v3

    goto/16 :goto_2
.end method

.method public synthetic doUpdateVisitedHistory(LX/E6y;Ljava/lang/String;ZJ)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p2, p3}, LX/FTl;->A01(LX/GoJ;LX/E6y;Ljava/lang/String;Z)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public newWebViewCreated(LX/E6y;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v2, p0

    instance-of v1, p0, LX/E5J;

    if-eqz v1, :cond_0

    sget-object v0, LX/FG5;->A03:LX/FG5;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/FG5;->A01:Lcom/facebook/browser/iabcontext/extensions/stripeaccountlinking/IABStripeAccountLinkingExtension;

    if-eqz v0, :cond_2

    :goto_0
    monitor-enter p1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_0
    move-object v0, v2

    check-cast v0, LX/E5K;

    iget-object v0, v0, LX/E5K;->A00:LX/F2c;

    invoke-virtual {v0}, LX/F2c;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :goto_1
    :try_start_0
    check-cast v2, LX/E5J;

    iget-object v0, v2, LX/E5J;->A01:LX/0T4;

    goto :goto_2

    :cond_1
    check-cast v2, LX/E5K;

    iget-object v0, v2, LX/E5K;->A06:LX/0T4;

    :goto_2
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    const-string v0, "addMessageHandlers"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_2
    return-void
.end method

.method public onDomLoaded(LX/E6y;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v2, p0

    instance-of v1, p0, LX/E5J;

    if-eqz v1, :cond_1

    sget-object v0, LX/FG5;->A03:LX/FG5;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/FG5;->A01:Lcom/facebook/browser/iabcontext/extensions/stripeaccountlinking/IABStripeAccountLinkingExtension;

    if-eqz v0, :cond_2

    :goto_0
    if-eqz v1, :cond_0

    check-cast v2, LX/E5J;

    iget-object v0, v2, LX/E5J;->A01:LX/0T4;

    :goto_1
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    const-string v0, "injectOnDomLoaded"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, LX/E5K;

    iget-object v0, v2, LX/E5K;->A06:LX/0T4;

    goto :goto_1

    :cond_1
    move-object v0, v2

    check-cast v0, LX/E5K;

    iget-object v0, v0, LX/E5K;->A00:LX/F2c;

    invoke-virtual {v0}, LX/F2c;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    return-void
.end method

.method public synthetic onExternalUrlRequested(LX/E6y;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onLoadExternalUrl(LX/E6y;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onPageCommitVisible(LX/E6y;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onPageFinished(LX/E6y;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onPageFirstTouch()V
    .locals 0

    return-void
.end method

.method public synthetic onPageInteractive(LX/E6y;J)V
    .locals 0

    return-void
.end method

.method public synthetic onPageStart(LX/E6y;Ljava/lang/String;J)V
    .locals 2

    .line 536870912
    instance-of v0, p0, LX/E5J;

    .line 536870913
    .line 536870914
    if-eqz v0, :cond_0

    .line 536870915
    .line 536870916
    move-object v0, p0

    .line 536870917
    check-cast v0, LX/E5J;

    .line 536870918
    .line 536870919
    iget-object v0, v0, LX/E5J;->A00:LX/ELD;

    .line 536870920
    .line 536870921
    iget-object v1, v0, LX/ELD;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 536870922
    .line 536870923
    const/4 v0, 0x0

    .line 536870924
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void

    .line 536870928
    :cond_0
    invoke-static {p0, p2, p3, p4}, LX/FTl;->A03(LX/GoJ;Ljava/lang/String;J)V

    .line 536870929
    .line 536870930
    .line 536870931
    return-void
.end method

.method public synthetic onPageStart(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onPageStart(Ljava/lang/String;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1}, LX/FTl;->A02(LX/GoJ;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public synthetic onReceivedError(LX/E6y;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    return-void
.end method

.method public synthetic onReceivedHttpError(LX/E6y;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    return-void
.end method

.method public synthetic onScrollChanged(IIII)V
    .locals 0

    return-void
.end method

.method public synthetic onTopWebViewChanged(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public synthetic onUrlMayChange(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic pushNewWebView(LX/E6y;LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic restoreWebViewStack(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic shouldInterceptLoadUrl(LX/E6y;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic shouldInterceptRequestInternal(LX/E6y;Landroid/webkit/WebResourceRequest;)V
    .locals 6

    instance-of v0, p0, LX/E5J;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/E5J;

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/E5J;->A00:LX/ELD;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v2

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    const/4 v5, 0x0

    invoke-static {v2}, LX/Dw1;->A1F(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/EdI;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "-"

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "linkauthpartnerships"

    invoke-static {v1, v0, v5}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/ELD;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/ELD;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0

    :cond_0
    return-void
.end method

.method public synthetic shouldInterceptShouldOverrideUrlLoading(LX/E6y;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic shouldOverrideUrlLoading(LX/E6y;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public synthetic shouldOverrideUrlLoading(LX/E6y;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p3, p4, p2}, LX/FTl;->A00(LX/GoJ;LX/E6y;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public synthetic webViewPopped(LX/E6y;)V
    .locals 1

    instance-of v0, p0, LX/E5K;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/E5K;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/E5K;->A05:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GnQ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/GnQ;->remove()V

    :cond_0
    return-void
.end method
