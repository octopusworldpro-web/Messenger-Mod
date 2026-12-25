.class public final LX/LrE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/0eu;


# direct methods
.method public static final A00(LX/LrE;)LX/4gO;
    .locals 0

    iget-object p0, p0, LX/LrE;->A02:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/4gO;

    return-object p0
.end method

.method public static final A01(LX/LrE;)LX/8p4;
    .locals 0

    iget-object p0, p0, LX/LrE;->A03:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/8p4;

    return-object p0
.end method

.method public static final A02(LX/LrE;Ljava/lang/String;)V
    .locals 6

    const/16 v0, 0x44f2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2cJ;

    const/16 v0, 0x416c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1X6;

    const/16 v0, 0x40df

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4Kh;

    iget-object v1, p0, LX/LrE;->A05:LX/0eu;

    const v0, 0x2cd81865

    invoke-interface {v1, p1, v0}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "TAG"

    const-string v0, "MsysSdkMutationService"

    invoke-interface {v2, v1, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/2cJ;->A01()LX/0Bo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1f9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x20f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, LX/4Kh;->isConnected()Z

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0Iq;->ABm(Ljava/lang/String;Z)V

    const/16 v0, 0x1ac

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/1X6;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Iq;->report()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 8

    invoke-static {p0}, LX/LrE;->A00(LX/LrE;)LX/4gO;

    move-result-object v3

    invoke-static {p0}, LX/LrE;->A01(LX/LrE;)LX/8p4;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/8p4;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v3, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v4

    const-string v0, "ignoreThreadWithThreadIdentifier"

    invoke-static {v4, v0}, LX/3Ao;->A03(LX/2ex;Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x1

    new-instance v2, LX/MIC;

    invoke-direct/range {v2 .. v7}, LX/MIC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v4, v1, v2}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v6}, LX/19w;->A1X(ZI)V

    const/16 v0, 0x4b

    invoke-static {v4, p0, v0}, LX/KEb;->A02(LX/3Ao;Ljava/lang/Object;I)V

    return-void
.end method
