.class public final LX/DpO;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/DpO;->$t:I

    iput-object p1, p0, LX/DpO;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/DpO;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p0, LX/DpO;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "thread_key"

    invoke-static {v1, p1, v0}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    invoke-static {v2, v0}, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;->A07(Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;Z)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast p1, Landroid/os/Bundle;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/DpO;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    const-string v2, "SelfConsumptionActionSheetFragment"

    invoke-virtual {v0, v2, p1}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mHost:LX/0WU;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0WU;->A03:LX/0Wk;

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    if-eq v1, v0, :cond_1

    invoke-virtual {v1, v2, p1}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :pswitch_1
    check-cast p1, Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/facebook/xapp/messaging/composer/gif/event/GifClickEvent;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/xapp/messaging/composer/gif/event/GifClickEvent;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/composer/gif/event/GifClickEvent;->A02:Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A04:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v1, :cond_1

    iget-object v6, p0, LX/DpO;->A00:Ljava/lang/Object;

    check-cast v6, LX/0B9;

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->mHost:LX/0WU;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0WU;->A03:LX/0Wk;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    iget-object v3, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    iget v2, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A04:I

    iget v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A00:I

    new-instance v1, Lcom/facebook/presence/api/model/GIFMetadata;

    invoke-direct {v1, v3, v2, v0}, Lcom/facebook/presence/api/model/GIFMetadata;-><init>(Landroid/net/Uri;II)V

    const-string v0, "result_gif"

    invoke-static {v4, v1, v0}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    const/16 v0, 0xa2

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v6}, LX/0B9;->A1Y()V

    goto :goto_0

    :pswitch_2
    check-cast p1, Lcom/facebook/user/model/User;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p0, LX/DpO;->A00:Ljava/lang/Object;

    check-cast v6, LX/CWV;

    invoke-static {v6}, LX/CWV;->A05(LX/CWV;)LX/DQi;

    sget-object v5, LX/Cw0;->A06:LX/Cw0;

    sget-object v3, LX/Cvz;->A02:LX/Cvz;

    iget-object v0, p1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v4, 0xa

    invoke-static {v0, v4}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v6, LX/CWV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_3

    :cond_2
    const/4 v0, 0x0

    invoke-static {v5, v3, v1, v2, v0}, LX/DQi;->A01(LX/Cw0;LX/Cvz;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;)V

    new-instance v3, LX/PNu;

    invoke-direct {v3, v6, v4}, LX/PNu;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "user_object"

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v2, Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraProfileBottomSheetFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraProfileBottomSheetFragment;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v3, v2, Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraProfileBottomSheetFragment;->A08:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "SpectraProfileBottomSheetFragment"

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v2, p0, LX/DpO;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A0D:LX/1C4;

    iget-object v0, v2, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A08:LX/OSv;

    iget-object v0, v0, LX/OSv;->A03:LX/Nnz;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    sget-object v7, LX/QjM;->A02:LX/QjM;

    :goto_1
    invoke-static {v2}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v6

    invoke-static {v2}, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A03(Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;)LX/OSv;

    move-result-object v0

    iget-object v5, v0, LX/OSv;->A03:LX/Nnz;

    if-eqz v5, :cond_1

    const-string v4, "HideFromPickerFragment"

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;->A08:LX/1C4;

    invoke-virtual {v6, v4}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1

    iget-boolean v0, v6, LX/0Wk;->A0D:Z

    if-nez v0, :cond_1

    invoke-virtual {v6}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v3, "mode"

    const-string v0, "format"

    new-instance v2, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1, v7, v3}, LX/Bac;->A1H(Landroid/os/BaseBundle;Ljava/lang/Enum;Ljava/lang/String;)V

    invoke-static {v1, v5, v0}, LX/Bac;->A1H(Landroid/os/BaseBundle;Ljava/lang/Enum;Ljava/lang/String;)V

    const/16 v0, 0x2e

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v2, v6, v4}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    sget-object v7, LX/QjM;->A03:LX/QjM;

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/DpO;->A00:Ljava/lang/Object;

    check-cast v0, LX/Knf;

    iget-object v0, v0, LX/Knf;->A01:LX/OG4;

    iget-object v0, v0, LX/OG4;->A02:LX/KMc;

    invoke-static {v0}, LX/Bab;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v3

    iget-object v0, v0, LX/KMc;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/model/User;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "user"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v1, Lcom/facebook/messaging/internalprefs/presence/StatusInjectDialogFragment;

    invoke-direct {v1}, Lcom/facebook/messaging/internalprefs/presence/StatusInjectDialogFragment;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "StatusInjectDialogFragment"

    invoke-virtual {v1, v3, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/DpO;->A00:Ljava/lang/Object;

    check-cast v0, LX/CCo;

    iget-object v3, v0, LX/CCo;->A01:LX/DDg;

    iget-object v5, v3, LX/DDg;->A01:Lcom/facebook/messaging/communitymessaging/pausechat/pausecommunitybottomsheet/PauseCommunityBottomSheetFragment;

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const-string v0, "PausedCommunityBottomSheetModel"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    :goto_2
    const-class v1, Lcom/facebook/messaging/communitymessaging/pausechat/pausecommunitybottomsheet/PausedCommunityBottomSheetModel;

    sget-object v0, Lcom/facebook/messaging/communitymessaging/pausechat/pausecommunitybottomsheet/PausedCommunityBottomSheetModel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v1}, LX/0Dc;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/communitymessaging/pausechat/pausecommunitybottomsheet/PausedCommunityBottomSheetModel;

    if-eqz v1, :cond_4

    iget-object v4, v3, LX/DDg;->A00:LX/1Wa;

    new-instance v3, LX/Lrd;

    invoke-direct {v3}, LX/Lrd;-><init>()V

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v2, v5, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, Lcom/facebook/messaging/communitymessaging/pausechat/pausecommunitybottomsheet/PausedCommunityBottomSheetModel;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v3, v0, v2, v1}, LX/Lrd;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v5}, LX/0B9;->A1Z()V

    goto/16 :goto_0

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_6
    iget-object v5, p0, LX/DpO;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/aibot/nux/CommunityAiBotMentionsNuxForBlockingCountryFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v4, v5, Lcom/facebook/messaging/aibot/nux/CommunityAiBotMentionsNuxForBlockingCountryFragment;->A01:LX/5UH;

    if-nez v4, :cond_6

    invoke-static {}, LX/Bab;->A18()V

    :goto_3
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v3, v5, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    const-string v0, "arg_entry_point"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_4
    instance-of v0, v1, LX/5Uv;

    if-eqz v0, :cond_7

    move-object v2, v1

    check-cast v2, LX/5Uv;

    :cond_7
    invoke-static {v5}, LX/Bag;->A0S(Landroidx/fragment/app/Fragment;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/5UH;->A0i(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    invoke-static {v5}, LX/Bag;->A0s(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :cond_8
    move-object v1, v2

    goto :goto_4

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
