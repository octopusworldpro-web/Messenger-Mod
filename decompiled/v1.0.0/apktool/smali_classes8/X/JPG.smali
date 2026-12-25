.class public final LX/JPG;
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

    iput p4, p0, LX/JPG;->$t:I

    iput-object p2, p0, LX/JPG;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/JPG;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/JPG;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 15
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v7, p1

    iget v0, p0, LX/JPG;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v7, Lcom/facebook/msys/mca/Mailbox;

    iget-object v8, p0, LX/JPG;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v12, 0x0

    invoke-static {v12}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v9

    iget-object v1, p0, LX/JPG;->A02:Ljava/lang/String;

    const/16 v0, 0xe

    new-instance v14, LX/JQx;

    invoke-direct {v14, v1, p0, v0}, LX/JQx;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string v13, "FetchVoiceMessagesProgress"

    const/4 v10, 0x0

    move v11, v10

    invoke-static/range {v7 .. v14}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_0
    check-cast v7, Lcom/facebook/msys/mci/AccountSession;

    sget-object v1, LX/1oF;->A00:LX/Gq7;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v2

    check-cast v2, LX/1uP;

    iget-object v1, p0, LX/JPG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v0, 0x5

    invoke-static {v1, v2, p0, v3, v0}, LX/Gr6;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v2

    const/16 v1, 0xc

    iget-object v0, p0, LX/JPG;->A02:Ljava/lang/String;

    invoke-static {v1, v7, v0, v2}, Lcom/facebook/advancedcryptotransport/mca/MailboxAdvancedCryptoTransportJNI;->dispatchVOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast v7, Lcom/facebook/msys/mca/Mailbox;

    iget-object v8, p0, LX/JPG;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v12, 0x0

    invoke-static {v12}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v9

    iget-object v0, p0, LX/JPG;->A02:Ljava/lang/String;

    const/4 v10, 0x0

    new-instance v14, LX/JQx;

    invoke-direct {v14, v0, p0, v10}, LX/JQx;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string v13, "GetThreadsActivityStatusTtrc"

    sget-object v0, LX/2fj;->A00:LX/Gq7;

    move v11, v10

    invoke-static/range {v7 .. v14}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_2
    check-cast v7, Lcom/facebook/msys/mca/Mailbox;

    iget-object v8, p0, LX/JPG;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v12, 0x0

    invoke-static {v12}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v9

    iget-object v1, p0, LX/JPG;->A02:Ljava/lang/String;

    const/4 v0, 0x3

    new-instance v14, LX/JQx;

    invoke-direct {v14, v1, p0, v0}, LX/JQx;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string v13, "ReverbEchoGetEchoMessageMinSortOrderForThread"

    const/4 v10, 0x0

    move v11, v10

    invoke-static/range {v7 .. v14}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_3
    check-cast v7, Lcom/facebook/msys/mci/AccountSession;

    sget-object v1, LX/2Hk;->A00:LX/Gq7;

    const/16 v0, 0x5d

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v2

    check-cast v2, LX/1uP;

    iget-object v1, p0, LX/JPG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v0, 0x1d

    invoke-static {v1, v2, p0, v3, v0}, LX/Gqe;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v2

    const/16 v1, 0x20

    iget-object v0, p0, LX/JPG;->A02:Ljava/lang/String;

    invoke-static {v1, v7, v0, v2}, Lcom/facebook/encryptedbackups/mca/MailboxEncryptedBackupsJNI;->dispatchVOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    check-cast v7, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v0, 0x0

    if-eqz v7, :cond_1

    iget-object v3, v7, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v3, LX/GqB;

    if-eqz v3, :cond_1

    iget-object v5, p0, LX/JPG;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    invoke-static {v1}, LX/1IJ;->A0H(I)LX/1IL;

    move-result-object v1

    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v3, v1}, LX/GqB;->A03(LX/GqB;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xa

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x9

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    :cond_1
    :goto_1
    iget-object v1, p0, LX/JPG;->A01:Ljava/lang/Object;

    check-cast v1, LX/koX;

    invoke-static {v1}, LX/koX;->A00(LX/koX;)Ljava/util/concurrent/Executor;

    move-result-object v3

    iget-object v2, p0, LX/JPG;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/JYH;

    invoke-direct {v1, v0, v2}, LX/JYH;-><init>(Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-object v2, v0

    goto :goto_0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    invoke-static {v7}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    const/4 v0, 0x4

    if-ne v3, v0, :cond_6

    sget-object v2, LX/J70;->A00:LX/J70;

    iget-object v1, p0, LX/JPG;->A02:Ljava/lang/String;

    const-string v0, "connection_state_connected"

    invoke-virtual {v2, v1, v0}, LX/J70;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v2, p0, LX/JPG;->A01:Ljava/lang/Object;

    check-cast v2, LX/1bU;

    const-string v0, "Work manager job (Mailbox callback), memState: "

    invoke-static {v0, v3}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "notif_processing"

    invoke-virtual {v2, v0, v1}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/GqQ;->A00()LX/Jo9;

    move-result-object v1

    iget-object v0, p0, LX/JPG;->A02:Ljava/lang/String;

    invoke-interface {v1, v0, v3}, LX/Jo9;->FEn(Ljava/lang/String;I)V

    return-void

    :pswitch_6
    check-cast v7, Lcom/facebook/msys/mca/Mailbox;

    iget-object v8, p0, LX/JPG;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v12, 0x0

    invoke-static {v12}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v9

    iget-object v1, p0, LX/JPG;->A02:Ljava/lang/String;

    const/4 v0, 0x6

    new-instance v14, LX/JQx;

    invoke-direct {v14, v1, p0, v0}, LX/JQx;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string v13, "EvaluateUrl"

    const/4 v10, 0x0

    move v11, v10

    invoke-static/range {v7 .. v14}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_7
    check-cast v7, Lcom/facebook/msys/mca/Mailbox;

    iget-object v8, p0, LX/JPG;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v12, 0x0

    invoke-static {v12}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v9

    iget-object v1, p0, LX/JPG;->A02:Ljava/lang/String;

    const/16 v0, 0x8

    new-instance v14, LX/JQx;

    invoke-direct {v14, v1, p0, v0}, LX/JQx;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string v13, "ChatEntityImpressionMetadataByMessageId"

    const/4 v10, 0x0

    sget-object v0, LX/2hd;->A00:LX/Gq7;

    move v11, v10

    invoke-static/range {v7 .. v14}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_8
    check-cast v7, Lcom/facebook/msys/mci/AccountSession;

    sget-object v0, LX/IXa;->A00:LX/Gq7;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/Gq2;->A02()I

    move-result v4

    invoke-virtual {v7}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v3

    check-cast v3, LX/1uP;

    iget-object v2, p0, LX/JPG;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v1, 0x24

    new-instance v0, LX/Gr6;

    invoke-direct {v0, p0, v2, v1}, LX/Gr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3, v5, v4}, LX/Gq0;->A0l(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FF;LX/1uP;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v1

    iget-object v0, p0, LX/JPG;->A02:Ljava/lang/String;

    invoke-static {v6, v7, v0, v1}, Lcom/facebook/reverbfirstmessagetimestamp/mca/MailboxReverbFirstMessageTimestampJNI;->dispatchVOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    check-cast v7, Lcom/facebook/msys/mca/Mailbox;

    iget-object v8, p0, LX/JPG;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v12, 0x0

    invoke-static {v12}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v9

    iget-object v1, p0, LX/JPG;->A02:Ljava/lang/String;

    const/16 v0, 0xc

    new-instance v14, LX/JQx;

    invoke-direct {v14, v1, p0, v0}, LX/JQx;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string v13, "CheckStickerExistsInAttachments"

    const/4 v10, 0x0

    move v11, v10

    invoke-static/range {v7 .. v14}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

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
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
