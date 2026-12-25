.class public final Lcom/facebook/messaging/threadview/message/detail/plugins/core/secondarydataload/MessageDetailThreadViewDataManager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/6kL;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A05:LX/Bg4;

.field public final A06:LX/BvU;

.field public final A07:LX/BvG;

.field public final A08:LX/6wf;

.field public final A09:Landroid/content/Context;

.field public final A0A:LX/3Ap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Bg4;)V
    .locals 1

    invoke-static {p1, p2, p5, p3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/threadview/message/detail/plugins/core/secondarydataload/MessageDetailThreadViewDataManager;->A09:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/threadview/message/detail/plugins/core/secondarydataload/MessageDetailThreadViewDataManager;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, Lcom/facebook/messaging/threadview/message/detail/plugins/core/secondarydataload/MessageDetailThreadViewDataManager;->A05:LX/Bg4;

    iput-object p3, p0, Lcom/facebook/messaging/threadview/message/detail/plugins/core/secondarydataload/MessageDetailThreadViewDataManager;->A0A:LX/3Ap;

    iput-object p4, p0, Lcom/facebook/messaging/threadview/message/detail/plugins/core/secondarydataload/MessageDetailThreadViewDataManager;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v0, 0xc249

    invoke-virtual {p3, v0}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6wf;

    iput-object v0, p0, Lcom/facebook/messaging/threadview/message/detail/plugins/core/secondarydataload/MessageDetailThreadViewDataManager;->A08:LX/6wf;

    const/16 v0, 0x43e8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadview/message/detail/plugins/core/secondarydataload/MessageDetailThreadViewDataManager;->A03:LX/13Y;

    const v0, 0x20247

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadview/message/detail/plugins/core/secondarydataload/MessageDetailThreadViewDataManager;->A02:LX/13Y;

    new-instance v0, LX/BvU;

    invoke-direct {v0, p0}, LX/BvU;-><init>(Lcom/facebook/messaging/threadview/message/detail/plugins/core/secondarydataload/MessageDetailThreadViewDataManager;)V

    iput-object v0, p0, Lcom/facebook/messaging/threadview/message/detail/plugins/core/secondarydataload/MessageDetailThreadViewDataManager;->A06:LX/BvU;

    new-instance v0, LX/BvG;

    invoke-direct {v0, p0}, LX/BvG;-><init>(Lcom/facebook/messaging/threadview/message/detail/plugins/core/secondarydataload/MessageDetailThreadViewDataManager;)V

    iput-object v0, p0, Lcom/facebook/messaging/threadview/message/detail/plugins/core/secondarydataload/MessageDetailThreadViewDataManager;->A07:LX/BvG;

    return-void
.end method
