.class public final Lcom/facebook/fxcal/upsell/common/FxFbAppBackgroundedNativeAuthLoggingUtil;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/fxcal/upsell/common/FxFbAppBackgroundedNativeAuthLoggingUtil;->A00:Landroid/content/Context;

    invoke-static {}, LX/5NA;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/fxcal/upsell/common/FxFbAppBackgroundedNativeAuthLoggingUtil;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 6

    const/16 v4, 0x45a4

    invoke-static {v4}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v3

    const v1, 0x301f0

    iget-object v0, p0, Lcom/facebook/fxcal/upsell/common/FxFbAppBackgroundedNativeAuthLoggingUtil;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/2yE;->A01(Landroid/content/Context;I)LX/2wR;

    move-result-object v2

    const/16 v0, 0x440e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/SZA;

    new-instance v4, LX/JZ9;

    invoke-direct {v4, p0, v2, v3}, LX/JZ9;-><init>(Lcom/facebook/fxcal/upsell/common/FxFbAppBackgroundedNativeAuthLoggingUtil;LX/13Y;LX/13Y;)V

    const/16 v3, 0x46e7

    iget-object v0, p0, Lcom/facebook/fxcal/upsell/common/FxFbAppBackgroundedNativeAuthLoggingUtil;->A01:LX/13Y;

    const/4 v2, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    if-eq v1, v2, :cond_0

    const-wide/16 v2, 0x0

    :goto_0
    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-interface {v5, v4, v2, v3}, LX/SZA;->Fvs(Ljava/lang/Runnable;J)V

    return-void

    :cond_0
    :try_start_0
    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v2, LX/YoH;

    const-wide v0, 0x82050a000a0e7aL

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v2, LX/YoH;

    const-wide v0, 0x82050a000c0e7bL    # 3.207610196200099E-306

    :goto_1
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v2

    goto :goto_0

    :catchall_0
    move-exception v0

    throw v0
.end method
