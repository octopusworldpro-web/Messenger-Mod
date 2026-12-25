.class public final Lcom/facebook/messaging/publicchats/banuser/banuserconfirmation/BanUserConfirmationFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:LX/Xqs;

.field public A01:LX/Bbd;

.field public A02:LX/DCc;

.field public A03:LX/72Y;

.field public final A04:LX/DCZ;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    new-instance v0, LX/DCZ;

    invoke-direct {v0, p0}, LX/DCZ;-><init>(Lcom/facebook/messaging/publicchats/banuser/banuserconfirmation/BanUserConfirmationFragment;)V

    iput-object v0, p0, Lcom/facebook/messaging/publicchats/banuser/banuserconfirmation/BanUserConfirmationFragment;->A04:LX/DCZ;

    return-void
.end method

.method public static final A03(Lcom/facebook/user/model/User;J)Lcom/facebook/messaging/publicchats/banuser/banuserconfirmation/BanUserConfirmationFragment;
    .locals 3

    const-string v0, "user"

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/publicchats/banuser/banuserconfirmation/BanUserConfirmationFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/publicchats/banuser/banuserconfirmation/BanUserConfirmationFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "thread_id"

    invoke-virtual {v1, v0, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2
.end method

.method public static final A05(Lcom/facebook/messaging/publicchats/banuser/banuserconfirmation/BanUserConfirmationFragment;)Lcom/facebook/user/model/User;
    .locals 5

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const-string v3, "Required value was null."

    const-string v2, "user"

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    if-lt v4, v0, :cond_0

    const-class v0, Lcom/facebook/user/model/User;

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v0, Lcom/facebook/user/model/User;

    return-object v0
.end method


# virtual methods
.method public A20()LX/Cxb;
    .locals 2

    const/16 v1, 0x64

    new-instance v0, LX/W2c;

    invoke-direct {v0, v1}, LX/W2c;-><init>(I)V

    return-object v0
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 5

    const v0, 0x14043

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bbd;

    iput-object v0, p0, Lcom/facebook/messaging/publicchats/banuser/banuserconfirmation/BanUserConfirmationFragment;->A01:LX/Bbd;

    iget-object v4, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    invoke-static {p0}, Lcom/facebook/messaging/publicchats/banuser/banuserconfirmation/BanUserConfirmationFragment;->A05(Lcom/facebook/messaging/publicchats/banuser/banuserconfirmation/BanUserConfirmationFragment;)Lcom/facebook/user/model/User;

    move-result-object v2

    const/16 v0, 0x23

    invoke-static {p0, v0}, LX/DUp;->A01(Ljava/lang/Object;I)LX/DUp;

    move-result-object v0

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/CG6;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/CG6;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/CG6;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/CG6;->A03:Lcom/facebook/user/model/User;

    iput-object v0, v1, LX/CG6;->A00:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x5a293937

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    new-instance v0, LX/72Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/publicchats/banuser/banuserconfirmation/BanUserConfirmationFragment;->A03:LX/72Y;

    new-instance v0, LX/DCc;

    invoke-direct {v0}, LX/DCc;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/publicchats/banuser/banuserconfirmation/BanUserConfirmationFragment;->A02:LX/DCc;

    const v0, -0x57a49648

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
