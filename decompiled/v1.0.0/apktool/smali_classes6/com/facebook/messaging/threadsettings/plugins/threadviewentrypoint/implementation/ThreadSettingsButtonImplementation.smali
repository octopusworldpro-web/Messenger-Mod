.class public final Lcom/facebook/messaging/threadsettings/plugins/threadviewentrypoint/implementation/ThreadSettingsButtonImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A05:LX/6kQ;

.field public final A06:LX/8GK;

.field public final A07:LX/6w4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6kQ;LX/8GK;LX/6w4;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/threadsettings/plugins/threadviewentrypoint/implementation/ThreadSettingsButtonImplementation;->A00:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/threadsettings/plugins/threadviewentrypoint/implementation/ThreadSettingsButtonImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, Lcom/facebook/messaging/threadsettings/plugins/threadviewentrypoint/implementation/ThreadSettingsButtonImplementation;->A07:LX/6w4;

    iput-object p5, p0, Lcom/facebook/messaging/threadsettings/plugins/threadviewentrypoint/implementation/ThreadSettingsButtonImplementation;->A06:LX/8GK;

    iput-object p3, p0, Lcom/facebook/messaging/threadsettings/plugins/threadviewentrypoint/implementation/ThreadSettingsButtonImplementation;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, Lcom/facebook/messaging/threadsettings/plugins/threadviewentrypoint/implementation/ThreadSettingsButtonImplementation;->A05:LX/6kQ;

    const/16 v1, 0x42fa

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/threadsettings/plugins/threadviewentrypoint/implementation/ThreadSettingsButtonImplementation;->A02:LX/13Y;

    const v1, 0x1010e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/threadsettings/plugins/threadviewentrypoint/implementation/ThreadSettingsButtonImplementation;->A03:LX/13Y;

    return-void
.end method
