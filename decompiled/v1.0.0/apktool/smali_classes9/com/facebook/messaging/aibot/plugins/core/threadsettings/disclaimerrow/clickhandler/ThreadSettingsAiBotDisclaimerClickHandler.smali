.class public final Lcom/facebook/messaging/aibot/plugins/core/threadsettings/disclaimerrow/clickhandler/ThreadSettingsAiBotDisclaimerClickHandler;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/disclaimerrow/clickhandler/ThreadSettingsAiBotDisclaimerClickHandler;->A00:Landroid/content/Context;

    const v0, 0x2816a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/disclaimerrow/clickhandler/ThreadSettingsAiBotDisclaimerClickHandler;->A02:LX/13Y;

    invoke-static {}, LX/Bah;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/disclaimerrow/clickhandler/ThreadSettingsAiBotDisclaimerClickHandler;->A01:LX/13Y;

    return-void
.end method
