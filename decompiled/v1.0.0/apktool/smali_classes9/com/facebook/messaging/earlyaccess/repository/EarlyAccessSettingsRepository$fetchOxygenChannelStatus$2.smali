.class public final Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository$fetchOxygenChannelStatus$2;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.earlyaccess.repository.EarlyAccessSettingsRepository$fetchOxygenChannelStatus$2"
    f = "EarlyAccessSettingsRepository.kt"
    l = {
        0x127
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $deviceId:Ljava/lang/String;

.field public final synthetic $groupIdentifier:Ljava/lang/String;

.field public final synthetic $packageName:Ljava/lang/String;

.field public final synthetic $requireReliableResponse:Z

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository$fetchOxygenChannelStatus$2;->this$0:Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;

    iput-boolean p6, p0, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository$fetchOxygenChannelStatus$2;->$requireReliableResponse:Z

    iput-object p2, p0, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository$fetchOxygenChannelStatus$2;->$deviceId:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository$fetchOxygenChannelStatus$2;->$groupIdentifier:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository$fetchOxygenChannelStatus$2;->$packageName:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 7

    iget-object v1, p0, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository$fetchOxygenChannelStatus$2;->this$0:Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;

    iget-boolean v6, p0, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository$fetchOxygenChannelStatus$2;->$requireReliableResponse:Z

    iget-object v2, p0, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository$fetchOxygenChannelStatus$2;->$deviceId:Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository$fetchOxygenChannelStatus$2;->$groupIdentifier:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository$fetchOxygenChannelStatus$2;->$packageName:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository$fetchOxygenChannelStatus$2;

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository$fetchOxygenChannelStatus$2;-><init>(Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/4I3;

    invoke-virtual {p0, p1}, LX/You;->create(LX/4I3;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository$fetchOxygenChannelStatus$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository$fetchOxygenChannelStatus$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p1

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v3, p0

    iget v0, v3, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository$fetchOxygenChannelStatus$2;->label:I

    const/4 v1, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_7

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/Jnt;

    invoke-interface {v4}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MiR;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/MiR;->E7M()LX/MlG;

    move-result-object v2

    :goto_0
    iget-boolean v0, v3, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository$fetchOxygenChannelStatus$2;->$requireReliableResponse:Z

    if-eqz v0, :cond_2

    if-eqz v2, :cond_6

    invoke-interface {v2}, LX/MlG;->DZo()Z

    move-result v0

    if-ne v0, v1, :cond_6

    :cond_1
    invoke-interface {v2}, LX/MlG;->CnF()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    if-nez v2, :cond_1

    return-object v9

    :cond_3
    move-object v2, v9

    goto :goto_0

    :cond_4
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v3, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository$fetchOxygenChannelStatus$2;->$deviceId:Ljava/lang/String;

    iget-object v8, v3, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository$fetchOxygenChannelStatus$2;->$groupIdentifier:Ljava/lang/String;

    iget-boolean v0, v3, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository$fetchOxygenChannelStatus$2;->$requireReliableResponse:Z

    iget-object v7, v3, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository$fetchOxygenChannelStatus$2;->$packageName:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-nez v0, :cond_5

    move-object v6, v9

    :cond_5
    const/4 v13, 0x0

    invoke-static {v1, v5, v8, v7}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v0, "device_id"

    invoke-static {v4, v5, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v5

    const-string v0, "group_identifier"

    invoke-static {v5, v8, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "package_name"

    invoke-static {v5, v7, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x14a

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v6, v0}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    const-string v0, "input"

    invoke-static {v5, v4, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v7, LX/KaX;

    sget-object v11, LX/MYI;->A00:LX/MYI;

    const v12, -0x247b6e14

    const-wide v14, 0xc4695797L

    const-string v8, "Xm4aOxygenChannelOptInStatus"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v4

    iget-object v0, v3, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository$fetchOxygenChannelStatus$2;->this$0:Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;

    iget-object v0, v0, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v0, v1}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v9, v3, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository$fetchOxygenChannelStatus$2;->L$0:Ljava/lang/Object;

    iput-object v9, v3, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository$fetchOxygenChannelStatus$2;->L$1:Ljava/lang/Object;

    iput v1, v3, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository$fetchOxygenChannelStatus$2;->label:I

    invoke-static {v0, v3}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_6
    const-string v0, "Unable to confirm Oxygen channel status"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
