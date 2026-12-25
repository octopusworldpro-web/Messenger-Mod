.class public final Lcom/facebook/messaging/montage/ui/music/fragment/MusicStickerViewerPopupBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/0T4;

.field public final A02:LX/0T4;

.field public final A03:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const/16 v0, 0x78

    new-instance v1, LX/cIN;

    invoke-direct {v1, p0, v0}, LX/cIN;-><init>(Ljava/lang/Object;I)V

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0xbd

    invoke-static {v6, v1, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v5

    const-class v0, LX/ByL;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v4

    const/16 v0, 0xa7

    invoke-static {v5, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v3

    const/16 v0, 0x6a

    new-instance v2, LX/YYI;

    invoke-direct {v2, v5, v0}, LX/YYI;-><init>(LX/0T4;I)V

    const/16 v0, 0x6b

    new-instance v1, LX/YYI;

    invoke-direct {v1, v5, p0, v0}, LX/YYI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v4, v3, v1, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(LX/Pkr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/messaging/montage/ui/music/fragment/MusicStickerViewerPopupBottomSheetFragment;->A02:LX/0T4;

    new-instance v0, LX/DoU;

    invoke-direct {v0, p0}, LX/DoU;-><init>(Lcom/facebook/messaging/montage/ui/music/fragment/MusicStickerViewerPopupBottomSheetFragment;)V

    invoke-static {v6, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/ui/music/fragment/MusicStickerViewerPopupBottomSheetFragment;->A01:LX/0T4;

    new-instance v0, LX/VMt;

    invoke-direct {v0, p0}, LX/VMt;-><init>(Lcom/facebook/messaging/montage/ui/music/fragment/MusicStickerViewerPopupBottomSheetFragment;)V

    invoke-static {v6, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/ui/music/fragment/MusicStickerViewerPopupBottomSheetFragment;->A03:LX/0T4;

    const v0, 0x20026

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/ui/music/fragment/MusicStickerViewerPopupBottomSheetFragment;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public A1y()Landroid/view/View;
    .locals 9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    iget-object v7, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/montage/ui/music/fragment/MusicStickerViewerPopupBottomSheetFragment;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ByL;

    iget-object v6, v0, LX/ByL;->A05:LX/Dvv;

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    const/16 v0, 0x64

    new-instance v4, LX/LzE;

    invoke-direct {v4, p0, v0}, LX/LzE;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v3, LX/PNu;

    invoke-direct {v3, p0, v0}, LX/PNu;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/ui/music/fragment/MusicStickerViewerPopupBottomSheetFragment;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A08:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-gtz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    const/4 v0, 0x4

    new-instance v1, LX/MaO;

    invoke-direct {v1, p0, v0}, LX/MaO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v0, LX/CK6;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v7, v0, LX/CK6;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v0, LX/CK6;->A05:LX/Dvv;

    iput-object v5, v0, LX/CK6;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v0, LX/CK6;->A00:Landroid/view/View$OnClickListener;

    iput-object v3, v0, LX/CK6;->A04:Lkotlin/jvm/functions/Function1;

    iput-boolean v2, v0, LX/CK6;->A06:Z

    iput-object v1, v0, LX/CK6;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, p0, v0}, LX/Bai;->A06(Landroid/content/Context;LX/0PU;LX/1HM;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    return-object v0
.end method

.method public A20()LX/Cxb;
    .locals 1

    new-instance v0, LX/CXc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    const v0, 0x1fc360bc

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v6

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/ui/music/fragment/MusicStickerViewerPopupBottomSheetFragment;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ByL;

    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/montage/ui/music/fragment/MusicStickerViewerPopupBottomSheetFragment;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v3, LX/ByL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    iput-object v1, v3, LX/ByL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x48

    invoke-static {v2, v3, v1, v0}, LX/BqN;->A0N(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    iget-object v5, v3, LX/ByL;->A03:LX/BqS;

    iget-object v4, v2, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A0A:Ljava/lang/String;

    iget-object v3, v2, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A07:Ljava/lang/String;

    iget-object v2, v2, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A06:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerViewerPopupUiState;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerViewerPopupUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v5, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_0
    const v0, 0x2131949

    invoke-static {v0, v6}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroy()V
    .locals 4

    const v0, 0x72d390df

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/Vod;->onDestroy()V

    const-string v2, "fragment_dismissed_request_key"

    const/4 v0, 0x0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, v0}, Landroid/os/Bundle;-><init>(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    const v0, 0x7aa9336f

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method
