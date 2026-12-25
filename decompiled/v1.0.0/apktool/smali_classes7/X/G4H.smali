.class public final LX/G4H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BrowserLiteCookieInjector$createInjectCookiesRunnable$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/F8n;

.field public final synthetic A02:Ljava/lang/Runnable;

.field public final synthetic A03:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/F8n;Ljava/lang/Runnable;Ljava/util/Map;)V
    .locals 0

    iput-object p3, p0, LX/G4H;->A02:Ljava/lang/Runnable;

    iput-object p4, p0, LX/G4H;->A03:Ljava/util/Map;

    iput-object p1, p0, LX/G4H;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/G4H;->A01:LX/F8n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    :try_start_0
    invoke-static {}, LX/FVE;->A00()LX/FVE;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v5, p0, LX/G4H;->A03:Ljava/util/Map;

    invoke-static {v5}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_0

    :catch_0
    iget-object v0, p0, LX/G4H;->A02:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_1
    if-nez v2, :cond_3

    invoke-static {v8}, LX/F9P;->A00(LX/FVE;)V

    iget-object v0, p0, LX/G4H;->A02:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    :goto_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_2
    return-void

    :cond_3
    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v4, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-static {v5}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractCollection;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v7, p0, LX/G4H;->A00:Landroid/content/Context;

    iget-object v9, p0, LX/G4H;->A01:LX/F8n;

    new-instance v6, LX/Faz;

    invoke-direct/range {v6 .. v11}, LX/Faz;-><init>(Landroid/content/Context;LX/FVE;LX/F8n;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/G4H;->A02:Ljava/lang/Runnable;

    if-eqz v2, :cond_6

    const/4 v0, 0x0

    new-instance v1, LX/Fax;

    invoke-direct {v1, v0, v6, v2, v4}, LX/Fax;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/FVE;->A02(LX/FVE;)V

    iget-object v0, v8, LX/FVE;->A00:Landroid/webkit/CookieManager;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v10, v11, v1}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto :goto_2

    :cond_6
    invoke-static {v8}, LX/FVE;->A02(LX/FVE;)V

    iget-object v0, v8, LX/FVE;->A00:Landroid/webkit/CookieManager;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v10, v11, v6}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto :goto_2

    :cond_7
    invoke-static {v8}, LX/F9P;->A00(LX/FVE;)V

    return-void
.end method
