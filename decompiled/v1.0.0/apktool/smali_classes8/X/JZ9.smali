.class public final LX/JZ9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FxFbAppBackgroundedNativeAuthLoggingUtil$coldStartInit$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/fxcal/upsell/common/FxFbAppBackgroundedNativeAuthLoggingUtil;

.field public final synthetic A01:LX/13Y;

.field public final synthetic A02:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/fxcal/upsell/common/FxFbAppBackgroundedNativeAuthLoggingUtil;LX/13Y;LX/13Y;)V
    .locals 0

    iput-object p1, p0, LX/JZ9;->A00:Lcom/facebook/fxcal/upsell/common/FxFbAppBackgroundedNativeAuthLoggingUtil;

    iput-object p2, p0, LX/JZ9;->A02:LX/13Y;

    iput-object p3, p0, LX/JZ9;->A01:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/JZ9;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XeO;

    iget-object v0, p0, LX/JZ9;->A01:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, p0, LX/JZ9;->A00:Lcom/facebook/fxcal/upsell/common/FxFbAppBackgroundedNativeAuthLoggingUtil;

    iget-object v0, v0, Lcom/facebook/fxcal/upsell/common/FxFbAppBackgroundedNativeAuthLoggingUtil;->A00:Landroid/content/Context;

    invoke-virtual {v2, v1, v0}, LX/XeO;->A07(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-void
.end method
