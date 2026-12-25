.class public abstract LX/EWt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/webkit/WebStorage;Ljava/lang/Runnable;)V
    .locals 3

    const/4 v0, 0x1

    new-instance v2, LX/Yss;

    invoke-direct {v2, v0}, LX/Yss;-><init>(I)V

    sget-object v0, LX/FDf;->A0V:LX/E1u;

    invoke-virtual {v0}, LX/Fdt;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/EdA;->A00:LX/EK7;

    const-class v1, Lorg/chromium/support_lib_boundary/WebStorageBoundaryInterface;

    iget-object v0, v0, LX/EK7;->A00:Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;

    invoke-interface {v0, p0}, Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;->convertWebStorage(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    move-result-object v0

    invoke-static {v1, v0}, LX/FBU;->A00(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/chromium/support_lib_boundary/WebStorageBoundaryInterface;

    invoke-interface {v0, v2, p1}, Lorg/chromium/support_lib_boundary/WebStorageBoundaryInterface;->deleteBrowsingData(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {}, LX/Dvz;->A0a()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
