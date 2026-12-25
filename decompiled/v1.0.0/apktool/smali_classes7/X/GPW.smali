.class public final LX/GPW;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/GPW;->$t:I

    iput-object p1, p0, LX/GPW;->A09:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/GPW;)V
    .locals 1

    iput-object p0, p1, LX/GPW;->A08:Ljava/lang/Object;

    iget p0, p1, LX/GPW;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/GPW;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/GPW;->$t:I

    invoke-static {p1, p0}, LX/GPW;->A01(Ljava/lang/Object;LX/GPW;)V

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/GPW;->A09:Ljava/lang/Object;

    check-cast v1, LX/G7P;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/G7P;->A07(LX/4I3;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/GPW;->A09:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/nux/gate/HomebaseNonCoordinatorNuxGate;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object p1, v0

    invoke-static/range {v0 .. v7}, Lcom/facebook/messaging/homebase/nux/gate/HomebaseNonCoordinatorNuxGate;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/O15;Lcom/facebook/messaging/homebase/nux/gate/HomebaseNonCoordinatorNuxGate;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/GPW;->A09:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/feature/music/xma/datasource/MusicSongDetailsDataSourceImpl;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, Lcom/facebook/xapp/messaging/feature/music/xma/datasource/MusicSongDetailsDataSourceImpl;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/GPW;->A09:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0, v0}, Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;->A03(LX/FSM;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v2, p0, LX/GPW;->A09:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/onboarding/HatchOnboardingCompletionRepository;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    invoke-static/range {v0 .. v6}, Lcom/meta/hatch/onboarding/HatchOnboardingCompletionRepository;->A00(LX/GnR;LX/EQA;Lcom/meta/hatch/onboarding/HatchOnboardingCompletionRepository;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/GPW;->A09:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A0G(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/GPW;->A09:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/support/HatchContactSupportApi;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v0, p0}, Lcom/meta/hatch/ui/settings/support/HatchContactSupportApi;->A00(Landroid/content/Context;Lcom/meta/hatch/ui/settings/support/HatchContactSupportApi;Lcom/meta/hatch/ui/settings/support/HelpTicketRequestJson;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
