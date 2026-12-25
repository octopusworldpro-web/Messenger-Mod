.class public final LX/KGv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadViewBannerDataManager$notifyPrimaryDataChangedForUI$1"


# instance fields
.field public final synthetic A00:LX/6kL;

.field public final synthetic A01:Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;


# direct methods
.method public constructor <init>(LX/6kL;Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;)V
    .locals 0

    iput-object p2, p0, LX/KGv;->A01:Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;

    iput-object p1, p0, LX/KGv;->A00:LX/6kL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v6, p0, LX/KGv;->A01:Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;

    iget-object v0, v6, Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_6

    iget-object v5, p0, LX/KGv;->A00:LX/6kL;

    iget-object v0, v6, Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KGM;

    iget-object v0, v0, LX/KGM;->A00:LX/KGK;

    iget-object v4, v0, LX/KGK;->A00:LX/MfV;

    invoke-interface {v4}, LX/MfV;->Ceu()[Ljava/lang/String;

    move-result-object v8

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v8

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, v8, v2

    iget-object v0, v6, Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_3

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, v6, Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;->A0B:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, LX/KGU;

    invoke-direct {v0, v6, v2}, LX/KGU;-><init>(Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;Ljava/lang/String;)V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, LX/Mg4;

    invoke-interface {v4, v0, v5, v2}, LX/MfV;->FVL(LX/Mg4;LX/6kL;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    return-void
.end method
