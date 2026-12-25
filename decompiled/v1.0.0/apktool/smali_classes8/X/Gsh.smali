.class public final LX/Gsh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0oe;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x64

    new-instance v0, LX/0oe;

    invoke-direct {v0, v1}, LX/0oe;-><init>(I)V

    iput-object v0, p0, LX/Gsh;->A00:LX/0oe;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(Ljava/lang/String;)Lcom/google/common/collect/ImmutableMap;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/Gsh;->A00:LX/0oe;

    invoke-virtual {v0, p1}, LX/0oe;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
