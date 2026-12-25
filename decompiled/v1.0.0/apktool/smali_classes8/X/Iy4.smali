.class public final LX/Iy4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/abtest/qe/cache/QuickExperimentMemoryCacheObserverManager;

.field public final A02:LX/IxL;

.field public final A03:LX/SaM;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-boolean v0, LX/fb4;->GENERATE_CANCELLATION_CAUSES:Z

    new-instance v0, LX/IxL;

    invoke-direct {v0}, LX/IxL;-><init>()V

    iput-object v0, p0, LX/Iy4;->A02:LX/IxL;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iput-object v1, p0, LX/Iy4;->A00:Landroid/content/Context;

    const v0, 0x28006

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    iput-object v0, p0, LX/Iy4;->A03:LX/SaM;

    const v0, 0xc46b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/abtest/qe/cache/QuickExperimentMemoryCacheObserverManager;

    iput-object v0, p0, LX/Iy4;->A01:Lcom/facebook/abtest/qe/cache/QuickExperimentMemoryCacheObserverManager;

    return-void
.end method
