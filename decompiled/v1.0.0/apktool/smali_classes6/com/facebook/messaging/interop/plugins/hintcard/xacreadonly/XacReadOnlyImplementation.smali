.class public final Lcom/facebook/messaging/interop/plugins/hintcard/xacreadonly/XacReadOnlyImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/0T4;

.field public final A04:LX/0T4;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/interop/plugins/hintcard/xacreadonly/XacReadOnlyImplementation;->A00:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/interop/plugins/hintcard/xacreadonly/XacReadOnlyImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x14000

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/interop/plugins/hintcard/xacreadonly/XacReadOnlyImplementation;->A02:LX/13Y;

    const/16 v0, 0x25

    new-instance v1, LX/BqE;

    invoke-direct {v1, p0, v0}, LX/BqE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/messaging/interop/plugins/hintcard/xacreadonly/XacReadOnlyImplementation;->A03:LX/0T4;

    const/16 v0, 0x26

    new-instance v1, LX/BqE;

    invoke-direct {v1, p0, v0}, LX/BqE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/messaging/interop/plugins/hintcard/xacreadonly/XacReadOnlyImplementation;->A04:LX/0T4;

    return-void
.end method
