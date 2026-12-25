.class public final LX/MFs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/MFs;->$t:I

    iput-object p4, p0, LX/MFs;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/MFs;->A02:Ljava/lang/Object;

    iput p1, p0, LX/MFs;->A00:I

    iput-object p3, p0, LX/MFs;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 10

    iget v0, p0, LX/MFs;->$t:I

    if-eqz v0, :cond_1

    check-cast p1, LX/LE0;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/LE0;->A00:Ljava/lang/Number;

    iget-object v4, p1, LX/LE0;->A01:Ljava/lang/Number;

    if-eqz v1, :cond_0

    if-eqz v4, :cond_0

    iget-boolean v0, p1, LX/LE0;->A02:Z

    if-eqz v0, :cond_0

    iget v3, p0, LX/MFs;->A00:I

    const-string v2, "thread_fbid"

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, LX/RX4;->A03(ILjava/lang/String;J)V

    invoke-static {v3}, LX/RX4;->A02(I)V

    iget-object v5, p0, LX/MFs;->A03:Ljava/lang/Object;

    check-cast v5, LX/6oR;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    iget-object v2, p0, LX/MFs;->A02:Ljava/lang/Object;

    const/16 v0, 0x13

    new-instance v1, LX/Si8;

    invoke-direct {v1, v2, v0}, LX/Si8;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v6, LX/Plx;

    invoke-direct {v6, v5, v1, v0}, LX/Plx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    move v9, v7

    invoke-static/range {v4 .. v9}, LX/6oR;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6oR;Lcom/facebook/msys/mca/MailboxCallback;ZZZ)LX/6pQ;

    return-void

    :cond_0
    iget-object v0, p0, LX/MFs;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget v0, p0, LX/MFs;->A00:I

    invoke-static {v0}, LX/RX4;->A00(I)V

    iget-object v0, p0, LX/MFs;->A02:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    invoke-virtual {v0, v2}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_1
    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-eqz v0, :cond_3

    check-cast v0, LX/GqB;

    invoke-static {v0}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-eqz v2, :cond_2

    check-cast v2, LX/GqB;

    iget-object v1, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x5

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v6

    iget-object v0, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v3, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v4

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const/high16 v0, 0x4000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "com.facebook.orca.notify.SECURE_VIEW"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    const/4 v5, 0x0

    invoke-static {v2, v1, v0, v5}, LX/5vM;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "from_notification"

    const/4 v8, 0x1

    invoke-virtual {v1, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v7, p0, LX/MFs;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/montage/notify/plugins/storyuploadfailed/handler/MessengerStoriesFailedToUploadNotificationHandlerImplementation;

    iget-object v0, v7, Lcom/facebook/messaging/montage/notify/plugins/storyuploadfailed/handler/MessengerStoriesFailedToUploadNotificationHandlerImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A2m;

    iget-object v3, v7, Lcom/facebook/messaging/montage/notify/plugins/storyuploadfailed/handler/MessengerStoriesFailedToUploadNotificationHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/MFs;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/notify/type/MessagingNotification;

    iget v4, p0, LX/MFs;->A00:I

    invoke-virtual {v0, v1, v3, v6, v4}, LX/A2m;->A05(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;I)Landroid/app/PendingIntent;

    move-result-object v2

    iget-object v0, v7, Lcom/facebook/messaging/montage/notify/plugins/storyuploadfailed/handler/MessengerStoriesFailedToUploadNotificationHandlerImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/696;

    iget-object v9, v7, Lcom/facebook/messaging/montage/notify/plugins/storyuploadfailed/handler/MessengerStoriesFailedToUploadNotificationHandlerImplementation;->A00:Landroid/content/Context;

    const/16 v0, 0x27fb

    invoke-virtual {v1, v9, v3, v6, v0}, LX/696;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;I)LX/698;

    move-result-object v3

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1406ce

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0JO;->A0K(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1442ea

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0JO;->A0J(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0JO;->A0L(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v2}, LX/0JO;->A0N(Landroid/app/PendingIntent;)V

    iput v8, v3, LX/0JO;->A04:I

    invoke-virtual {v3, v8}, LX/0JO;->A0M(Z)V

    iget-object v0, v7, Lcom/facebook/messaging/montage/notify/plugins/storyuploadfailed/handler/MessengerStoriesFailedToUploadNotificationHandlerImplementation;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9s2;

    new-instance v1, LX/MBF;

    invoke-direct {v1, v3, v7, v6, v4}, LX/MBF;-><init>(LX/0JO;Lcom/facebook/messaging/montage/notify/plugins/storyuploadfailed/handler/MessengerStoriesFailedToUploadNotificationHandlerImplementation;Lcom/facebook/messaging/notify/type/MessagingNotification;I)V

    iget-object v0, p0, LX/MFs;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/notify/MessengerStoriesFailedToUploadNotification;

    iget-object v0, v0, Lcom/facebook/messaging/montage/notify/MessengerStoriesFailedToUploadNotification;->A01:Ljava/lang/String;

    invoke-static {v5, v1, v2, v0}, LX/9s2;->A04(LX/6gu;LX/BSi;LX/9s2;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v1, "MessengerStoriesFailedToUploadNotificationHandlerImplementation"

    const-string v0, "story fetch result from msys is null or empty"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
