.class public final LX/JPF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput p4, p0, LX/JPF;->$t:I

    iput-object p2, p0, LX/JPF;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/JPF;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/JPF;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v6, p1

    iget v0, p0, LX/JPF;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, p0, LX/JPF;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v8

    iget-object v1, p0, LX/JPF;->A02:Ljava/lang/String;

    const/16 v0, 0xd

    new-instance v13, LX/JQx;

    invoke-direct {v13, v1, p0, v0}, LX/JQx;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string v12, "FetchSavedStickerFromClientTable"

    const/4 v9, 0x0

    move v10, v9

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_0
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, p0, LX/JPF;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v8

    iget-object v1, p0, LX/JPF;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    new-instance v13, LX/JQx;

    invoke-direct {v13, v1, p0, v0}, LX/JQx;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string v12, "CutoverFetchMessagePkFromOpenMessageId"

    const/4 v9, 0x0

    move v10, v9

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_1
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, p0, LX/JPF;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v8

    iget-object v1, p0, LX/JPF;->A02:Ljava/lang/String;

    const/4 v0, 0x4

    new-instance v13, LX/JQx;

    invoke-direct {v13, v1, p0, v0}, LX/JQx;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string v12, "IsUnreadOmMention"

    const/4 v9, 0x0

    move v10, v9

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_2
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, p0, LX/JPF;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v8

    iget-object v1, p0, LX/JPF;->A02:Ljava/lang/String;

    const/4 v0, 0x5

    new-instance v13, LX/JQx;

    invoke-direct {v13, v1, p0, v0}, LX/JQx;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string v12, "ResolveE2eeMentionJewel"

    const/4 v9, 0x0

    move v10, v9

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_3
    check-cast v6, Lcom/facebook/msys/mci/AccountSession;

    sget-object v0, LX/ZCX;->A00:LX/Gq7;

    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v3

    check-cast v3, LX/1uP;

    iget-object v2, p0, LX/JPF;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v1, 0x6

    new-instance v0, LX/YsO;

    invoke-direct {v0, p0, v2, v4, v1}, LX/YsO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v0, v3, v4, v5}, LX/Gq0;->A0l(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FF;LX/1uP;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v2

    const/4 v1, 0x2

    iget-object v0, p0, LX/JPF;->A02:Ljava/lang/String;

    invoke-static {v1, v6, v0, v2}, Lcom/facebook/memmediautils/mca/MailboxMEMMediaUtilsJNI;->dispatchVOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, p0, LX/JPF;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    new-instance v8, LX/RDB;

    invoke-direct {v8}, LX/RDB;-><init>()V

    iget-object v1, p0, LX/JPF;->A02:Ljava/lang/String;

    const/16 v0, 0x8

    new-instance v13, LX/Rwg;

    invoke-direct {v13, v1, p0, v0}, LX/Rwg;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v11, 0x0

    const-string v12, "IsOmThreadEligible"

    const/4 v9, 0x0

    sget-object v0, LX/6FD;->A00:LX/Gq7;

    move v10, v9

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_5
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, p0, LX/JPF;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    new-instance v8, LX/Ixu;

    invoke-direct {v8}, LX/Ixu;-><init>()V

    iget-object v1, p0, LX/JPF;->A02:Ljava/lang/String;

    const/16 v0, 0xa

    new-instance v13, LX/JQx;

    invoke-direct {v13, v1, p0, v0}, LX/JQx;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v11, 0x0

    const-string v12, "SHIMThreadsGetThreadPkAndTypeFromThreadJId"

    const/4 v9, 0x0

    sget-object v0, LX/8iI;->A00:LX/Gq7;

    move v10, v9

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
