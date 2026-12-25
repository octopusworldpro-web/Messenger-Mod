.class public final Lcom/facebook/messaging/communitymessaging/plugins/notify/communitychatmentionsandreplies/handler/CommunityChatMentionsAndRepliesNotificationHandlerImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/communitymessaging/plugins/notify/communitychatmentionsandreplies/handler/CommunityChatMentionsAndRepliesNotificationHandlerImplementation;->A01:Landroid/content/Context;

    const v0, 0x14157

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/notify/communitychatmentionsandreplies/handler/CommunityChatMentionsAndRepliesNotificationHandlerImplementation;->A00:LX/13Y;

    return-void
.end method
