.class public final Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/invitemodel/composerlifecycle/TextOnlyComposerLifeCycleImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/8BO;

.field public final A04:LX/8A5;

.field public final A05:LX/DtX;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8BO;LX/8A5;LX/DtX;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/invitemodel/composerlifecycle/TextOnlyComposerLifeCycleImplementation;->A05:LX/DtX;

    iput-object p2, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/invitemodel/composerlifecycle/TextOnlyComposerLifeCycleImplementation;->A03:LX/8BO;

    iput-object p1, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/invitemodel/composerlifecycle/TextOnlyComposerLifeCycleImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/invitemodel/composerlifecycle/TextOnlyComposerLifeCycleImplementation;->A04:LX/8A5;

    const v1, 0x14075

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/invitemodel/composerlifecycle/TextOnlyComposerLifeCycleImplementation;->A02:LX/13Y;

    const v1, 0x201d0

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/invitemodel/composerlifecycle/TextOnlyComposerLifeCycleImplementation;->A01:LX/13Y;

    return-void
.end method
