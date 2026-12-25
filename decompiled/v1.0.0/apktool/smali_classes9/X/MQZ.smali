.class public final synthetic LX/MQZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GroupRequestsFragment$refreshRequestTypeLabels$1"


# instance fields
.field public final synthetic A00:LX/KNk;


# direct methods
.method public constructor <init>(LX/KNk;)V
    .locals 0

    iput-object p1, p0, LX/MQZ;->A00:LX/KNk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v6, p0, LX/MQZ;->A00:LX/KNk;

    iget-object v0, v6, LX/KNk;->A0A:LX/MdX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/MdX;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v6, LX/KNk;->A0A:LX/MdX;

    iget v0, v6, LX/KNk;->A00:I

    add-int/lit8 v8, v0, 0x1

    iput v8, v6, LX/KNk;->A00:I

    const/16 v0, 0x48a6

    invoke-static {v0}, LX/2wX;->A00(I)Lcom/google/common/base/UltralightOptionalBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/LlH;

    if-eqz v5, :cond_2

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v4, v6, LX/KNk;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_2

    iget-object v7, v6, LX/KNk;->A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v7, :cond_2

    invoke-static {v6}, LX/KNk;->A02(LX/KNk;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v6, LX/KNk;->A0d:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6pU;

    invoke-virtual {v0, v1}, LX/6pU;->A01(Lcom/google/common/collect/ImmutableList;)LX/6pW;

    move-result-object v1

    new-instance v2, LX/M8i;

    invoke-direct/range {v2 .. v8}, LX/M8i;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/LlH;LX/KNk;Lcom/facebook/messaging/model/threads/ThreadSummary;I)V

    iget-object v0, v6, LX/KNk;->A0f:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v4, v2, v0}, LX/6pW;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/SX4;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_2
    iget-object v0, v6, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    iget v0, v6, LX/KNk;->A00:I

    if-ne v8, v0, :cond_3

    if-eqz v1, :cond_3

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, v6, LX/KNk;->A0K:Ljava/util/Map;

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/KNk;->A0L:Z

    invoke-static {v6}, LX/KNk;->A0A(LX/KNk;)V

    :cond_3
    return-void
.end method
