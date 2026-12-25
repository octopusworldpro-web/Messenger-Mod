.class public final Lcom/facebook/messaging/wellbeing/selfremediation/block/group/groupwarning/WarningBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:LX/Kul;

.field public A01:Lcom/facebook/messaging/wellbeing/selfremediation/block/group/groupwarning/WarningBottomSheetParam;

.field public final A02:LX/LWs;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    new-instance v0, LX/LWs;

    invoke-direct {v0, p0}, LX/LWs;-><init>(Lcom/facebook/messaging/wellbeing/selfremediation/block/group/groupwarning/WarningBottomSheetFragment;)V

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/groupwarning/WarningBottomSheetFragment;->A02:LX/LWs;

    return-void
.end method


# virtual methods
.method public A2J(LX/1Wa;)LX/1HM;
    .locals 8

    iget-object v7, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/groupwarning/WarningBottomSheetFragment;->A01:Lcom/facebook/messaging/wellbeing/selfremediation/block/group/groupwarning/WarningBottomSheetParam;

    const-string v0, "param"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/groupwarning/WarningBottomSheetParam;->A03:Ljava/lang/String;

    iget-object v4, v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/groupwarning/WarningBottomSheetParam;->A00:Ljava/lang/String;

    iget-object v3, v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/groupwarning/WarningBottomSheetParam;->A01:Ljava/lang/String;

    iget-object v2, v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/groupwarning/WarningBottomSheetParam;->A02:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/groupwarning/WarningBottomSheetFragment;->A02:LX/LWs;

    invoke-static {v7, v6, v5, v4, v3}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/KkS;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/KkS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, LX/KkS;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/KkS;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/KkS;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/KkS;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/KkS;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/KkS;->A01:LX/LWs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/groupwarning/WarningBottomSheetFragment;->A00:LX/Kul;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Kul;->A08:LX/Li5;

    invoke-virtual {v0, v1}, LX/Li5;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x645d0f59

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    const-string v1, "param"

    const-class v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/groupwarning/WarningBottomSheetParam;

    invoke-static {v2, v0, v1}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/groupwarning/WarningBottomSheetParam;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/groupwarning/WarningBottomSheetFragment;->A01:Lcom/facebook/messaging/wellbeing/selfremediation/block/group/groupwarning/WarningBottomSheetParam;

    const v0, 0x303aac11

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x4713545c

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    throw v1
.end method
