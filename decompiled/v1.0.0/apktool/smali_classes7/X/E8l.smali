.class public final LX/E8l;
.super Lcom/facebook/hatch/host/credentials/FbHatchAccessTokens;
.source ""


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, Lcom/facebook/messaging/hatchkit/setup/credentials/MessengerHatchClientTokenMinter;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, Lcom/facebook/messaging/hatchkit/setup/credentials/MessengerHatchClientTokenMinter;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/aie;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/hatch/host/credentials/FbHatchTigonRequests;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, Lcom/meta/hatch/discovery/HatchAccessTokenRefresher;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/meta/hatch/discovery/HatchAccessTokenRefresher;->A00:LX/Gkl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x2c114

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Twl;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810ac8002f4827L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/Twl;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/JAi;

    :goto_0
    const/16 v0, 0x7b

    new-instance v2, LX/DwB;

    invoke-direct {v2, p1, v0}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    const-string v0, "messenger"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/hatch/host/credentials/FbHatchAccessTokens;->A01:Ljava/lang/String;

    new-instance v1, Lcom/facebook/hatch/host/credentials/FbHatchCachingClientTokenMinter;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/facebook/hatch/host/credentials/FbHatchCachingClientTokenMinter;->A00:LX/c57;

    iput-object v4, v1, Lcom/facebook/hatch/host/credentials/FbHatchCachingClientTokenMinter;->A02:Lcom/meta/hatch/discovery/HatchAccessTokenRefresher;

    iput-object v3, v1, Lcom/facebook/hatch/host/credentials/FbHatchCachingClientTokenMinter;->A01:LX/JAi;

    iput-object v2, v1, Lcom/facebook/hatch/host/credentials/FbHatchCachingClientTokenMinter;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/Dvx;->A0x()LX/1zz;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/hatch/host/credentials/FbHatchCachingClientTokenMinter;->A05:LX/PUj;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/hatch/host/credentials/FbHatchCachingClientTokenMinter;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/hatch/host/credentials/FbHatchAccessTokens;->A00:Lcom/facebook/hatch/host/credentials/FbHatchCachingClientTokenMinter;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method
