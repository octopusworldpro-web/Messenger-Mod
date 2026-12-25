.class public final LX/JX5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OptimizedPlayerActivityManager$maybeDelayReleaseStoryGrootPlayerOffUIThread$1"


# instance fields
.field public final synthetic A00:LX/79h;


# direct methods
.method public constructor <init>(LX/79h;)V
    .locals 0

    iput-object p1, p0, LX/JX5;->A00:LX/79h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/JX5;->A00:LX/79h;

    iget-object v0, v1, LX/79h;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/79h;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/video/exoserviceclient/FbVpsController;

    iget-object v0, v0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0p:LX/7Oq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/7Oq;->A0K()V

    :cond_0
    return-void
.end method
