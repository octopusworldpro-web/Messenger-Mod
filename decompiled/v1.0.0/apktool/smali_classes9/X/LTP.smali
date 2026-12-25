.class public final LX/LTP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/LGR;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/3fx;Lcom/facebook/messaging/threadlist/clientfilter/ThreadListClientFilter;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p6}, LX/KD9;->A1V(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/LGR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/LGR;->A02:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/LGR;->A05:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/LGR;->A06:LX/1lm;

    iput-object p1, v1, LX/LGR;->A00:Landroid/content/Context;

    iput-object p2, v1, LX/LGR;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, v1, LX/LGR;->A07:Lcom/facebook/messaging/threadlist/clientfilter/ThreadListClientFilter;

    iput-object p3, v1, LX/LGR;->A03:LX/3Ap;

    iput-object p4, v1, LX/LGR;->A04:LX/3fx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/LTP;->A00:LX/LGR;

    return-void

    :cond_0
    invoke-static {p6}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
