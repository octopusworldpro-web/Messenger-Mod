.class public abstract LX/FTO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;


# instance fields
.field public A00:Landroid/webkit/WebView;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "pollingduration.get"

    const-string v2, "metadisclaimerfooter.eligibledomains"

    const-string v1, "metadisclaimerfooter.targetids"

    invoke-static {v2, v1, v0}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/FTO;->A02:Ljava/util/Set;

    invoke-static {v2, v1}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/FTO;->A01:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/EOW;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1, p0}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v1, LX/FTO;->A02:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {p0, p1}, LX/EOW;->A00(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0
.end method

.method public static final A01(LX/Fi9;LX/FTO;)V
    .locals 9

    :try_start_0
    iget-object v2, p1, LX/FTO;->A00:Landroid/webkit/WebView;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/Fi9;->A01()Ljava/lang/String;

    move-result-object v1

    sget-object v3, LX/FK9;->A00:LX/FK9;

    invoke-virtual {p0}, LX/Fi9;->A00()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p0

    sget-object v4, LX/EGZ;->A03:LX/EGZ;

    sget-object v5, LX/EDy;->A03:LX/EDy;

    const/16 v0, 0x2e

    new-instance v8, LX/Yps;

    invoke-direct {v8, v0}, LX/Yps;-><init>(I)V

    const/4 v0, 0x4

    new-instance v7, LX/VQl;

    invoke-direct {v7, v2, p1, v1, v0}, LX/VQl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual/range {v3 .. v9}, LX/FK9;->A00(LX/EGZ;LX/EDy;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "MfaBaseJsBridge"

    const-string v0, "JS injection failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private A04(Landroid/webkit/WebView;LX/Fi9;)V
    .locals 2

    instance-of v0, p0, LX/E60;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/Fi9;->A01()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LX/E5y;

    iget-object v0, v0, LX/E5y;->A00:LX/E6y;

    invoke-virtual {v0}, LX/E6y;->A0F()LX/Dwq;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/Dwq;->A06(LX/Fi9;)V

    return-void
.end method


# virtual methods
.method public A02()Ljava/util/Set;
    .locals 1

    instance-of v0, p0, LX/E5z;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/E5z;

    iget-object v0, v0, LX/E5z;->A01:Ljava/util/Set;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/E5y;

    iget-object v0, v0, LX/E5y;->A01:Ljava/util/Set;

    return-object v0
.end method

.method public final A03()V
    .locals 5

    :try_start_0
    iget-object v4, p0, LX/FTO;->A00:Landroid/webkit/WebView;

    if-eqz v4, :cond_0

    const-string v3, "MfaJsBridge"

    invoke-virtual {p0}, LX/FTO;->A02()Ljava/util/Set;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/Fdo;

    invoke-direct {v0, p0, v1}, LX/Fdo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v3, v2}, Landroidx/webkit/WebViewCompat;->A08(Landroid/webkit/WebView;LX/Gjk;Ljava/lang/String;Ljava/util/Set;)V

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "MfaBaseJsBridge"

    const-string v0, "JS injection failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public A05(ZZZZ)V
    .locals 4

    iget-object v3, p0, LX/FTO;->A00:Landroid/webkit/WebView;

    if-eqz v3, :cond_3

    if-eqz p1, :cond_0

    invoke-static {v3}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/E4V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/E4V;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0, v3, v1}, LX/FTO;->A04(Landroid/webkit/WebView;LX/Fi9;)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-static {v3}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/E4W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/E4W;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0, v3, v1}, LX/FTO;->A04(Landroid/webkit/WebView;LX/Fi9;)V

    :cond_1
    if-eqz p4, :cond_2

    invoke-static {v3}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/E4Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/E4Y;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0, v3, v1}, LX/FTO;->A04(Landroid/webkit/WebView;LX/Fi9;)V

    :cond_2
    invoke-static {v3}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/E4X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/E4X;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0, v3, v1}, LX/FTO;->A04(Landroid/webkit/WebView;LX/Fi9;)V

    if-eqz p2, :cond_3

    new-instance v1, LX/E4Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/E4Z;->A00:Landroid/content/Context;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0, v3, v1}, LX/FTO;->A04(Landroid/webkit/WebView;LX/Fi9;)V

    :cond_3
    return-void
.end method
