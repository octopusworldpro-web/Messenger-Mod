.class public final LX/MWT;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/MWT;->$t:I

    iput-object p1, p0, LX/MWT;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/MWT;->$t:I

    iput-object p1, p0, LX/MWT;->A02:Ljava/lang/Object;

    iget v1, p0, LX/MWT;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/MWT;->A00:I

    iget-object v1, p0, LX/MWT;->A03:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v1, LX/OXk;

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/OXk;->A00(LX/4I3;LX/Lrg;LX/OXk;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v1, Lcom/facebook/messaging/threadsettings2/data/membershiprequests/impl/ExperimentalATMMembershipRequestsRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/threadsettings2/data/membershiprequests/impl/ExperimentalATMMembershipRequestsRepository;->A01(Lcom/facebook/messaging/threadsettings2/data/membershiprequests/impl/ExperimentalATMMembershipRequestsRepository;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v1, Lcom/facebook/silverstone/deeplink/FbMuseHsdpFacepileActivity;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/silverstone/deeplink/FbMuseHsdpFacepileActivity;->A1K(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/silverstone/deeplink/FbMuseHsdpFacepileActivity;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
