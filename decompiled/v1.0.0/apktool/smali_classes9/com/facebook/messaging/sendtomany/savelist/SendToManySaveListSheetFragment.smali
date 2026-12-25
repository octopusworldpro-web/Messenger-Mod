.class public final Lcom/facebook/messaging/sendtomany/savelist/SendToManySaveListSheetFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/0T4;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const/16 v0, 0x36

    new-instance v2, LX/Sjd;

    invoke-direct {v2, p0, v0}, LX/Sjd;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x11d

    invoke-static {v1, v2, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v5

    const-class v0, LX/Q25;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v4

    const/16 v0, 0xc8

    invoke-static {v5, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v3

    const/16 v0, 0x9d

    new-instance v2, LX/YYI;

    invoke-direct {v2, v5, v0}, LX/YYI;-><init>(LX/0T4;I)V

    const/16 v0, 0x9e

    new-instance v1, LX/YYI;

    invoke-direct {v1, v5, p0, v0}, LX/YYI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v4, v3, v1, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(LX/Pkr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/messaging/sendtomany/savelist/SendToManySaveListSheetFragment;->A03:LX/0T4;

    const/16 v0, 0x458b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/sendtomany/savelist/SendToManySaveListSheetFragment;->A01:LX/13Y;

    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14445

    invoke-static {v1, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/sendtomany/savelist/SendToManySaveListSheetFragment;->A02:LX/13Y;

    const v0, 0x2029c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/sendtomany/savelist/SendToManySaveListSheetFragment;->A00:LX/13Y;

    const/16 v1, 0x16

    new-instance v0, LX/Mr6;

    invoke-direct {v0, p0, v1}, LX/Mr6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/sendtomany/savelist/SendToManySaveListSheetFragment;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x17

    new-instance v0, LX/Mr6;

    invoke-direct {v0, p0, v1}, LX/Mr6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/sendtomany/savelist/SendToManySaveListSheetFragment;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x8

    new-instance v0, LX/SPV;

    invoke-direct {v0, p0, v1}, LX/SPV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/sendtomany/savelist/SendToManySaveListSheetFragment;->A08:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x20

    new-instance v0, LX/KEg;

    invoke-direct {v0, p0, v1}, LX/KEg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/sendtomany/savelist/SendToManySaveListSheetFragment;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x18

    new-instance v0, LX/Mr6;

    invoke-direct {v0, p0, v1}, LX/Mr6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/sendtomany/savelist/SendToManySaveListSheetFragment;->A07:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;Lcom/facebook/messaging/sendtomany/savelist/SendToManySaveListSheetFragment;Z)LX/KlY;
    .locals 10

    invoke-virtual {p0}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0A()Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer$Prompting;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer$Prompting;->A00:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;

    invoke-virtual {p1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v9

    iget-object v8, p1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, Lcom/facebook/messaging/sendtomany/savelist/SendToManySaveListSheetFragment;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2vJ;

    iget-object v0, p1, Lcom/facebook/messaging/sendtomany/savelist/SendToManySaveListSheetFragment;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Li2;

    iget-object v5, p1, Lcom/facebook/messaging/sendtomany/savelist/SendToManySaveListSheetFragment;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v4, p1, Lcom/facebook/messaging/sendtomany/savelist/SendToManySaveListSheetFragment;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, Lcom/facebook/messaging/sendtomany/savelist/SendToManySaveListSheetFragment;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v2, p1, Lcom/facebook/messaging/sendtomany/savelist/SendToManySaveListSheetFragment;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, Lcom/facebook/messaging/sendtomany/savelist/SendToManySaveListSheetFragment;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A12(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/KlY;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v9, v1, LX/KlY;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v1, LX/KlY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p0, v1, LX/KlY;->A02:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;

    iput-object v7, v1, LX/KlY;->A01:LX/2vJ;

    iput-object v6, v1, LX/KlY;->A03:LX/Li2;

    iput-boolean p2, v1, LX/KlY;->A0A:Z

    iput-object v5, v1, LX/KlY;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/KlY;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/KlY;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/KlY;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/KlY;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A05(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-static {p0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object p0

    invoke-virtual {p0}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x334

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, Lcom/facebook/messaging/sendtomany/savelist/SendToManySaveListSheetFragment;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    if-eqz p0, :cond_0

    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A1Y()V

    :cond_0
    return-void
.end method


# virtual methods
.method public A1Y()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/savelist/SendToManySaveListSheetFragment;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Q25;

    iget-object v0, v0, LX/Q25;->A0O:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RRD;

    iget-boolean v0, v0, LX/RRD;->A0C:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/savelist/SendToManySaveListSheetFragment;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Q25;

    invoke-virtual {v0}, LX/Q25;->A07()V

    :cond_1
    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A1Y()V

    return-void
.end method

.method public A25()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/savelist/SendToManySaveListSheetFragment;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Q25;

    invoke-virtual {v0}, LX/Q25;->A07()V

    return-void
.end method

.method public A2D()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/savelist/SendToManySaveListSheetFragment;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Q25;

    iget-object v0, v0, LX/Q25;->A0O:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RRD;

    iget-object v1, v0, LX/RRD;->A02:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    iget-boolean v0, v0, LX/RRD;->A0C:Z

    invoke-static {v1, p0, v0}, Lcom/facebook/messaging/sendtomany/savelist/SendToManySaveListSheetFragment;->A03(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;Lcom/facebook/messaging/sendtomany/savelist/SendToManySaveListSheetFragment;Z)LX/KlY;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public onDestroyView()V
    .locals 3

    const v0, 0x6513574e

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/savelist/SendToManySaveListSheetFragment;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LdQ;

    iget-object v0, v1, LX/LdQ;->A00:LX/MfI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/MfI;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/LdQ;->A00:LX/MfI;

    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onDestroyView()V

    const v0, -0x402b6437

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x1f

    invoke-static {p0, v1, v0}, LX/MXQ;->A04(Ljava/lang/Object;LX/4I3;I)LX/MXQ;

    move-result-object v0

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method
