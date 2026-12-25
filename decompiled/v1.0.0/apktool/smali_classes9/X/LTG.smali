.class public final LX/LTG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Lby;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p7}, LX/KD9;->A1V(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/Lby;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/Lby;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/Lby;->A08:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/Lby;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/Lby;->A09:LX/1lm;

    iput-object p3, v1, LX/Lby;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v1, LX/Lby;->A01:Landroid/content/Context;

    iput-object p6, v1, LX/Lby;->A0A:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p4, v1, LX/Lby;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, v1, LX/Lby;->A02:LX/0Wk;

    iput-object p5, v1, LX/Lby;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/LTG;->A00:LX/Lby;

    return-void

    :cond_0
    invoke-static {p7}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
