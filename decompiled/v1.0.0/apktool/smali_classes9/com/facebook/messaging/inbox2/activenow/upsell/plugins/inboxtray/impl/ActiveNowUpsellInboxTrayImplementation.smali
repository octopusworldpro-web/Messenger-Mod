.class public final Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/inboxtray/impl/ActiveNowUpsellInboxTrayImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Wk;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A07:LX/0T4;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;


# direct methods
.method public constructor <init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/inboxtray/impl/ActiveNowUpsellInboxTrayImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/inboxtray/impl/ActiveNowUpsellInboxTrayImplementation;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, p0, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/inboxtray/impl/ActiveNowUpsellInboxTrayImplementation;->A00:LX/0Wk;

    const v0, 0x2805a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/inboxtray/impl/ActiveNowUpsellInboxTrayImplementation;->A09:LX/13Y;

    const v0, 0x2001d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/inboxtray/impl/ActiveNowUpsellInboxTrayImplementation;->A02:LX/13Y;

    const v0, 0x2c121

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/inboxtray/impl/ActiveNowUpsellInboxTrayImplementation;->A05:LX/13Y;

    const v0, 0xc4d0

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/inboxtray/impl/ActiveNowUpsellInboxTrayImplementation;->A08:LX/13Y;

    const/16 v0, 0x445d

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/inboxtray/impl/ActiveNowUpsellInboxTrayImplementation;->A03:LX/13Y;

    const v0, 0x1008e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/inboxtray/impl/ActiveNowUpsellInboxTrayImplementation;->A04:LX/13Y;

    const/16 v1, 0x6b

    new-instance v0, LX/cIN;

    invoke-direct {v0, p0, v1}, LX/cIN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/inboxtray/impl/ActiveNowUpsellInboxTrayImplementation;->A07:LX/0T4;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/inboxtray/impl/ActiveNowUpsellInboxTrayImplementation;)LX/5U2;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/inboxtray/impl/ActiveNowUpsellInboxTrayImplementation;->A08:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/5U2;

    return-object p0
.end method

.method public static final A01(Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/inboxtray/impl/ActiveNowUpsellInboxTrayImplementation;)LX/PtO;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/inboxtray/impl/ActiveNowUpsellInboxTrayImplementation;->A09:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/PtO;

    return-object p0
.end method
