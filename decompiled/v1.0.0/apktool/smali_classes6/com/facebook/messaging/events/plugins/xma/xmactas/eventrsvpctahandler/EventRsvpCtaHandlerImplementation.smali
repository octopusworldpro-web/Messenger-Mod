.class public final Lcom/facebook/messaging/events/plugins/xma/xmactas/eventrsvpctahandler/EventRsvpCtaHandlerImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/events/plugins/xma/xmactas/eventrsvpctahandler/EventRsvpCtaHandlerImplementation;->A04:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/events/plugins/xma/xmactas/eventrsvpctahandler/EventRsvpCtaHandlerImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/events/plugins/xma/xmactas/eventrsvpctahandler/EventRsvpCtaHandlerImplementation;->A03:LX/13Y;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/events/plugins/xma/xmactas/eventrsvpctahandler/EventRsvpCtaHandlerImplementation;->A01:LX/13Y;

    const v0, 0x14294

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/events/plugins/xma/xmactas/eventrsvpctahandler/EventRsvpCtaHandlerImplementation;->A02:LX/13Y;

    return-void
.end method
