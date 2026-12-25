.class public final LX/LoF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/MeT;

.field public A01:LX/4Ha;

.field public final A02:LX/13Y;

.field public final A03:LX/c83;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/LoF;->A02:LX/13Y;

    const/4 v1, 0x4

    new-instance v0, LX/MOb;

    invoke-direct {v0, p0, v1}, LX/MOb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/LoF;->A03:LX/c83;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;J)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 8

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v7

    const v0, 0x20069

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/msys/mca/MailboxFeature;

    long-to-int v5, p1

    const/4 v4, 0x2

    invoke-static {v7, v4}, LX/KEb;->A00(Ljava/lang/Object;I)LX/KEb;

    move-result-object v1

    iget-object v0, v6, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v2

    invoke-static {v2, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    new-instance v0, LX/KER;

    invoke-direct {v0, v5, v4, v6, v1}, LX/KER;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v3}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-object v7
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    iget-object v0, p0, LX/LoF;->A01:LX/4Ha;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/KDC;->A0k(LX/PTU;)LX/3Dx;

    move-result-object v1

    iget-object v0, p0, LX/LoF;->A01:LX/4Ha;

    if-nez v0, :cond_0

    const-string v0, "trendingCommunitiesStoredProcedureChangedListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/2Fr;->A01(LX/4Ha;LX/3Dx;)V

    :cond_1
    return-void
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;JZ)V
    .locals 8

    const/4 v4, 0x0

    new-instance v3, LX/MFf;

    move-object v7, p1

    move-wide v5, p2

    invoke-direct/range {v3 .. v8}, LX/MFf;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, p0, LX/LoF;->A01:LX/4Ha;

    invoke-static {p1}, LX/KDC;->A0k(LX/PTU;)LX/3Dx;

    move-result-object v1

    iget-object v0, p0, LX/LoF;->A01:LX/4Ha;

    if-nez v0, :cond_0

    const-string v0, "trendingCommunitiesStoredProcedureChangedListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/2Fr;->A00(LX/4Ha;LX/3Dx;)V

    invoke-static {p1, p2, p3}, LX/LoF;->A00(Lcom/facebook/auth/usersession/FbUserSession;J)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    iget-object v1, p0, LX/LoF;->A03:LX/c83;

    iget-object v0, p0, LX/LoF;->A02:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    if-eqz p4, :cond_1

    const v0, 0x20069

    invoke-static {p1, v0}, LX/KDA;->A0P(LX/PTU;I)Lcom/facebook/msys/mca/MailboxFeature;

    move-result-object v3

    invoke-static {v3, v4}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v2

    invoke-static {v2}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v3, v1, v0}, LX/KF8;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/KF8;

    move-result-object v0

    invoke-interface {v2, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v4}, LX/3Ao;->cancel(Z)Z

    :cond_1
    return-void
.end method
