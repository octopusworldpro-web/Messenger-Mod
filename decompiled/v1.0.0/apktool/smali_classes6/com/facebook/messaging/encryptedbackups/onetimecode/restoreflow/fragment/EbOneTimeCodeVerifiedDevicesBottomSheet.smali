.class public final Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeVerifiedDevicesBottomSheet;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:LX/Dsw;

.field public A01:Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/BottomSheetState;

.field public A02:LX/DR3;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/Bad;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeVerifiedDevicesBottomSheet;->A04:LX/13Y;

    return-void
.end method

.method public static final A03(LX/Dsw;Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeVerifiedDevicesBottomSheet;Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/BottomSheetState;)LX/1HM;
    .locals 6

    if-eqz p2, :cond_3

    if-eqz p0, :cond_3

    iget-object v5, p1, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeVerifiedDevicesBottomSheet;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_0

    const-string v0, "userSession"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    iget-object v3, p1, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeVerifiedDevicesBottomSheet;->A02:LX/DR3;

    if-nez v3, :cond_1

    const-string v0, "restoreBtnUtil"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v2, LX/CuB;->A04:LX/CuB;

    iget-object v1, p1, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeVerifiedDevicesBottomSheet;->A01:Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/BottomSheetState;

    instance-of v0, v1, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/BottomSheetState$Visible;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/BottomSheetState$Visible;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/BottomSheetState$Visible;->A01:Z

    :goto_0
    invoke-virtual {v3, v2, v0}, LX/DR3;->A03(LX/CuB;Z)LX/CxL;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/COX;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/COX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/COX;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p2, v1, LX/COX;->A02:Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/BottomSheetState;

    iput-object v2, v1, LX/COX;->A03:LX/CxL;

    iput-object p0, v1, LX/COX;->A01:LX/Dsw;

    iput-boolean v0, v1, LX/COX;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    new-instance v0, LX/2bU;

    invoke-direct {v0}, LX/1HM;-><init>()V

    return-object v0
.end method


# virtual methods
.method public A1g()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeVerifiedDevicesBottomSheet;->A04:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "OTC_VIEW_ALL_DEVICES_SCREEN"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeVerifiedDevicesBottomSheet;->A01:Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/BottomSheetState;

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeVerifiedDevicesBottomSheet;->A00:LX/Dsw;

    invoke-static {v0, p0, v1}, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeVerifiedDevicesBottomSheet;->A03(LX/Dsw;Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeVerifiedDevicesBottomSheet;Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/BottomSheetState;)LX/1HM;

    move-result-object v0

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x1c3d0599

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeVerifiedDevicesBottomSheet;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_0

    const-string v0, "userSession"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/DR3;

    invoke-direct {v0, v1}, LX/DR3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeVerifiedDevicesBottomSheet;->A02:LX/DR3;

    const v0, -0xd911072

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeVerifiedDevicesBottomSheet;->A00:LX/Dsw;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Dsw;->Ex0()V

    :cond_0
    return-void
.end method
