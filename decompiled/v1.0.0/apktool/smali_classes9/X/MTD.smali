.class public final LX/MTD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ContentTreeOwner$onViewDetachedFromWindow$1"


# instance fields
.field public final synthetic A00:LX/LyL;

.field public final synthetic A01:Lcom/facebook/litho/ComponentTree;

.field public final synthetic A02:Lcom/facebook/litho/LithoView;


# direct methods
.method public constructor <init>(LX/LyL;Lcom/facebook/litho/ComponentTree;Lcom/facebook/litho/LithoView;)V
    .locals 0

    iput-object p1, p0, LX/MTD;->A00:LX/LyL;

    iput-object p3, p0, LX/MTD;->A02:Lcom/facebook/litho/LithoView;

    iput-object p2, p0, LX/MTD;->A01:Lcom/facebook/litho/ComponentTree;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v3, p0, LX/MTD;->A00:LX/LyL;

    iget-object v4, p0, LX/MTD;->A02:Lcom/facebook/litho/LithoView;

    iget-object v1, p0, LX/MTD;->A01:Lcom/facebook/litho/ComponentTree;

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v3, LX/LyL;->A03:Ljava/lang/Integer;

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v0, v6, :cond_c

    iget-object v8, v3, LX/LyL;->A02:Lcom/facebook/litho/ComponentTree;

    if-ne v1, v8, :cond_c

    iget-object v11, v3, LX/LyL;->A01:LX/8UD;

    const/4 v2, 0x0

    const/4 v5, 0x0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/LyL;->A03:Ljava/lang/Integer;

    :try_start_0
    const-string v1, "Unregistering the content controller"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v3, LX/LyL;->A00:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v5

    move-object v2, v1

    :goto_0
    const/4 v10, 0x0

    const/4 v9, 0x0

    :cond_0
    :try_start_2
    iget-object v0, v11, LX/8UD;->A01:LX/1Uc;

    iget-object v0, v0, LX/1Uc;->A00:Ljava/lang/Integer;

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v0, v7, :cond_1

    const-string v1, "Moving the content to DESTROYED"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v11, v7}, LX/8UD;->EpK(Ljava/lang/Integer;)V

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    move-exception v0

    if-nez v5, :cond_2

    move-object v2, v1

    move-object v5, v0

    :cond_1
    :goto_1
    add-int/lit8 v9, v9, 0x1

    const/4 v0, 0x2

    if-lt v9, v0, :cond_0

    goto :goto_2

    :cond_2
    if-eq v0, v5, :cond_1

    :try_start_4
    invoke-static {v5, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_2
    invoke-virtual {v8}, Lcom/facebook/litho/ComponentTree;->EYa()Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const-string v9, "Releasing the content tree"

    if-nez v0, :cond_4

    :try_start_5
    invoke-virtual {v8}, Lcom/facebook/litho/ComponentTree;->A0Y()V

    goto :goto_3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_2
    move-exception v0

    if-nez v5, :cond_3

    move-object v2, v9

    move-object v5, v0

    goto :goto_3

    :cond_3
    if-eq v0, v5, :cond_4

    :try_start_6
    invoke-static {v5, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    iget-object v0, v4, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-ne v0, v8, :cond_5

    const-string v1, "Clearing the content view"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lcom/facebook/litho/LithoView;->A15(Lcom/facebook/litho/ComponentTree;)V

    goto :goto_4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_3
    move-exception v0

    if-nez v5, :cond_6

    move-object v2, v1

    move-object v5, v0

    :cond_5
    :goto_4
    add-int/lit8 v10, v10, 0x1

    const/16 v0, 0x8

    if-lt v10, v0, :cond_4

    goto :goto_5

    :cond_6
    if-eq v0, v5, :cond_5

    :try_start_8
    invoke-static {v5, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_5
    invoke-virtual {v8}, Lcom/facebook/litho/ComponentTree;->EYa()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v4, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eq v0, v8, :cond_7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-virtual {v8}, Lcom/facebook/litho/ComponentTree;->A0Y()V

    goto :goto_6
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catch_4
    move-exception v0

    if-nez v5, :cond_8

    move-object v2, v9

    move-object v5, v0

    :cond_7
    :goto_6
    iput-object v7, v3, LX/LyL;->A03:Ljava/lang/Integer;

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v1, "Installing a new content tree"

    goto :goto_7

    :cond_8
    if-eq v0, v5, :cond_7

    :try_start_a
    invoke-static {v5, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :goto_7
    :try_start_b
    invoke-static {v3, v4}, LX/LyL;->A00(LX/LyL;Lcom/facebook/litho/LithoView;)V

    goto :goto_8
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    :catch_5
    move-exception v0

    if-nez v5, :cond_9

    move-object v2, v1

    move-object v5, v0

    goto :goto_9

    :cond_9
    if-eq v0, v5, :cond_b

    invoke-static {v5, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_a
    :goto_8
    if-nez v5, :cond_b

    return-void

    :cond_b
    :goto_9
    :try_start_c
    new-instance v4, LX/RHd;

    invoke-direct {v4}, LX/RHd;-><init>()V

    const-string v3, "content_teardown_failed"

    const-string v0, "step"

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "suppressed_count"

    invoke-virtual {v5}, Ljava/lang/Throwable;->getSuppressed()[Ljava/lang/Throwable;

    move-result-object v0

    array-length v0, v0

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    filled-new-array {v2, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v6, v3, v5, v0}, LX/RHd;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    :catchall_0
    move-exception v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/LyL;->A03:Ljava/lang/Integer;

    throw v1

    :catch_6
    :cond_c
    return-void
.end method
