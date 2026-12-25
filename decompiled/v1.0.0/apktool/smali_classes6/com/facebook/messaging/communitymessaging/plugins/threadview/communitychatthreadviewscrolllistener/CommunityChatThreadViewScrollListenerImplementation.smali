.class public final Lcom/facebook/messaging/communitymessaging/plugins/threadview/communitychatthreadviewscrolllistener/CommunityChatThreadViewScrollListenerImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/DI5;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/3Ap;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/3Ap;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/communitymessaging/plugins/threadview/communitychatthreadviewscrolllistener/CommunityChatThreadViewScrollListenerImplementation;->A01:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/communitymessaging/plugins/threadview/communitychatthreadviewscrolllistener/CommunityChatThreadViewScrollListenerImplementation;->A02:LX/3Ap;

    const v0, 0x14305

    invoke-virtual {p2, v0}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DI5;

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/threadview/communitychatthreadviewscrolllistener/CommunityChatThreadViewScrollListenerImplementation;->A00:LX/DI5;

    return-void
.end method
