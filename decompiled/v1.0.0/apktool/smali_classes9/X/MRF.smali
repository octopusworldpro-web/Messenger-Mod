.class public final LX/MRF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadViewBannerDataManager$unsubscribe$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;)V
    .locals 0

    iput-object p1, p0, LX/MRF;->A00:Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v6, p0, LX/MRF;->A00:Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;

    iget-object v0, v6, Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v6, Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_3

    iget-object v0, v6, Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KGM;

    iget-object v0, v0, LX/KGM;->A00:LX/KGK;

    iget-object v7, v0, LX/KGK;->A00:LX/MfV;

    invoke-interface {v7}, LX/MfV;->Ceu()[Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    array-length v3, v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, v5, v2

    iget-object v0, v6, Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, LX/MfV;->Gkt(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v6, Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;->A02:Ljava/util/List;

    sget-object v0, LX/KGL;->A02:LX/KGL;

    iput-object v0, v6, Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;->A01:LX/KGL;

    invoke-static {v6}, Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;->A01(Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;)V

    const/4 v4, 0x0

    iput-object v4, v6, Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v6, Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;->A09:LX/KGe;

    iget-object v1, v6, Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    iput-object v4, v3, LX/KGe;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v4, v3, LX/KGe;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x43f6

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2JK;

    iget-object v0, v3, LX/KGe;->A06:LX/4Ha;

    invoke-virtual {v1, v0}, LX/2JK;->A01(LX/4Ha;)V

    iget-object v0, v3, LX/KGe;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v3, LX/KGe;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v3, LX/KGe;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v3, LX/KGe;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v3, LX/KGe;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KGg;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/KGg;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v1, LX/KGg;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method
