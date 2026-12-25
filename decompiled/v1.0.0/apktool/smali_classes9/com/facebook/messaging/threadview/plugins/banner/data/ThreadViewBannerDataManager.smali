.class public final Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A01:LX/KGL;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/Set;

.field public final A04:Landroid/content/Context;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:LX/3Ap;

.field public final A07:LX/13Y;

.field public final A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A09:LX/KGe;

.field public final A0A:LX/8GL;

.field public final A0B:Ljava/util/Map;

.field public final A0C:LX/1FD;

.field public final A0D:LX/Bg4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Bg4;LX/8GL;)V
    .locals 1

    invoke-static {p1, p2, p5, p4, p6}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;->A04:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;->A0D:LX/Bg4;

    iput-object p4, p0, Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p6, p0, Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;->A0A:LX/8GL;

    iput-object p3, p0, Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;->A06:LX/3Ap;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;->A02:Ljava/util/List;

    sget-object v0, LX/KGL;->A02:LX/KGL;

    iput-object v0, p0, Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;->A01:LX/KGL;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;->A0B:Ljava/util/Map;

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, p0, Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;->A03:Ljava/util/Set;

    const/16 v0, 0x407b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FD;

    iput-object v0, p0, Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;->A0C:LX/1FD;

    const v0, 0x20017

    invoke-static {p1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KGe;

    iput-object v0, p0, Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;->A09:LX/KGe;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;->A07:LX/13Y;

    return-void
.end method

.method public static final A00(LX/6kL;Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;)V
    .locals 2

    iget-object v0, p1, Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ds;

    new-instance v0, LX/KGv;

    invoke-direct {v0, p0, p1}, LX/KGv;-><init>(LX/6kL;Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A01(Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;->A0D:LX/Bg4;

    iget-object v0, p0, Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;->A01:LX/KGL;

    iget-object v3, v0, LX/KGL;->A01:Ljava/util/SortedMap;

    iget-object v2, v0, LX/KGL;->A00:Ljava/util/Map;

    const/4 v0, 0x3

    new-instance v1, LX/MVS;

    invoke-direct {v1, v2, v0}, LX/MVS;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lcom/google/common/collect/ImmutableSortedMap;->A03:Lcom/google/common/collect/ImmutableSortedMap;

    new-instance v0, LX/Zdk;

    invoke-direct {v0, v1}, LX/Zdk;-><init>(Ljava/util/Comparator;)V

    invoke-virtual {v0, v3}, LX/Zdk;->A01(Ljava/util/Map;)V

    invoke-static {v0}, LX/Zdk;->A00(LX/Zdk;)Lcom/google/common/collect/ImmutableSortedMap;

    move-result-object v0

    new-instance v1, LX/77g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/77g;->A00:Lcom/google/common/collect/ImmutableSortedMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/Bg4;->A02(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
