.class public final LX/LIJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/LWI;

.field public A05:LX/Mdl;


# virtual methods
.method public final A00()V
    .locals 7

    iget-object v0, p0, LX/LIJ;->A03:LX/13Y;

    const/4 v6, 0x0

    invoke-static {v0}, LX/KDB;->A0s(LX/13X;)Lcom/facebook/msys/mca/MailboxFeature;

    move-result-object v5

    sget-object v0, LX/1qJ;->A0A:LX/1qJ;

    iget v4, v0, LX/1qJ;->msysDbValue:I

    const/16 v0, 0x52

    invoke-static {p0, v0}, LX/KEb;->A00(Ljava/lang/Object;I)LX/KEb;

    move-result-object v0

    invoke-static {v5, v6}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v3

    invoke-static {v3, v0}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/KER;

    invoke-direct {v0, v4, v1, v5, v2}, LX/KER;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v6}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void
.end method
