.class public final LX/LpB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;JILcom/facebook/msys/mca/MailboxCallback;)V
    .locals 9
    .param p1    # J
        .annotation runtime Lcom/facebook/messaging/friending/msys/FriendingEntrypointType;
        .end annotation
    .end param

    const/4 v1, 0x0

    const v0, 0x20116

    invoke-static {p0, v0}, LX/KDA;->A0P(LX/PTU;I)Lcom/facebook/msys/mca/MailboxFeature;

    move-result-object v7

    invoke-static {v7, v1}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v8

    invoke-static {v0, p4}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object p0

    const/4 v4, 0x2

    new-instance v2, LX/MIH;

    move-wide v5, p1

    move v3, p3

    invoke-direct/range {v2 .. v9}, LX/MIH;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v8, v1}, LX/3Ao;->cancel(Z)Z

    invoke-virtual {p0, v1}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;JILcom/facebook/msys/mca/MailboxCallback;)V
    .locals 9
    .param p1    # J
        .annotation runtime Lcom/facebook/messaging/friending/msys/FriendingEntrypointType;
        .end annotation
    .end param

    const/4 v1, 0x0

    const v0, 0x20116

    invoke-static {p0, v0}, LX/KDA;->A0P(LX/PTU;I)Lcom/facebook/msys/mca/MailboxFeature;

    move-result-object v7

    invoke-static {v7, v1}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v8

    invoke-static {v0, p4}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object p0

    const/4 v4, 0x4

    new-instance v2, LX/MIH;

    move-wide v5, p1

    move v3, p3

    invoke-direct/range {v2 .. v9}, LX/MIH;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v8, v1}, LX/3Ao;->cancel(Z)Z

    invoke-virtual {p0, v1}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void
.end method
