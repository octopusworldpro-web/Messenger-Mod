.class public final LX/FKg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/2eK;

.field public static final A03:Ljava/lang/String;

.field public static final A04:Ljava/lang/String;


# instance fields
.field public final A00:LX/0nX;

.field public final A01:LX/4bf;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v0, LX/FKg;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "_disallowed_domain_load_event"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/FKg;->A03:Ljava/lang/String;

    const-string v0, "_disallowed_scheme_load_event"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/FKg;->A04:Ljava/lang/String;

    const-string v1, "http"

    const-string v0, "https"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-static {v1, v2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    new-instance v0, LX/2eK;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, LX/FKg;->A02:LX/2eK;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/FKg;->A00:LX/0nX;

    const-string v1, "content-SecureWebViewHelper"

    new-instance v0, LX/4bf;

    invoke-direct {v0, v2, v1}, LX/4bf;-><init>(LX/0nX;Ljava/lang/String;)V

    iput-object v0, p0, LX/FKg;->A01:LX/4bf;

    return-void
.end method


# virtual methods
.method public A00(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 5

    iget-object v1, p0, LX/FKg;->A01:LX/4bf;

    const/4 v0, 0x1

    invoke-static {v1, p2, v0}, LX/01y;->A02(LX/14z;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/0BI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0A2;->A04:LX/0Gq;

    invoke-virtual {v1, v2, v0}, LX/0BI;->A02(Landroid/net/Uri;LX/0Gq;)LX/0A2;

    move-result-object v0

    invoke-static {v0}, LX/0A2;->A00(LX/0A2;)Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/FKg;->A02:LX/2eK;

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "url: "

    if-nez v0, :cond_1

    const-class v2, LX/FKg;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Disallowed scheme: %s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LX/FKg;->A00:LX/0nX;

    sget-object v1, LX/FKg;->A04:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/9vI;->A00(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_2

    const-class v2, LX/FKg;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Attempt to load a non allowed url: %s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LX/FKg;->A00:LX/0nX;

    sget-object v1, LX/FKg;->A03:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method
