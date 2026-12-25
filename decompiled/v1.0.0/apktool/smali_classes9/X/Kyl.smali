.class public final LX/Kyl;
.super Lcom/facebook/msys/mca/MailboxFeature;
.source ""


# virtual methods
.method public A00(IJ)V
    .locals 9

    move-object v7, p0

    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v8

    const/16 v4, 0xb

    new-instance v2, LX/MIN;

    move v3, p1

    move-wide v5, p2

    invoke-direct/range {v2 .. v8}, LX/MIN;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v8, v1}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void
.end method
