.class public final Lcom/facebook/messaging/threadview/message/edithistory/plugins/core/secondarydataload/MessageEditHistoryThreadViewDataManager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Bg4;

.field public final A01:LX/BvV;

.field public final A02:LX/6wg;

.field public final A03:Landroid/content/Context;

.field public final A04:LX/3Ap;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/3Ap;LX/Bg4;)V
    .locals 1

    invoke-static {p1, p3, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/threadview/message/edithistory/plugins/core/secondarydataload/MessageEditHistoryThreadViewDataManager;->A03:Landroid/content/Context;

    iput-object p3, p0, Lcom/facebook/messaging/threadview/message/edithistory/plugins/core/secondarydataload/MessageEditHistoryThreadViewDataManager;->A00:LX/Bg4;

    iput-object p2, p0, Lcom/facebook/messaging/threadview/message/edithistory/plugins/core/secondarydataload/MessageEditHistoryThreadViewDataManager;->A04:LX/3Ap;

    const v0, 0xc24a

    invoke-virtual {p2, v0}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6wg;

    iput-object v0, p0, Lcom/facebook/messaging/threadview/message/edithistory/plugins/core/secondarydataload/MessageEditHistoryThreadViewDataManager;->A02:LX/6wg;

    new-instance v0, LX/BvV;

    invoke-direct {v0, p0}, LX/BvV;-><init>(Lcom/facebook/messaging/threadview/message/edithistory/plugins/core/secondarydataload/MessageEditHistoryThreadViewDataManager;)V

    iput-object v0, p0, Lcom/facebook/messaging/threadview/message/edithistory/plugins/core/secondarydataload/MessageEditHistoryThreadViewDataManager;->A01:LX/BvV;

    return-void
.end method
