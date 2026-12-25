.class public final LX/G4X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PixelRequestBuffer$sendOffWebViewThread$send$1"


# instance fields
.field public final synthetic A00:LX/ELK;

.field public final synthetic A01:LX/FPH;

.field public final synthetic A02:LX/Fb0;

.field public final synthetic A03:LX/FXC;


# direct methods
.method public constructor <init>(LX/ELK;LX/FPH;LX/Fb0;LX/FXC;)V
    .locals 0

    iput-object p3, p0, LX/G4X;->A02:LX/Fb0;

    iput-object p2, p0, LX/G4X;->A01:LX/FPH;

    iput-object p1, p0, LX/G4X;->A00:LX/ELK;

    iput-object p4, p0, LX/G4X;->A03:LX/FXC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v3, p0, LX/G4X;->A02:LX/Fb0;

    iget-object v2, p0, LX/G4X;->A01:LX/FPH;

    iget-object v1, p0, LX/G4X;->A00:LX/ELK;

    iget-object v0, p0, LX/G4X;->A03:LX/FXC;

    invoke-static {v3, v1, v2, v0}, LX/F9q;->A01(Landroid/webkit/WebResourceRequest;LX/ELK;LX/FPH;LX/FXC;)LX/4V0;

    move-result-object v1

    sget-object v0, LX/FXC;->A0L:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4V4;

    invoke-virtual {v0, v1}, LX/4V4;->A00(LX/4V0;)LX/4WO;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "PixelRequestBuffer"

    const-string v0, "Pixel request failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
