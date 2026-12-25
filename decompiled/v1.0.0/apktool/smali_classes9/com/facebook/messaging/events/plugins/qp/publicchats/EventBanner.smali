.class public final Lcom/facebook/messaging/events/plugins/qp/publicchats/EventBanner;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/lifecycle/LiveData;

.field public A01:Landroidx/lifecycle/Observer;

.field public A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final A03:Landroid/content/Context;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 2

    invoke-static {p1, p3, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/events/plugins/qp/publicchats/EventBanner;->A03:Landroid/content/Context;

    iput-object p3, p0, Lcom/facebook/messaging/events/plugins/qp/publicchats/EventBanner;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, Lcom/facebook/messaging/events/plugins/qp/publicchats/EventBanner;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/events/plugins/qp/publicchats/EventBanner;->A07:LX/13Y;

    const v0, 0x14043

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/events/plugins/qp/publicchats/EventBanner;->A06:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/events/plugins/qp/publicchats/EventBanner;->A05:LX/13Y;

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/messaging/events/plugins/qp/publicchats/EventBanner;->A00:Landroidx/lifecycle/LiveData;

    sget-object v0, LX/KHH;->A00:LX/KHH;

    iput-object v0, p0, Lcom/facebook/messaging/events/plugins/qp/publicchats/EventBanner;->A01:Landroidx/lifecycle/Observer;

    return-void
.end method

.method public static final A00(LX/LKa;Lcom/facebook/messaging/events/plugins/qp/publicchats/EventBanner;)I
    .locals 10

    iget-object v9, p1, Lcom/facebook/messaging/events/plugins/qp/publicchats/EventBanner;->A05:LX/13Y;

    invoke-static {v9}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v7

    iget-object v6, p0, LX/LKa;->A06:Ljava/lang/Long;

    const-wide/16 v4, 0x0

    invoke-static {v6}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v2

    const-wide/32 v0, 0x5265c00

    sub-long/2addr v2, v0

    cmp-long v0, v7, v2

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {v9}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v1

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :cond_1
    cmp-long v0, v1, v4

    if-gez v0, :cond_2

    const/4 v0, 0x2

    return v0

    :cond_2
    iget-object v4, p0, LX/LKa;->A05:Ljava/lang/Long;

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v5

    const-wide/16 v2, 0x0

    invoke-static {v6}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :cond_3
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    invoke-interface {v5}, LX/0qM;->now()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    const/4 v0, 0x3

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method
