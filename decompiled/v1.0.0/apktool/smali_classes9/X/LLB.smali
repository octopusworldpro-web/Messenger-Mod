.class public abstract LX/LLB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0bk;LX/L7s;LX/Vsu;LX/c4N;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    const-string v0, "fxcal_linking_product"

    invoke-interface {p0, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object p0

    invoke-interface {p0}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "wa_seamless_linking_disclosure_accept_ipc_failure"

    invoke-static {p1, p0, v0, p4}, LX/KDE;->A0d(LX/0A1;LX/0bl;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa6

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, p5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/0bl;->Eg3()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    const/16 v0, 0x99

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Failed to log disclosure IPC failure"

    invoke-static {p0, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    new-instance v0, LX/MT9;

    invoke-direct {v0, p2, p3, p5}, LX/MT9;-><init>(LX/Vsu;LX/c4N;Ljava/lang/String;)V

    invoke-static {v0}, LX/Vxl;->A00(Ljava/lang/Runnable;)V

    return-void
.end method
