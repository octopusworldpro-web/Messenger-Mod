.class public final Lcom/facebook/messaging/msys/thread/mailbox/datafetch/surface/MessagesDataFetch;
.super LX/YC4;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/viewercontext/ViewerContext;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/L18;

.field public A03:LX/5XB;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create(LX/5XB;LX/L18;)Lcom/facebook/messaging/msys/thread/mailbox/datafetch/surface/MessagesDataFetch;
    .locals 2

    new-instance v1, Lcom/facebook/messaging/msys/thread/mailbox/datafetch/surface/MessagesDataFetch;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/msys/thread/mailbox/datafetch/surface/MessagesDataFetch;->A03:LX/5XB;

    iget-object v0, p1, LX/L18;->A01:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iput-object v0, v1, Lcom/facebook/messaging/msys/thread/mailbox/datafetch/surface/MessagesDataFetch;->A01:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v0, p1, LX/L18;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    iput-object v0, v1, Lcom/facebook/messaging/msys/thread/mailbox/datafetch/surface/MessagesDataFetch;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    iput-object p1, v1, Lcom/facebook/messaging/msys/thread/mailbox/datafetch/surface/MessagesDataFetch;->A02:LX/L18;

    return-object v1
.end method


# virtual methods
.method public A01()LX/BVE;
    .locals 5

    iget-object v4, p0, Lcom/facebook/messaging/msys/thread/mailbox/datafetch/surface/MessagesDataFetch;->A03:LX/5XB;

    iget-object v3, p0, Lcom/facebook/messaging/msys/thread/mailbox/datafetch/surface/MessagesDataFetch;->A01:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v2, p0, Lcom/facebook/messaging/msys/thread/mailbox/datafetch/surface/MessagesDataFetch;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-static {v4, v3, v2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v4, LX/5XB;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/2x2;->A0O(Lcom/facebook/auth/viewercontext/ViewerContext;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v2, v3}, LX/5Vu;->A00(Landroid/content/Context;Lcom/facebook/auth/viewercontext/ViewerContext;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)LX/5Vy;

    move-result-object v1

    new-instance v0, LX/1Hs;

    invoke-direct {v0, v4, v1}, LX/1Hs;-><init>(LX/5XB;LX/3Il;)V

    return-object v0
.end method
