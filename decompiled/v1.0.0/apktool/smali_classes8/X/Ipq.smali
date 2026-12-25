.class public abstract LX/Ipq;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A01(Ljava/io/OutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "output"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/4zM;->A03:LX/4yV;

    new-instance v1, LX/4zM;

    invoke-direct {v1, v0}, LX/4zM;-><init>(LX/4yV;)V

    :try_start_0
    invoke-virtual {p0}, LX/Ipq;->A02()Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/4zM;->A00(Ljava/io/Closeable;)V

    invoke-static {v0, p1}, LX/9qW;->A00(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/4zM;->close()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-virtual {v1, v0}, LX/4zM;->A01(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, LX/4zM;->close()V

    throw v0
.end method

.method public abstract A02()Ljava/io/InputStream;
.end method
