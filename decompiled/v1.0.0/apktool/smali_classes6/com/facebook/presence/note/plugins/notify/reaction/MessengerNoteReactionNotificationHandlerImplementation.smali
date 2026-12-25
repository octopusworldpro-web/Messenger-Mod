.class public final Lcom/facebook/presence/note/plugins/notify/reaction/MessengerNoteReactionNotificationHandlerImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Lcom/google/common/base/Optional;

.field public final A05:Landroid/content/Context;

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/presence/note/plugins/notify/reaction/MessengerNoteReactionNotificationHandlerImplementation;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, Lcom/facebook/presence/note/plugins/notify/reaction/MessengerNoteReactionNotificationHandlerImplementation;->A05:Landroid/content/Context;

    invoke-static {}, LX/5NA;->A0X()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/plugins/notify/reaction/MessengerNoteReactionNotificationHandlerImplementation;->A01:LX/13Y;

    invoke-static {}, LX/5N9;->A0c()LX/2yb;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/plugins/notify/reaction/MessengerNoteReactionNotificationHandlerImplementation;->A04:Lcom/google/common/base/Optional;

    invoke-static {}, LX/5NA;->A0W()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/plugins/notify/reaction/MessengerNoteReactionNotificationHandlerImplementation;->A03:LX/13Y;

    invoke-static {}, LX/5NA;->A0V()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/plugins/notify/reaction/MessengerNoteReactionNotificationHandlerImplementation;->A00:LX/13Y;

    invoke-static {}, LX/5NA;->A0Y()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/plugins/notify/reaction/MessengerNoteReactionNotificationHandlerImplementation;->A02:LX/13Y;

    return-void
.end method
