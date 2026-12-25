.class public final LX/Fdn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gjj;


# instance fields
.field public final synthetic A00:LX/Gjj;

.field public final synthetic A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/Gjj;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/Fdn;->A00:LX/Gjj;

    iput-object p2, p0, LX/Fdn;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/Fdn;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EAN(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v5, LX/FUp;->A00:LX/GmT;

    if-eqz v5, :cond_3

    :try_start_0
    invoke-interface {v5, p1}, LX/GmT;->GFT(Ljava/lang/String;)Z

    move-result v4

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const/4 v4, 0x0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HatchWebAssets"

    const-string v0, "Web asset source failed to say whether it serves %s"

    invoke-static {v1, v3, v0, v2}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    if-eqz v4, :cond_3

    :try_start_1
    invoke-interface {v5, p1}, LX/GmT;->FrK(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HatchWebAssets"

    const-string v0, "Web asset source failed to open %s"

    invoke-static {v1, v3, v0, v2}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    :goto_1
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/Dw9;->A0n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v3, "application/octet-stream"

    :goto_2
    new-instance v0, Landroid/webkit/WebResourceResponse;

    invoke-direct {v0, v3, v2, v1}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    return-object v0

    :sswitch_0
    const-string v0, "js"

    goto :goto_3

    :sswitch_1
    const-string v0, "css"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "text/css"

    goto :goto_2

    :sswitch_2
    const-string v0, "mjs"

    :goto_3
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "text/javascript"

    goto :goto_2

    :sswitch_3
    const-string v0, "ttf"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "font/ttf"

    goto :goto_2

    :sswitch_4
    const-string v0, "txt"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "text/plain"

    goto :goto_2

    :sswitch_5
    const-string v0, "html"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "text/html"

    goto :goto_2

    :sswitch_6
    const-string v0, "woff"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "font/woff"

    goto :goto_2

    :sswitch_7
    const-string v0, "woff2"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "font/woff2"

    goto :goto_2

    :cond_1
    iget-object v0, p0, LX/Fdn;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LX/Fdn;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-object v2

    :cond_3
    iget-object v0, p0, LX/Fdn;->A00:LX/Gjj;

    invoke-interface {v0, p1}, LX/Gjj;->EAN(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v2

    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        0xd49 -> :sswitch_0
        0x18203 -> :sswitch_1
        0x1a676 -> :sswitch_2
        0x1c1e6 -> :sswitch_3
        0x1c270 -> :sswitch_4
        0x3107ab -> :sswitch_5
        0x37c598 -> :sswitch_6
        0x6c0ed9a -> :sswitch_7
    .end sparse-switch
.end method
