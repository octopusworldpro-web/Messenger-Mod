.class public final Lcom/facebook/messaging/professionalmode/businesstools/upsell/ProModeBusinessToolsUpsellBottomSheet;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public final A00:LX/Mer;

.field public final A01:LX/Mer;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/MBd;

    invoke-direct {v0, p0, v1}, LX/MBd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/professionalmode/businesstools/upsell/ProModeBusinessToolsUpsellBottomSheet;->A00:LX/Mer;

    const/4 v1, 0x1

    new-instance v0, LX/MBd;

    invoke-direct {v0, p0, v1}, LX/MBd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/professionalmode/businesstools/upsell/ProModeBusinessToolsUpsellBottomSheet;->A01:LX/Mer;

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
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    const-string v1, "settings"

    iget-object v0, p0, Lcom/facebook/messaging/professionalmode/businesstools/upsell/ProModeBusinessToolsUpsellBottomSheet;->A00:LX/Mer;

    invoke-static {v3, p1, v0, v2, v1}, LX/Lqm;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Mer;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/Kix;

    move-result-object v0

    return-object v0
.end method
