.class public final LX/KGI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadViewBannerDataManager$subscribe$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;)V
    .locals 0

    iput-object p1, p0, LX/KGI;->A00:Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v6, p0, LX/KGI;->A00:Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;

    iget-object v10, v6, Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v10, v6, Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v6, Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;->A09:LX/KGe;

    iget-object v9, v6, Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v2, LX/KGe;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v9, v2, LX/KGe;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x43f6

    invoke-static {v9, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2JK;

    iget-object v0, v2, LX/KGe;->A06:LX/4Ha;

    invoke-virtual {v1, v0}, LX/2JK;->A00(LX/4Ha;)V

    iget-object v8, v6, Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;->A04:Landroid/content/Context;

    iget-object v7, v6, Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;->A0A:LX/8GL;

    iget-object v5, v6, Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;->A06:LX/3Ap;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v3

    const-string v1, "Status"

    filled-new-array {v8, v9, v10, v7, v5}, [Ljava/lang/Object;

    move-result-object v0

    const-string v4, "com_facebook_messaging_threadview_plugins_interfaces_banner_ThreadViewBannerInterfaceSpec"

    invoke-static {v4, v1, v0}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KGK;

    new-instance v0, LX/KGM;

    invoke-direct {v0, v1}, LX/KGM;-><init>(LX/KGK;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, LX/KGM;->A00:LX/KGK;

    iget-object v0, v0, LX/KGK;->A00:LX/MfV;

    invoke-interface {v0}, LX/MfV;->Ceu()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlx;->A1e(Ljava/util/Collection;[Ljava/lang/Object;)V

    const-string v1, "QuickPromotions"

    filled-new-array {v8, v9, v10, v7, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KGK;

    new-instance v0, LX/KGM;

    invoke-direct {v0, v1}, LX/KGM;-><init>(LX/KGK;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, LX/KGM;->A00:LX/KGK;

    iget-object v0, v0, LX/KGK;->A00:LX/MfV;

    invoke-interface {v0}, LX/MfV;->Ceu()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlx;->A1e(Ljava/util/Collection;[Ljava/lang/Object;)V

    const-string v1, "ActivityBanners"

    filled-new-array {v8, v9, v10, v7, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KGK;

    new-instance v12, LX/KGM;

    invoke-direct {v12, v0}, LX/KGM;-><init>(LX/KGK;)V

    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v11

    const-wide v0, 0x20810231000116c9L    # 4.05938038964505E-152

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v12, LX/KGM;->A00:LX/KGK;

    iget-object v0, v0, LX/KGK;->A00:LX/MfV;

    invoke-interface {v0}, LX/MfV;->Ceu()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlx;->A1e(Ljava/util/Collection;[Ljava/lang/Object;)V

    :goto_0
    const-string v1, "ContextBanner"

    filled-new-array {v8, v9, v10, v7, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KGK;

    new-instance v0, LX/KGM;

    invoke-direct {v0, v1}, LX/KGM;-><init>(LX/KGK;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, LX/KGM;->A00:LX/KGK;

    iget-object v0, v0, LX/KGK;->A00:LX/MfV;

    invoke-interface {v0}, LX/MfV;->Ceu()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlx;->A1e(Ljava/util/Collection;[Ljava/lang/Object;)V

    iput-object v2, v6, Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;->A02:Ljava/util/List;

    iput-object v3, v6, Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;->A03:Ljava/util/Set;

    sget-object v0, LX/KGL;->A02:LX/KGL;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v5, 0x0

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KGM;

    iget-object v0, v0, LX/KGM;->A00:LX/KGK;

    iget-object v0, v0, LX/KGK;->A00:LX/MfV;

    invoke-interface {v0}, LX/MfV;->Ceu()[Ljava/lang/String;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    sget-object v0, LX/LRM;->A00:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    new-instance v0, LX/KGL;

    invoke-direct {v0, v8}, LX/KGL;-><init>(Ljava/util/Map;)V

    iput-object v0, v6, Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;->A01:LX/KGL;

    iget-object v0, v6, Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KGM;

    iget-object v0, v0, LX/KGM;->A00:LX/KGK;

    iget-object v5, v0, LX/KGK;->A00:LX/MfV;

    invoke-interface {v5}, LX/MfV;->Ceu()[Ljava/lang/String;

    move-result-object v7

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v7

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_5

    aget-object v1, v7, v2

    iget-object v0, v6, Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_6

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, v6, Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;->A0B:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, LX/KGU;

    invoke-direct {v0, v6, v2}, LX/KGU;-><init>(Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;Ljava/lang/String;)V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v0, LX/Mg4;

    invoke-interface {v5, v0, v2}, LX/MfV;->GgX(LX/Mg4;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    return-void
.end method
