.class public final LX/GrU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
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

    iput p1, p0, LX/GrU;->$t:I

    iput-object p3, p0, LX/GrU;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/GrU;->A02:Z

    iput-object p2, p0, LX/GrU;->A00:Ljava/lang/Object;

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

    iget v0, p0, LX/GrU;->$t:I

    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    packed-switch v0, :pswitch_data_0

    iget-object v7, p0, LX/GrU;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-boolean v1, p0, LX/GrU;->A02:Z

    const/4 v0, 0x4

    new-instance v13, LX/Gri;

    invoke-direct {v13, v0, p0, v1}, LX/Gri;-><init>(ILjava/lang/Object;Z)V

    const/4 v11, 0x0

    const-string v12, "OptimisticallyUpdateBackgroundAccountNotifEnabledV2"

    const/4 v10, 0x1

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_0
    sget-object v0, LX/7FE;->A00:LX/Gq7;

    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Lcom/facebook/msys/mca/Mailbox;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v3

    iget-object v2, p0, LX/GrU;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v1, 0x10

    new-instance v0, LX/Gqe;

    invoke-direct {v0, p0, v2, v4, v1}, LX/Gqe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v0, v3, v4, v5}, LX/Gq0;->A0l(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FF;LX/1uP;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v1

    iget-boolean v0, p0, LX/GrU;->A02:Z

    invoke-static {v5, v6, v1, v0}, Lcom/facebook/analyticslogging/mca/MailboxAnalyticsLoggingJNI;->dispatchVOOZ(ILjava/lang/Object;Ljava/lang/Object;Z)V

    return-void

    :pswitch_1
    iget-object v7, p0, LX/GrU;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-boolean v0, p0, LX/GrU;->A02:Z

    const/4 v10, 0x1

    new-instance v13, LX/Gri;

    invoke-direct {v13, v10, p0, v0}, LX/Gri;-><init>(ILjava/lang/Object;Z)V

    const/4 v11, 0x0

    const-string v12, "SetSupportsE2EEGroupMessageRequests"

    sget-object v0, LX/6Af;->A00:LX/Gq7;

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_2
    iget-object v7, p0, LX/GrU;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v8

    iget-boolean v1, p0, LX/GrU;->A02:Z

    const/4 v0, 0x2

    new-instance v13, LX/Gri;

    invoke-direct {v13, v0, p0, v1}, LX/Gri;-><init>(ILjava/lang/Object;Z)V

    const-string v12, "PresenceStateForAllUsers"

    const/4 v9, 0x0

    move v10, v9

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
