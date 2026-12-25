.class public final Lcom/facebook/messaging/montage/notify/plugins/storyuploadfailed/handler/MessengerStoriesFailedToUploadNotificationHandlerImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/0T4;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/montage/notify/plugins/storyuploadfailed/handler/MessengerStoriesFailedToUploadNotificationHandlerImplementation;->A00:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/montage/notify/plugins/storyuploadfailed/handler/MessengerStoriesFailedToUploadNotificationHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc16c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/notify/plugins/storyuploadfailed/handler/MessengerStoriesFailedToUploadNotificationHandlerImplementation;->A02:LX/13Y;

    const v0, 0xc019

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/notify/plugins/storyuploadfailed/handler/MessengerStoriesFailedToUploadNotificationHandlerImplementation;->A05:LX/13Y;

    invoke-static {}, LX/5NA;->A0Y()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/notify/plugins/storyuploadfailed/handler/MessengerStoriesFailedToUploadNotificationHandlerImplementation;->A03:LX/13Y;

    const v0, 0x10159

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/notify/plugins/storyuploadfailed/handler/MessengerStoriesFailedToUploadNotificationHandlerImplementation;->A04:LX/13Y;

    const/16 v1, 0x13

    new-instance v0, LX/YYP;

    invoke-direct {v0, p0, v1}, LX/YYP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/notify/plugins/storyuploadfailed/handler/MessengerStoriesFailedToUploadNotificationHandlerImplementation;->A07:LX/0T4;

    const/16 v0, 0x44d1

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/notify/plugins/storyuploadfailed/handler/MessengerStoriesFailedToUploadNotificationHandlerImplementation;->A06:LX/13Y;

    return-void
.end method
