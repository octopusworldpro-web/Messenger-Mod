.class public final Lcom/facebook/messaging/communitymessaging/plugins/channeljoining/inthreadjoinhintcard/InThreadJoinHintCardImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final A04:LX/8GL;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8GL;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/communitymessaging/plugins/channeljoining/inthreadjoinhintcard/InThreadJoinHintCardImplementation;->A00:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/communitymessaging/plugins/channeljoining/inthreadjoinhintcard/InThreadJoinHintCardImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, Lcom/facebook/messaging/communitymessaging/plugins/channeljoining/inthreadjoinhintcard/InThreadJoinHintCardImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p4, p0, Lcom/facebook/messaging/communitymessaging/plugins/channeljoining/inthreadjoinhintcard/InThreadJoinHintCardImplementation;->A04:LX/8GL;

    const v0, 0x20255

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/channeljoining/inthreadjoinhintcard/InThreadJoinHintCardImplementation;->A02:LX/13Y;

    return-void
.end method
