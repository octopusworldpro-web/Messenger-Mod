.class public final Lcom/facebook/messaging/callstab/components/FavoritesPickerBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public final A00:LX/U6a;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/callstab/components/FavoritesPickerBottomSheetFragment;->A01:Ljava/lang/String;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/UZ4;

    invoke-direct {v0, v1}, LX/UZ4;-><init>(Ljava/lang/Integer;)V

    new-instance v1, LX/U6a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/U6a;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/U6a;->A01:LX/UZ4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/messaging/callstab/components/FavoritesPickerBottomSheetFragment;->A00:LX/U6a;

    return-void
.end method


# virtual methods
.method public A25()V
    .locals 8

    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x283b2

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sgp;

    sget-object v2, LX/Tso;->A0F:LX/Tso;

    iget-object v3, p0, Lcom/facebook/messaging/callstab/components/FavoritesPickerBottomSheetFragment;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    move-wide v6, v4

    invoke-virtual/range {v0 .. v7}, LX/Sgp;->A05(LX/TsG;LX/Tso;Ljava/lang/String;JJ)V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object v0, p0, Lcom/facebook/messaging/callstab/components/FavoritesPickerBottomSheetFragment;->A00:LX/U6a;

    iget-object v3, v0, LX/U6a;->A00:LX/Tww;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/U6a;->A01:LX/UZ4;

    const/4 v1, 0x4

    const-string v0, "view_disappear"

    invoke-static {v3, v2, v0, v1}, LX/UZ4;->A01(LX/Tww;LX/UZ4;Ljava/lang/String;S)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 6

    const v0, 0x3490ad7e

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c3c2

    invoke-static {v1, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    const/16 v1, 0x23

    new-instance v0, LX/Gqc;

    invoke-direct {v0, v4, v3, v1}, LX/Gqc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    const v0, 0x1d6a6b9c

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-void
.end method
