.class public abstract LX/EOW;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00(Ljava/lang/String;)V
    .locals 2

    move-object v1, p0

    check-cast v1, LX/E1o;

    sget-object v0, LX/FDf;->A18:LX/E1u;

    invoke-virtual {v0}, LX/Fdt;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/E1o;->A00:Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    invoke-interface {v0, p1}, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;->postMessage(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/Dvz;->A0a()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
