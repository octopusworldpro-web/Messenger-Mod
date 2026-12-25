.class public final LX/LTC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Lqj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/Meb;Ljava/lang/String;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p5}, LX/KD9;->A1V(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/Lqj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/Lqj;->A03:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/Lqj;->A08:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/Lqj;->A09:LX/1lm;

    iput-object p1, v1, LX/Lqj;->A00:Landroid/content/Context;

    iput-boolean p6, v1, LX/Lqj;->A0A:Z

    iput-object p4, v1, LX/Lqj;->A07:LX/Meb;

    iput-object p2, v1, LX/Lqj;->A01:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, v1, LX/Lqj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/LTC;->A00:LX/Lqj;

    return-void

    :cond_0
    invoke-static {p5}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
