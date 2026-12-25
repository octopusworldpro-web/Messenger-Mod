.class public final Lcom/facebook/messaging/professionalmode/businesstools/upsell/fullscreen/ProModeBusinessToolsAcceptanceBottomSheet;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:LX/Mer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public A20()LX/Cxb;
    .locals 2

    const/16 v1, 0x5a

    new-instance v0, LX/W3H;

    invoke-direct {v0, v1}, LX/W3H;-><init>(I)V

    return-object v0
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 7

    move-object v3, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/Lqm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    move-object v1, p0

    iget-object v2, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, Lcom/facebook/messaging/professionalmode/businesstools/upsell/fullscreen/ProModeBusinessToolsAcceptanceBottomSheet;->A00:LX/Mer;

    if-nez v4, :cond_0

    const-string v0, "clickHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v6, "full_screen_nux"

    invoke-virtual/range {v0 .. v6}, LX/Lqm;->A02(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Mer;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/Kix;

    move-result-object v0

    return-object v0
.end method
