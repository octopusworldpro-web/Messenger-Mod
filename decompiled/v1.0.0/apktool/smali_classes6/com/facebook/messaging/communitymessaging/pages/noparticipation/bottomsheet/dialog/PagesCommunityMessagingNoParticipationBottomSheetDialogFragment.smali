.class public final Lcom/facebook/messaging/communitymessaging/pages/noparticipation/bottomsheet/dialog/PagesCommunityMessagingNoParticipationBottomSheetDialogFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A2J(LX/1Wa;)LX/1HM;
    .locals 4

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x16

    invoke-static {p0, v0}, LX/Db9;->A00(Ljava/lang/Object;I)LX/Db9;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/CMh;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/CMh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/CMh;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/CMh;->A01:LX/Vds;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
