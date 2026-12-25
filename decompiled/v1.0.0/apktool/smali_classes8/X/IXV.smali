.class public final LX/IXV;
.super Lcom/facebook/msys/mca/MailboxFeature;
.source ""


# virtual methods
.method public A00(Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v2

    invoke-static {v2}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    if-eqz p1, :cond_0

    invoke-virtual {v1, p1}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V

    :cond_0
    const/16 v0, 0x4a

    invoke-static {v2, p0, v1, v0}, LX/Gqi;->A01(LX/3B6;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v3}, LX/3Ao;->cancel(Z)Z

    :cond_1
    return-object v1
.end method
