.class public final LX/Fn2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gld;


# instance fields
.field public final A00:LX/Eh7;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1805f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Eh7;

    iput-object v0, p0, LX/Fn2;->A00:LX/Eh7;

    return-void
.end method


# virtual methods
.method public CUm()Ljava/lang/String;
    .locals 1

    const-string v0, "MESSENGER_CLOSE_BROWSER"

    return-object v0
.end method

.method public EB9(Landroid/content/Context;Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/Map;)V
    .locals 3

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    const/4 v1, 0x0

    const-string v0, "ACTION_CLOSE_BROWSER"

    invoke-static {p1, v2, v0, v1}, LX/EXX;->A00(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Z)V

    return-void
.end method
