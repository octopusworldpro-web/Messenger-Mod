.class public final Lcom/facebook/messaging/marketplace/plugins/threadsettings/threadsettingsaction/ViewListingThreadSettingsAction;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A04:LX/Mg2;

.field public A05:LX/1tz;


# direct methods
.method public static final A00()LX/LKX;
    .locals 7

    sget-object v0, LX/1pt;->A6y:LX/1pt;

    sget-object v6, LX/L6q;->A1P:LX/L6q;

    new-instance v5, LX/9EX;

    invoke-direct {v5, v0}, LX/9EX;-><init>(LX/1pt;)V

    const/4 v4, 0x0

    const-string v3, "view_listing"

    const v2, 0x7f145bbb

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    new-instance v1, LX/LKX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/LKX;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/LKX;->A03:LX/Mcp;

    iput v2, v1, LX/LKX;->A01:I

    iput-object v4, v1, LX/LKX;->A07:Ljava/lang/String;

    iput v2, v1, LX/LKX;->A00:I

    iput-object v0, v1, LX/LKX;->A04:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iput-object v6, v1, LX/LKX;->A02:LX/L6q;

    iput-object v4, v1, LX/LKX;->A05:LX/2LQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1tz;)Z
    .locals 5

    const/4 v4, 0x1

    invoke-static {v4, p1, p2, p0}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const-class v1, Ljava/lang/String;

    const/16 v0, 0x1ff

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0, v1}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8104fb0034276cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    return v3
.end method
