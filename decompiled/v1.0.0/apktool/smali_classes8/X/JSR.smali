.class public final LX/JSR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPs;


# instance fields
.field public final A00:LX/Ixw;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c310

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ixw;

    iput-object v0, p0, LX/JSR;->A00:LX/Ixw;

    return-void
.end method

.method public static A00(LX/Ixw;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/Ixw;->A02:Landroid/os/Handler;

    new-instance v0, LX/JYk;

    invoke-direct {v0, p0, v2}, LX/JYk;-><init>(LX/Ixw;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public F5v()V
    .locals 3

    const-string v2, "App went to background."

    iget-object v1, p0, LX/JSR;->A00:LX/Ixw;

    const-string v0, "ScreenshotDetectionDebugger: Detector Paused: "

    invoke-static {v1, v0, v2}, LX/JSR;->A00(LX/Ixw;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public F5w(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/JSR;->A00:LX/Ixw;

    const-string v0, "ScreenshotDetectionDebugger: Detector Started: "

    invoke-static {v1, v0, p1}, LX/JSR;->A00(LX/Ixw;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public FAP(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/JSR;->A00:LX/Ixw;

    const-string v0, "ScreenshotDetectionDebugger: Detection Failed: "

    invoke-static {v1, v0, p1}, LX/JSR;->A00(LX/Ixw;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public FGS(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/JSR;->A00:LX/Ixw;

    const-string v0, "ScreenshotDetectionDebugger: Initialization Failed: "

    invoke-static {v1, v0, p1}, LX/JSR;->A00(LX/Ixw;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Fip(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/JSR;->A00:LX/Ixw;

    const-string v1, "ScreenshotDetectionDebugger: Successfully detected a screeenshot! URI: "

    const-string v0, " Path: "

    invoke-static {v1, p1, v0, p2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/Ixw;->A02:Landroid/os/Handler;

    new-instance v0, LX/JYk;

    invoke-direct {v0, v3, v2}, LX/JYk;-><init>(LX/Ixw;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
