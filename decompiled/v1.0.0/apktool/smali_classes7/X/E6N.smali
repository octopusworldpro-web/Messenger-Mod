.class public final LX/E6N;
.super LX/Fj5;
.source ""

# interfaces
.implements LX/GoJ;
.implements LX/GoI;
.implements LX/GoH;


# instance fields
.field public A00:Landroid/content/Intent;

.field public A01:Lcom/facebook/browser/iabcontext/IABAdsContext;

.field public A02:LX/FTO;

.field public A03:LX/Gmz;

.field public A04:LX/0T4;

.field public A05:LX/0T4;

.field public A06:LX/0T4;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:LX/3F6;

.field public A09:Z

.field public A0A:Ljava/lang/Boolean;


# direct methods
.method public static final A00(LX/E6N;)Lcom/facebook/browser/iabcontext/IABAdsContext;
    .locals 4

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v2, p0, LX/E6N;->A00:Landroid/content/Intent;

    const-string v1, "EXTRA_IAB_CONTEXT"

    const/16 v0, 0x21

    if-lt v3, v0, :cond_0

    const-class v0, Lcom/facebook/browser/iabcontext/IabCommonTrait;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, Lcom/facebook/browser/iabcontext/IabCommonTrait;

    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/facebook/browser/iabcontext/IABAdsContext;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/facebook/browser/iabcontext/IABAdsContext;

    return-object v1

    :cond_0
    invoke-virtual {v2, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/E6N;->A01:Lcom/facebook/browser/iabcontext/IABAdsContext;

    return-object v1
.end method

.method private final A01()Ljava/lang/Boolean;
    .locals 3

    invoke-static {p0}, LX/E6N;->A00(LX/E6N;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0M:Ljava/util/Map;

    if-eqz v1, :cond_0

    sget-object v0, LX/EIP;->A0P:LX/EIP;

    invoke-static {v0, v1}, LX/Dvx;->A0P(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/browser/iabcontext/IabExperience;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;->A03:Ljava/util/List;

    if-eqz v1, :cond_1

    const-string v0, "mfa_enabled_checkout"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, LX/E6N;->A07(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final A03(LX/E6N;)Ljava/lang/String;
    .locals 3

    invoke-direct {p0}, LX/E6N;->A01()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/E6N;->A00(LX/E6N;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0M:Ljava/util/Map;

    if-eqz v2, :cond_0

    sget-object v0, LX/EIP;->A0P:LX/EIP;

    invoke-static {v0, v2}, LX/Dvx;->A0P(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/browser/iabcontext/IabExperience;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;->A00:Lcom/facebook/browser/iabcontext/extensions/bwpaypal/PaypalData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/PaypalData;->A00:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    invoke-static {p0}, LX/Gnq;->A00(LX/E6N;)LX/Gn4;

    move-result-object v0

    invoke-interface {v0}, LX/Gn4;->EoS()Ljava/lang/String;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method private final A04()Ljava/util/Set;
    .locals 3

    invoke-direct {p0}, LX/E6N;->A01()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/E6N;->A00(LX/E6N;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0M:Ljava/util/Map;

    if-eqz v2, :cond_0

    sget-object v0, LX/EIP;->A0P:LX/EIP;

    invoke-static {v0, v2}, LX/Dvx;->A0P(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/browser/iabcontext/IabExperience;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;->A00:Lcom/facebook/browser/iabcontext/extensions/bwpaypal/PaypalData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/PaypalData;->A02:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/FV9;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    invoke-static {p0}, LX/Gnq;->A00(LX/E6N;)LX/Gn4;

    move-result-object v0

    invoke-interface {v0}, LX/Gn4;->EoX()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/3Aw;->A0H(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/FV9;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method private final A05(Landroid/content/Context;Ljava/lang/String;)V
    .locals 10

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v1

    move-object v4, p0

    invoke-static {p0}, LX/Gnq;->A00(LX/E6N;)LX/Gn4;

    move-result-object v0

    invoke-interface {v0}, LX/Gn4;->EVp()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/EDz;->A02:LX/EDz;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {p0}, LX/Gnq;->A00(LX/E6N;)LX/Gn4;

    move-result-object v0

    invoke-interface {v0}, LX/Gn4;->EVv()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/EDz;->A03:LX/EDz;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v1}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2}, LX/FV9;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {p0}, LX/E6N;->A08()Ljava/util/Set;

    move-result-object v1

    invoke-static {p0}, LX/Gnq;->A00(LX/E6N;)LX/Gn4;

    move-result-object v0

    invoke-interface {v0}, LX/Gn4;->EQU()Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/FY8;->A03(Ljava/lang/String;Ljava/util/Set;Z)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/Fj5;->A03:LX/Gmz;

    if-eqz v0, :cond_2

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    iget-object v0, p0, LX/E6N;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v9, 0x2

    new-instance v2, LX/GSR;

    move-object v3, p1

    invoke-direct/range {v2 .. v9}, LX/GSR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v2, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_2
    return-void
.end method

.method private final A06()Z
    .locals 1

    invoke-static {p0}, LX/Gnq;->A00(LX/E6N;)LX/Gn4;

    move-result-object v0

    invoke-interface {v0}, LX/Gn4;->EVw()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/Gnq;->A00(LX/E6N;)LX/Gn4;

    move-result-object v0

    invoke-interface {v0}, LX/Gn4;->EXM()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A07(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    invoke-static {}, LX/FVE;->A00()LX/FVE;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/FVE;->A03(Ljava/lang/String;)Ljava/lang/String;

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

    invoke-static {v1, v0, v1}, LX/Dw9;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final A08()Ljava/util/Set;
    .locals 3

    invoke-static {p0}, LX/Gnq;->A00(LX/E6N;)LX/Gn4;

    move-result-object v0

    invoke-interface {v0}, LX/Gn4;->EoY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/3Aw;->A0H(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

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

    invoke-static {v0}, LX/FV9;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public synthetic doUpdateVisitedHistory(LX/E6y;Ljava/lang/String;Z)V
    .locals 0

    return-void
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
    .locals 13

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v8, p0

    iget-object v0, p0, LX/E6N;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/5Z7;->A06()LX/5Z7;

    move-result-object v0

    iget-boolean v0, v0, LX/5Z7;->A01:Z

    if-nez v0, :cond_0

    const v0, 0xc528

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbpay/platforms/messenger/config/FBPayMessengerConfig;

    invoke-virtual {v0}, Lcom/facebook/fbpay/platforms/messenger/config/FBPayMessengerConfig;->A01()V

    :cond_0
    invoke-direct {p0}, LX/E6N;->A04()Ljava/util/Set;

    move-result-object v5

    const/4 v4, 0x1

    new-instance v3, LX/GUX;

    invoke-direct {v3, p0, v4}, LX/GUX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v0, p1

    check-cast v0, LX/E6x;

    iget-object v2, v0, LX/E6x;->A05:LX/EAH;

    instance-of v1, v2, Landroid/webkit/WebView;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    move-object v0, v2

    :cond_1
    new-instance v1, LX/E5y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/FTO;->A00:Landroid/webkit/WebView;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v1, LX/E5y;->A01:Ljava/util/Set;

    iput-object v3, v1, LX/E5y;->A02:Lkotlin/jvm/functions/Function3;

    iput-object p1, v1, LX/E5y;->A00:LX/E6y;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/E6N;->A02:LX/FTO;

    iget-boolean v0, p1, LX/E6y;->A0d:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/FTO;->A03()V

    :cond_2
    invoke-static {p0}, LX/Gnq;->A00(LX/E6N;)LX/Gn4;

    move-result-object v0

    invoke-interface {v0}, LX/Gn4;->EVt()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {p0}, LX/E6N;->A01()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0}, LX/E6N;->A06()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    iget-object v3, p0, LX/E6N;->A02:LX/FTO;

    if-eqz v3, :cond_7

    invoke-static {p0}, LX/Gnq;->A00(LX/E6N;)LX/Gn4;

    move-result-object v0

    invoke-interface {v0}, LX/Gn4;->EVu()Z

    move-result v1

    invoke-static {p0}, LX/Gnq;->A00(LX/E6N;)LX/Gn4;

    move-result-object v0

    invoke-interface {v0}, LX/Gn4;->EVs()Z

    move-result v7

    invoke-static {p0}, LX/Gnq;->A00(LX/E6N;)LX/Gn4;

    move-result-object v0

    invoke-interface {v0}, LX/Gn4;->EVq()Z

    move-result v6

    invoke-static {p0}, LX/Gnq;->A00(LX/E6N;)LX/Gn4;

    move-result-object v0

    invoke-interface {v0}, LX/Gn4;->Ecd()Z

    move-result v5

    iget-object v2, v3, LX/FTO;->A00:Landroid/webkit/WebView;

    if-eqz v2, :cond_7

    if-eqz v1, :cond_4

    invoke-static {v2}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/E4V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/E4V;->A00:Landroid/content/Context;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3}, LX/FTO;->A01(LX/Fi9;LX/FTO;)V

    :cond_4
    if-eqz v6, :cond_5

    invoke-static {v2}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/E4W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/E4W;->A00:Landroid/content/Context;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3}, LX/FTO;->A01(LX/Fi9;LX/FTO;)V

    :cond_5
    if-eqz v5, :cond_6

    invoke-static {v2}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/E4Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/E4Y;->A00:Landroid/content/Context;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3}, LX/FTO;->A01(LX/Fi9;LX/FTO;)V

    :cond_6
    invoke-static {v2}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/E4X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/E4X;->A00:Landroid/content/Context;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3}, LX/FTO;->A01(LX/Fi9;LX/FTO;)V

    if-eqz v7, :cond_7

    new-instance v1, LX/E4Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/E4Z;->A00:Landroid/content/Context;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3}, LX/FTO;->A01(LX/Fi9;LX/FTO;)V

    :cond_7
    invoke-virtual {p1}, LX/E6y;->A0J()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {p0}, LX/E6N;->A08()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v3, "TzMt8KFk-UazWNRdEnFygT0Iy2u"

    :goto_0
    sget-object v0, LX/FZ7;->A01:LX/2wd;

    invoke-static {}, LX/FVE;->A00()LX/FVE;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/FVE;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, ";"

    invoke-static {v1, v0, v12}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/3Aw;->A0F(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "="

    invoke-static {v1, v0, v12}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_8
    const-string v3, "-xy4jNvugy4apqcgwCA99ToihJO"

    goto :goto_0

    :cond_9
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Cn;

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-nez v1, :cond_c

    :cond_b
    const/4 v4, 0x0

    :cond_c
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :cond_d
    const/4 v0, 0x0

    :goto_2
    iput-object v0, p0, LX/E6N;->A0A:Ljava/lang/Boolean;

    invoke-virtual {p1}, LX/E6y;->A0J()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/FV9;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_e

    invoke-virtual {p0}, LX/E6N;->A08()Ljava/util/Set;

    move-result-object v1

    invoke-static {p0}, LX/Gnq;->A00(LX/E6N;)LX/Gn4;

    move-result-object v0

    invoke-interface {v0}, LX/Gn4;->EQU()Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/FY8;->A03(Ljava/lang/String;Ljava/util/Set;Z)Ljava/lang/String;

    move-result-object v10

    iget-object v0, p0, LX/Fj5;->A03:LX/Gmz;

    if-eqz v0, :cond_e

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    iget-object v0, p0, LX/E6N;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-static {v12}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v0

    const/4 v11, 0x0

    new-instance v7, LX/GRw;

    invoke-direct/range {v7 .. v12}, LX/GRw;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v7, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_e
    invoke-virtual {p1}, LX/E6y;->A0J()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0, v1}, LX/E6N;->A05(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public synthetic onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public synthetic onBrowserClose()V
    .locals 0

    return-void
.end method

.method public onDomLoaded(LX/E6y;)V
    .locals 31

    const/4 v0, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, LX/FV9;->A00:LX/FV9;

    invoke-virtual {v5}, LX/E6y;->A0J()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/FV9;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v2, p0

    iget-object v1, v2, LX/E6N;->A01:Lcom/facebook/browser/iabcontext/IABAdsContext;

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    iget-object v3, v1, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0M:Ljava/util/Map;

    if-eqz v3, :cond_a

    sget-object v1, LX/EIP;->A0P:LX/EIP;

    invoke-static {v1, v3}, LX/Dvx;->A0P(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/browser/iabcontext/IabExperience;

    move-result-object v3

    :goto_0
    instance-of v1, v3, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;

    if-eqz v1, :cond_0

    check-cast v3, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;->A02:Ljava/lang/String;

    :cond_0
    const/4 v9, 0x0

    new-instance v8, LX/ajy;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v28, v0

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    invoke-direct/range {v8 .. v30}, LX/ajy;-><init>(LX/EIo;LX/EIg;LX/EIn;LX/EIi;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/Fj5;->A0C(LX/E6N;)LX/auo;

    move-result-object v7

    iget-boolean v0, v2, LX/E6N;->A09:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "credential_cookie_set"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    iget-object v0, v2, LX/E6N;->A0A:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "credential_cookie_presence"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    const/4 v6, 0x1

    filled-new-array {v3, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v8, v7, v9, v0}, LX/auo;->A05(LX/ajy;LX/auo;Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {v2}, LX/E6N;->A04()Ljava/util/Set;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0, v1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "eligible_origins"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v2}, LX/Gnq;->A00(LX/E6N;)LX/Gn4;

    move-result-object v0

    invoke-interface {v0}, LX/Gn4;->EVt()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {v2}, LX/E6N;->A01()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v6}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {v2}, LX/E6N;->A06()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "not_mfa_eligible_context"

    :goto_1
    invoke-static {v2}, LX/Fj5;->A0C(LX/E6N;)LX/auo;

    move-result-object v1

    invoke-virtual {v1, v8, v0, v3}, LX/auo;->A06(LX/ajy;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    invoke-direct {v2}, LX/E6N;->A04()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "no_eligible_origins"

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, LX/E6y;->A0J()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v2}, LX/E6N;->A01()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-direct {v2}, LX/E6N;->A01()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {v2}, LX/E6N;->A04()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, LX/FV9;->A02(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_8

    :cond_3
    iget-object v6, v2, LX/E6N;->A02:LX/FTO;

    if-eqz v6, :cond_4

    invoke-static {v2}, LX/Gnq;->A00(LX/E6N;)LX/Gn4;

    move-result-object v0

    invoke-interface {v0}, LX/Gn4;->EVu()Z

    move-result v5

    invoke-static {v2}, LX/Gnq;->A00(LX/E6N;)LX/Gn4;

    move-result-object v0

    invoke-interface {v0}, LX/Gn4;->EVs()Z

    move-result v4

    invoke-static {v2}, LX/Gnq;->A00(LX/E6N;)LX/Gn4;

    move-result-object v0

    invoke-interface {v0}, LX/Gn4;->EVq()Z

    move-result v1

    invoke-static {v2}, LX/Gnq;->A00(LX/E6N;)LX/Gn4;

    move-result-object v0

    invoke-interface {v0}, LX/Gn4;->Ecd()Z

    move-result v0

    invoke-virtual {v6, v5, v4, v1, v0}, LX/FTO;->A05(ZZZZ)V

    :cond_4
    invoke-static {v2}, LX/Fj5;->A0C(LX/E6N;)LX/auo;

    move-result-object v0

    invoke-virtual {v0, v8, v3}, LX/auo;->A07(LX/ajy;Ljava/util/Map;)V

    return-void

    :cond_5
    invoke-direct {v2}, LX/E6N;->A06()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {v2}, LX/E6N;->A04()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, LX/FV9;->A02(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v1, 0x0

    :cond_7
    invoke-virtual {v2}, LX/E6N;->A08()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, LX/FV9;->A02(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-nez v1, :cond_3

    goto :goto_2

    :cond_8
    invoke-virtual {v5}, LX/E6y;->A0J()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2}, LX/E6N;->A04()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/FV9;->A02(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "origin_not_eligible"

    goto/16 :goto_1

    :cond_9
    const-string v0, "mfa_gate_disabled"

    goto/16 :goto_1

    :cond_a
    move-object v3, v0

    goto/16 :goto_0
.end method

.method public synthetic onExternalUrlRequested(LX/E6y;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onHandleBackButtonPress()Z
    .locals 1

    const/4 v0, 0x0

    return v0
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
    .locals 0

    .line 536870912
    invoke-static {p0, p2, p3, p4}, LX/FTl;->A03(LX/GoJ;Ljava/lang/String;J)V

    .line 536870913
    .line 536870914
    .line 536870915
    return-void
.end method

.method public onPageStart(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Fj5;->A00:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0, p1}, LX/E6N;->A05(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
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

.method public synthetic onPause(Z)V
    .locals 0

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

.method public synthetic onRequestPermissionResult(Z)V
    .locals 0

    return-void
.end method

.method public synthetic onResume()V
    .locals 0

    return-void
.end method

.method public synthetic onScrollChanged(IIII)V
    .locals 0

    return-void
.end method

.method public synthetic onSetChromeTitle(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onSoftKeyboardOrOrientationChanged(ZZZZI)V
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

.method public synthetic onWindowInsetsChanged(LX/0GM;)V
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
    .locals 0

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
    .locals 0

    return-void
.end method
