.class public final LX/FzA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z


# virtual methods
.method public close()V
    .locals 3

    sget-object v2, LX/FY7;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/FY7;->A02:Ljava/util/Map;

    iget-object v0, p0, LX/FzA;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "HatchConnectorAuthRequests.Lease([redacted])"

    return-object v0
.end method
