.class public final Lcom/facebook/messaging/business/plugins/igctm/threadviewlifecycle/CtmOnIgThreadViewLifecycleImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/business/plugins/igctm/threadviewlifecycle/CtmOnIgThreadViewLifecycleImpl;->A02:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/business/plugins/igctm/threadviewlifecycle/CtmOnIgThreadViewLifecycleImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x142a9

    new-instance v0, LX/2zF;

    invoke-direct {v0, p2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/facebook/messaging/business/plugins/igctm/threadviewlifecycle/CtmOnIgThreadViewLifecycleImpl;->A01:LX/13Y;

    return-void
.end method
