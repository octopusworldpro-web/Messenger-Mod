.class public final LX/JOY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vdu;


# static fields
.field public static final A03:Landroid/window/TrustedPresentationThresholds;


# instance fields
.field public A00:Ljava/util/function/Consumer;

.field public final A01:Landroid/view/View;

.field public final A02:Landroid/view/WindowManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const v2, 0x3f7d70a4    # 0.99f

    const/4 v1, 0x1

    new-instance v0, Landroid/window/TrustedPresentationThresholds;

    invoke-direct {v0, v2, v2, v1}, Landroid/window/TrustedPresentationThresholds;-><init>(FFI)V

    sput-object v0, LX/JOY;->A03:Landroid/window/TrustedPresentationThresholds;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/JOY;->A01:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/view/WindowManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, LX/JOY;->A02:Landroid/view/WindowManager;

    return-void
.end method

.method public static final synthetic A00(LX/JOY;)Ljava/util/function/Consumer;
    .locals 0

    iget-object p0, p0, LX/JOY;->A00:Ljava/util/function/Consumer;

    return-object p0
.end method


# virtual methods
.method public GBx(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/JOY;->A00:Ljava/util/function/Consumer;

    if-nez v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public GBy(Lkotlin/jvm/functions/Function0;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/JOY;->cancel()V

    iget-object v5, p0, LX/JOY;->A01:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v4

    if-eqz v4, :cond_0

    const/4 v0, 0x0

    new-instance v3, LX/Jaz;

    invoke-direct {v3, p0, p1, v0}, LX/Jaz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, p0, LX/JOY;->A00:Ljava/util/function/Consumer;

    iget-object v2, p0, LX/JOY;->A02:Landroid/view/WindowManager;

    sget-object v1, LX/JOY;->A03:Landroid/window/TrustedPresentationThresholds;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v2, v4, v1, v0, v3}, Landroid/view/WindowManager;->registerTrustedPresentationListener(Landroid/os/IBinder;Landroid/window/TrustedPresentationThresholds;Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public cancel()V
    .locals 2

    iget-object v1, p0, LX/JOY;->A00:Ljava/util/function/Consumer;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/JOY;->A02:Landroid/view/WindowManager;

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->unregisterTrustedPresentationListener(Ljava/util/function/Consumer;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/JOY;->A00:Ljava/util/function/Consumer;

    return-void
.end method
