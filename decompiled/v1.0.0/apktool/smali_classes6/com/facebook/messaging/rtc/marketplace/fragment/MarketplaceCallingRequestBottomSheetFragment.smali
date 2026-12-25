.class public final Lcom/facebook/messaging/rtc/marketplace/fragment/MarketplaceCallingRequestBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const/16 v0, 0x282

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/marketplace/fragment/MarketplaceCallingRequestBottomSheetFragment;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x281

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/marketplace/fragment/MarketplaceCallingRequestBottomSheetFragment;->A01:Lkotlin/jvm/functions/Function0;

    const-string v0, ""

    iput-object v0, p0, Lcom/facebook/messaging/rtc/marketplace/fragment/MarketplaceCallingRequestBottomSheetFragment;->A00:Ljava/lang/String;

    return-void
.end method

.method public static final A03(LX/0Wk;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Wk;->A0D:Z

    if-nez v0, :cond_0

    new-instance v2, Lcom/facebook/messaging/rtc/marketplace/fragment/MarketplaceCallingRequestBottomSheetFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/rtc/marketplace/fragment/MarketplaceCallingRequestBottomSheetFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "name"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p2, v2, Lcom/facebook/messaging/rtc/marketplace/fragment/MarketplaceCallingRequestBottomSheetFragment;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p3, v2, Lcom/facebook/messaging/rtc/marketplace/fragment/MarketplaceCallingRequestBottomSheetFragment;->A01:Lkotlin/jvm/functions/Function0;

    const-string v0, "MarketplaceCallingRequestBottomSheetFragment"

    invoke-virtual {v2, p0, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A2J(LX/1Wa;)LX/1HM;
    .locals 25

    const/4 v15, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v15}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/facebook/messaging/rtc/marketplace/fragment/MarketplaceCallingRequestBottomSheetFragment;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v3, :cond_0

    invoke-static {}, LX/Bab;->A1D()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f142c71

    invoke-virtual {v5, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x42

    invoke-static {v2, v0}, LX/DUp;->A01(Ljava/lang/Object;I)LX/DUp;

    move-result-object v0

    const/4 v7, 0x0

    new-instance v4, LX/DS6;

    invoke-direct {v4, v0, v7, v1, v7}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    const v1, 0x7f142c74

    iget-object v0, v2, Lcom/facebook/messaging/rtc/marketplace/fragment/MarketplaceCallingRequestBottomSheetFragment;->A00:Ljava/lang/String;

    const/16 v23, 0x1

    invoke-static {v5, v0, v1}, LX/Bad;->A0x(LX/1Wa;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v21

    iget-object v0, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v15}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010286000226a6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f142c72

    if-eqz v1, :cond_1

    const v0, 0x7f142c73

    :cond_1
    invoke-virtual {v5, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v19

    new-instance v16, LX/DbC;

    move-object/from16 v18, v7

    move-object/from16 v20, v7

    move-object/from16 v22, v7

    move/from16 v24, v23

    move-object/from16 v17, v4

    invoke-direct/range {v16 .. v24}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    sget-object v22, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/COU;

    move-object/from16 v17, v0

    move-object/from16 v19, v16

    move-object/from16 v21, v3

    move/from16 v23, v15

    invoke-direct/range {v17 .. v23}, LX/COU;-><init>(LX/1Yw;LX/DbC;LX/DbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x50966a3d

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/marketplace/fragment/MarketplaceCallingRequestBottomSheetFragment;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "name"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/marketplace/fragment/MarketplaceCallingRequestBottomSheetFragment;->A00:Ljava/lang/String;

    const v0, -0x74029118

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/marketplace/fragment/MarketplaceCallingRequestBottomSheetFragment;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
