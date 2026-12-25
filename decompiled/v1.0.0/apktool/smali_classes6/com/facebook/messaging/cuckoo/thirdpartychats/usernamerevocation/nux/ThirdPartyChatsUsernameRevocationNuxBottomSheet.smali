.class public final Lcom/facebook/messaging/cuckoo/thirdpartychats/usernamerevocation/nux/ThirdPartyChatsUsernameRevocationNuxBottomSheet;
.super Lcom/facebook/mig/nux/MigNuxBottomSheet;
.source ""


# instance fields
.field public final A00:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const/16 v0, 0x33

    invoke-static {p0, v0}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/cuckoo/thirdpartychats/usernamerevocation/nux/ThirdPartyChatsUsernameRevocationNuxBottomSheet;->A00:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public A21(LX/1Wa;)LX/YdD;
    .locals 2

    sget-object v1, LX/Cua;->A03:LX/Cua;

    const/16 v0, 0x22

    invoke-static {v1, p0, v0}, LX/Dau;->A00(LX/Cua;Ljava/lang/Object;I)LX/Dau;

    move-result-object v0

    return-object v0
.end method
