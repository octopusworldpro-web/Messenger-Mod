.class public final Lcom/facebook/presence/note/ui/consumption/self/SelfConsumptionActionSheetFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method

.method public static final A03(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lcom/facebook/presence/note/ui/consumption/self/SelfConsumptionActionSheetFragment;
    .locals 4

    new-instance v3, Lcom/facebook/presence/note/ui/consumption/self/SelfConsumptionActionSheetFragment;

    invoke-direct {v3}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "delete_action_label_res"

    invoke-virtual {v2, v0, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "server_status_id"

    invoke-virtual {v2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ai_info_label_res"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p2, v3, Lcom/facebook/presence/note/ui/consumption/self/SelfConsumptionActionSheetFragment;->A00:Lkotlin/jvm/functions/Function0;

    return-object v3
.end method


# virtual methods
.method public A20()LX/Cxb;
    .locals 2

    const/16 v1, 0x3c

    new-instance v0, LX/W2c;

    invoke-direct {v0, v1}, LX/W2c;-><init>(I)V

    return-object v0
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 8

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "delete_action_label_res"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    :goto_0
    iget-object v5, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const-string v0, "ai_info_label_res"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, LX/19x;->A00(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/facebook/presence/note/ui/consumption/self/SelfConsumptionActionSheetFragment;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_0

    const/16 v1, 0x3d

    new-instance v0, LX/VQe;

    invoke-direct {v0, v2, p0, v1}, LX/VQe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/Czz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v4, LX/Czz;->A00:I

    iput-object v0, v4, LX/Czz;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    const/16 v1, 0x2a

    new-instance v0, LX/DpD;

    invoke-direct {v0, p0, v1}, LX/DpD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/COI;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/COI;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, LX/COI;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v6, v1, LX/COI;->A00:I

    iput-object v4, v1, LX/COI;->A03:LX/Czz;

    iput-object v0, v1, LX/COI;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const v6, 0x7f1414d5

    goto :goto_0
.end method
