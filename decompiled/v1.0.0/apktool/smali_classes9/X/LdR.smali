.class public final LX/LdR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Dwz;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/Dwz;->A03:LX/cHm;

    sget-object v1, LX/1ES;->A7n:LX/1Ab;

    new-instance v0, LX/Dwz;

    invoke-direct {v0, v1}, LX/Dwz;-><init>(LX/1Aa;)V

    iput-object v0, p0, LX/LdR;->A00:LX/Dwz;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)Z
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/LdR;->A00:LX/Dwz;

    iget-object v1, v0, LX/Dwz;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {v0, v2, v3}, LX/Dwz;->A00(LX/Dwz;J)Ljava/util/Map;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
