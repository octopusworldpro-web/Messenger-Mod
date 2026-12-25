.class public final Lcom/facebook/messaging/threadview/plugins/unreaditem/unreaddivider/UnreadDividerMessageListItem;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Wk;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/messaging/model/threads/ThreadSummary;


# direct methods
.method public constructor <init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/threadview/plugins/unreaditem/unreaddivider/UnreadDividerMessageListItem;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, Lcom/facebook/messaging/threadview/plugins/unreaditem/unreaddivider/UnreadDividerMessageListItem;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p1, p0, Lcom/facebook/messaging/threadview/plugins/unreaditem/unreaddivider/UnreadDividerMessageListItem;->A00:LX/0Wk;

    return-void
.end method
