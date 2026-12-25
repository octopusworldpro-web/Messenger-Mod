.class public final Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/itemviewbinder/managechannelviewbinder/ManageChannelItemViewBinderImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Wk;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/common/callercontext/CallerContext;

.field public final A03:LX/1Wa;


# direct methods
.method public constructor <init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/1Wa;)V
    .locals 0

    invoke-static {p4, p3, p1, p2}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/itemviewbinder/managechannelviewbinder/ManageChannelItemViewBinderImplementation;->A03:LX/1Wa;

    iput-object p3, p0, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/itemviewbinder/managechannelviewbinder/ManageChannelItemViewBinderImplementation;->A02:Lcom/facebook/common/callercontext/CallerContext;

    iput-object p1, p0, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/itemviewbinder/managechannelviewbinder/ManageChannelItemViewBinderImplementation;->A00:LX/0Wk;

    iput-object p2, p0, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/itemviewbinder/managechannelviewbinder/ManageChannelItemViewBinderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public final A00(LX/4KQ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/CJn;
    .locals 7

    const/4 v6, 0x1

    invoke-static {p2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    check-cast p1, LX/3Qa;

    iget-object v5, p0, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/itemviewbinder/managechannelviewbinder/ManageChannelItemViewBinderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p1, LX/3Qa;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, p0, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/itemviewbinder/managechannelviewbinder/ManageChannelItemViewBinderImplementation;->A00:LX/0Wk;

    iget-object v2, p0, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/itemviewbinder/managechannelviewbinder/ManageChannelItemViewBinderImplementation;->A02:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/CJn;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/CJn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/CJn;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p2, v1, LX/CJn;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/CJn;->A00:LX/0Wk;

    iput-object v2, v1, LX/CJn;->A02:Lcom/facebook/common/callercontext/CallerContext;

    iput-boolean v6, v1, LX/CJn;->A06:Z

    iput-object v0, v1, LX/CJn;->A03:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
