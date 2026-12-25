.class public final LX/Gbh;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$changed1:I

.field public final synthetic $$default:I

.field public final synthetic $ageConfirmation:LX/j4H;

.field public final synthetic $appName:Ljava/lang/String;

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onGetSupport:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onJoinWaitlistClick:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onOpenMuseApp:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onRefresh:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onRefreshFromUser:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onVmProvisioningRetry:Lkotlin/jvm/functions/Function0;

.field public final synthetic $signupSessionId:Ljava/lang/String;

.field public final synthetic $uiState:LX/FSt;

.field public final synthetic $waitlistInviteCopy:LX/F5r;


# direct methods
.method public constructor <init>(LX/ipr;LX/F5r;LX/FSt;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;III)V
    .locals 1

    iput-object p3, p0, LX/Gbh;->$uiState:LX/FSt;

    iput-object p2, p0, LX/Gbh;->$waitlistInviteCopy:LX/F5r;

    iput-object p4, p0, LX/Gbh;->$appName:Ljava/lang/String;

    iput-object p6, p0, LX/Gbh;->$onJoinWaitlistClick:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/Gbh;->$onVmProvisioningRetry:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/Gbh;->$onRefresh:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/Gbh;->$onRefreshFromUser:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/Gbh;->$onOpenMuseApp:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/Gbh;->$onGetSupport:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/Gbh;->$ageConfirmation:LX/j4H;

    iput-object p1, p0, LX/Gbh;->$modifier:LX/ipr;

    iput-object p5, p0, LX/Gbh;->$signupSessionId:Ljava/lang/String;

    iput p13, p0, LX/Gbh;->$$changed:I

    iput p14, p0, LX/Gbh;->$$changed1:I

    move/from16 v0, p15

    iput v0, p0, LX/Gbh;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v5, v0, LX/Gbh;->$uiState:LX/FSt;

    iget-object v4, v0, LX/Gbh;->$waitlistInviteCopy:LX/F5r;

    iget-object v6, v0, LX/Gbh;->$appName:Ljava/lang/String;

    iget-object v8, v0, LX/Gbh;->$onJoinWaitlistClick:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/Gbh;->$onVmProvisioningRetry:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/Gbh;->$onRefresh:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/Gbh;->$onRefreshFromUser:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/Gbh;->$onOpenMuseApp:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/Gbh;->$onGetSupport:Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/Gbh;->$ageConfirmation:LX/j4H;

    iget-object v3, v0, LX/Gbh;->$modifier:LX/ipr;

    iget-object v7, v0, LX/Gbh;->$signupSessionId:Ljava/lang/String;

    iget v1, v0, LX/Gbh;->$$changed:I

    invoke-static {v1}, LX/F9E;->A00(I)I

    move-result v15

    iget v1, v0, LX/Gbh;->$$changed1:I

    invoke-static {v1}, LX/F9E;->A01(I)I

    move-result v16

    iget v0, v0, LX/Gbh;->$$default:I

    move/from16 v17, v0

    invoke-static/range {v2 .. v17}, LX/FXG;->A01(LX/0Qg;LX/ipr;LX/F5r;LX/FSt;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
