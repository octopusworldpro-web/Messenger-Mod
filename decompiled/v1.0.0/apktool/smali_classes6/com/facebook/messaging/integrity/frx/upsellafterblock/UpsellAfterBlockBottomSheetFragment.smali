.class public final Lcom/facebook/messaging/integrity/frx/upsellafterblock/UpsellAfterBlockBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:LX/SXC;

.field public A01:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method

.method private final A03(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-static {v0, p2, v1}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-object p1

    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-direct {p0, v0, p2}, Lcom/facebook/messaging/integrity/frx/upsellafterblock/UpsellAfterBlockBottomSheetFragment;->A03(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public A21(LX/1Wa;)LX/YdD;
    .locals 2

    const/4 v1, 0x4

    new-instance v0, LX/Dar;

    invoke-direct {v0, p0, v1}, LX/Dar;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 6

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iget-object v5, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    invoke-static {v0}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "is_third_party_upsell"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/upsellafterblock/UpsellAfterBlockBottomSheetFragment;->A00:LX/SXC;

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/CNW;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/CNW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/CNW;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/CNW;->A03:Ljava/lang/Boolean;

    iput-object v0, v1, LX/CNW;->A01:LX/SXC;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/upsellafterblock/UpsellAfterBlockBottomSheetFragment;->A01:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const-wide/16 v0, 0x1f4

    invoke-static {v2, v0, v1}, LX/2LV;->A06(Landroid/view/View;J)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "user_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    :cond_2
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-direct {p0, v3, v1}, Lcom/facebook/messaging/integrity/frx/upsellafterblock/UpsellAfterBlockBottomSheetFragment;->A03(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    goto :goto_0

    :cond_3
    move-object v1, v3

    goto :goto_1
.end method
