.class public abstract LX/EXW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Intent;)LX/Gmg;
    .locals 1

    const v0, 0x18040

    :try_start_0
    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F3N;

    invoke-virtual {v0, p0}, LX/F3N;->A01(Landroid/content/Intent;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object p0

    const v0, 0x180c8

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gnq;

    invoke-interface {v0}, LX/Gnq;->getDebugConfig()LX/Gmg;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/Dvz;->A0U(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gmg;

    return-object v0
.end method
