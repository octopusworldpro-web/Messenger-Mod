.class public final LX/G2i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FBIABJourneyNudgeDOMObserver$onElementChanged$1"


# instance fields
.field public final synthetic A00:LX/F3K;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/F3K;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/G2i;->A00:LX/F3K;

    iput-object p2, p0, LX/G2i;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/G2i;->A00:LX/F3K;

    iget-boolean v0, v4, LX/F3K;->A0A:Z

    if-nez v0, :cond_1

    iget-object v0, v4, LX/F3K;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/F3K;->A06:Ljava/util/Set;

    iget-object v1, p0, LX/G2i;->A01:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/F3K;->A05:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/F3K;->A03:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/F3K;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v4, LX/F3K;->A03:Ljava/lang/Runnable;

    invoke-static {v4}, LX/F3K;->A00(LX/F3K;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v4, LX/F3K;->A03:Ljava/lang/Runnable;

    if-nez v0, :cond_1

    new-instance v3, LX/G1C;

    invoke-direct {v3, v4}, LX/G1C;-><init>(LX/F3K;)V

    iput-object v3, v4, LX/F3K;->A03:Ljava/lang/Runnable;

    iget-object v2, v4, LX/F3K;->A01:Landroid/os/Handler;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
