.class public final LX/Jb0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cF;


# instance fields
.field public A00:Lcom/facebook/video/exoserviceclient/FbVpsController;


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 2

    invoke-static {}, LX/3Aq;->A04()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, p0, LX/Jb0;->A00:Lcom/facebook/video/exoserviceclient/FbVpsController;

    invoke-virtual {v0, v1}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0T(Lcom/facebook/auth/usersession/FbUserSession;)LX/7Oq;

    move-result-object v0

    return-object v0
.end method
