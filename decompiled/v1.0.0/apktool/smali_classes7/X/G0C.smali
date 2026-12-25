.class public final LX/G0C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public A00:Lcom/facebook/secure/securewebview/SecureWebView;

.field public A01:LX/FpR;

.field public A02:Ljava/lang/String;

.field public A03:Z


# virtual methods
.method public close()V
    .locals 5

    iget-object v4, p0, LX/G0C;->A01:LX/FpR;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, LX/G0C;->A03:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/G0C;->A03:Z

    iget-object v3, p0, LX/G0C;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    iget-object v0, v4, LX/FpR;->A02:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/FpR;->A03:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, LX/FpR;->A01(Lcom/facebook/secure/securewebview/SecureWebView;LX/FpR;)V

    :cond_0
    iget-object v2, v4, LX/FpR;->A01:Ljava/util/LinkedHashMap;

    iget-object v1, p0, LX/G0C;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    invoke-static {v4, v1}, LX/FpR;->A04(LX/FpR;Ljava/lang/String;)V

    iget v0, v4, LX/FpR;->A09:I

    if-lez v0, :cond_1

    invoke-virtual {v2}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A0c(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    invoke-static {v4, v0}, LX/FpR;->A03(LX/FpR;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
