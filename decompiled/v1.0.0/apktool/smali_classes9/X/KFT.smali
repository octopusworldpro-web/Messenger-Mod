.class public final LX/KFT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/communitymessaging/plugins/channellist/quickpromotioninterstitial/QuickPromotionFolderInterstitialImplementation;

.field public A01:Ljava/lang/Object;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/0Wk;

.field public final A04:Landroidx/lifecycle/LifecycleOwner;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:LX/Dr9;

.field public final A07:LX/1ll;

.field public final A08:LX/1lm;

.field public final A09:LX/3fu;

.field public final A0A:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/3fu;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/KFT;->A06:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/KFT;->A07:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/KFT;->A08:LX/1lm;

    iput-object p1, p0, LX/KFT;->A02:Landroid/content/Context;

    iput-object p2, p0, LX/KFT;->A03:LX/0Wk;

    iput-object p4, p0, LX/KFT;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/KFT;->A04:Landroidx/lifecycle/LifecycleOwner;

    iput-object p5, p0, LX/KFT;->A09:LX/3fu;

    iput-object p6, p0, LX/KFT;->A0A:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    return-void
.end method
