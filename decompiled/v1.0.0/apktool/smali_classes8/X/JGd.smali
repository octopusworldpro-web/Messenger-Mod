.class public final LX/JGd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jns;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/stash/core/Stash;

.field public A02:LX/1ps;

.field public A03:LX/13X;

.field public A04:LX/4Px;

.field public A05:Z


# direct methods
.method public static final A00(LX/JGd;)Z
    .locals 5

    iget-boolean v0, p0, LX/JGd;->A05:Z

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/JGd;->A01:Lcom/facebook/stash/core/Stash;

    const/4 v3, 0x1

    if-nez v0, :cond_0

    :try_start_0
    iget-object v2, p0, LX/JGd;->A02:LX/1ps;

    sget-object v1, LX/7KO;->A00:LX/1lI;

    iget-object v0, p0, LX/JGd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0, v1}, LX/1ps;->A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;)Lcom/facebook/stash/core/FileStash;

    move-result-object v0

    iput-object v0, p0, LX/JGd;->A01:Lcom/facebook/stash/core/Stash;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iput-boolean v3, p0, LX/JGd;->A05:Z

    iget-object v0, p0, LX/JGd;->A03:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v1

    const-string v0, "ResumableUploadCache_disk_cache_init_failed cd_v2"

    invoke-interface {v1, v0, v2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, LX/JGd;->A01:Lcom/facebook/stash/core/Stash;

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v4
.end method


# virtual methods
.method public Acv()V
    .locals 1

    invoke-static {p0}, LX/JGd;->A00(LX/JGd;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/JGd;->A01:Lcom/facebook/stash/core/Stash;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/stash/core/Stash;->removeAll()Z

    :cond_0
    return-void
.end method

.method public synthetic Acw(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-virtual {p0}, LX/JGd;->Acv()V

    return-void
.end method

.method public synthetic Acx(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 0

    invoke-static {p0, p1}, LX/IrP;->A00(LX/Jns;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
