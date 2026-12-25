.class public final LX/LTj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/LmL;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mg2;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p8}, LX/KD9;->A1V(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/LmL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/LmL;->A03:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/LmL;->A06:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/LmL;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/LmL;->A07:LX/1lm;

    iput-object p1, v1, LX/LmL;->A01:Landroid/content/Context;

    iput-object p2, v1, LX/LmL;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, v1, LX/LmL;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, v1, LX/LmL;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p6, v1, LX/LmL;->A0B:Lcom/facebook/user/model/User;

    iput-object p5, v1, LX/LmL;->A0A:LX/Mg2;

    iput-object p7, v1, LX/LmL;->A0C:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/LTj;->A00:LX/LmL;

    return-void

    :cond_0
    invoke-static {p8}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
