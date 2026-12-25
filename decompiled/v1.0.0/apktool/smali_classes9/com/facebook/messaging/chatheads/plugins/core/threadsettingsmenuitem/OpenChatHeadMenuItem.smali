.class public final Lcom/facebook/messaging/chatheads/plugins/core/threadsettingsmenuitem/OpenChatHeadMenuItem;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/Lcv;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/chatheads/plugins/core/threadsettingsmenuitem/OpenChatHeadMenuItem;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc260

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/chatheads/plugins/core/threadsettingsmenuitem/OpenChatHeadMenuItem;->A00:LX/13Y;

    new-instance v0, LX/Lcv;

    invoke-direct {v0, p1}, LX/Lcv;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, Lcom/facebook/messaging/chatheads/plugins/core/threadsettingsmenuitem/OpenChatHeadMenuItem;->A01:LX/Lcv;

    return-void
.end method

.method public static A00(Lcom/facebook/messaging/chatheads/plugins/core/threadsettingsmenuitem/OpenChatHeadMenuItem;)LX/Lgc;
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/chatheads/plugins/core/threadsettingsmenuitem/OpenChatHeadMenuItem;->A01:LX/Lcv;

    invoke-virtual {v0}, LX/Lcv;->A00()I

    move-result p0

    sget-object v1, LX/L6q;->A1g:LX/L6q;

    new-instance v0, LX/Lgc;

    invoke-direct {v0, v1, p0}, LX/Lgc;-><init>(LX/L6q;I)V

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0Wk;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/chatheads/plugins/core/threadsettingsmenuitem/OpenChatHeadMenuItem;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6yi;

    iget-object v1, p0, Lcom/facebook/messaging/chatheads/plugins/core/threadsettingsmenuitem/OpenChatHeadMenuItem;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/6yi;->A00:LX/2VO;

    invoke-virtual {v0, p1, v1, p2}, LX/2VO;->A04(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
