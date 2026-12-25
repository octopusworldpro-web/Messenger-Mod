.class public final LX/Lzg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WY;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Lzg;->$t:I

    iput-object p1, p0, LX/Lzg;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FD8(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 24

    move-object/from16 v6, p0

    iget v0, v6, LX/Lzg;->$t:I

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    packed-switch v0, :pswitch_data_0

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v6, LX/Lzg;->A00:Ljava/lang/Object;

    check-cast v2, LX/hxa;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    const/16 v0, 0x2aa

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/2dE;->A0D:LX/2dE;

    invoke-static {v0, v2, v1}, LX/hxa;->A03(LX/2dE;LX/hxa;Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v5, v6, LX/Lzg;->A00:Ljava/lang/Object;

    check-cast v5, LX/KMz;

    const-string v0, "emoji_selection_result_key"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget v0, LX/KMz;->A0G:I

    iput-object v1, v5, LX/KMz;->A08:Ljava/lang/String;

    const-string v0, "gradient_selection_result_key"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/2wO;->A0L([I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, LX/KMz;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-static {v5}, LX/KMz;->A07(LX/KMz;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/KMz;->A01(LX/KMz;)LX/Lrl;

    move-result-object v1

    iget-object v0, v5, LX/KMz;->A08:Ljava/lang/String;

    invoke-virtual {v1}, LX/Lrl;->A02()Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;

    move-result-object v7

    const v21, 0x3fdff

    const/4 v6, 0x0

    const/16 v22, 0x0

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move/from16 v23, v22

    invoke-static/range {v6 .. v23}, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A01(Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationRequestStatus;Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;

    move-result-object v0

    invoke-static {v0, v1}, LX/Lrl;->A01(Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;LX/Lrl;)V

    invoke-static {v5}, LX/KMz;->A01(LX/KMz;)LX/Lrl;

    move-result-object v1

    invoke-static {v5}, LX/KMz;->A02(LX/KMz;)Lcom/google/common/collect/ImmutableList;

    move-result-object v20

    invoke-virtual {v1}, LX/Lrl;->A02()Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;

    move-result-object v7

    if-nez v20, :cond_1

    sget-object v20, LX/fay;->A00:LX/fay;

    :cond_1
    const v21, 0x3fbff

    move-object/from16 v18, v6

    invoke-static/range {v6 .. v23}, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A01(Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationRequestStatus;Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;

    move-result-object v0

    invoke-static {v0, v1}, LX/Lrl;->A01(Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;LX/Lrl;)V

    return-void

    :cond_2
    iget-object v3, v5, LX/KMz;->A03:LX/KIl;

    const-string v4, "channelCreationViewModel"

    if-nez v3, :cond_3

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_3
    iget-object v2, v5, LX/KMz;->A08:Ljava/lang/String;

    iget-object v0, v3, LX/KIl;->A06:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v1

    iget-object v0, v3, LX/KIl;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v0, v2}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-static {v5}, LX/KMz;->A02(LX/KMz;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v5, LX/KMz;->A03:LX/KIl;

    if-nez v2, :cond_15

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_1
    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    const-string v0, "response"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {}, LX/L5L;->values()[LX/L5L;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v1, LX/L5L;->action:LX/L4P;

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/Lzg;->A00:Ljava/lang/Object;

    check-cast v0, LX/T2C;

    iget-object v0, v0, LX/T2C;->A0L:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->F40(LX/L4P;)V

    return-void

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :pswitch_2
    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const-class v1, Landroid/os/Parcelable;

    const-string v0, "thread_theme_info"

    invoke-static {v3, v1, v0}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    const-class v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    invoke-static {v2, v1, v0}, LX/0Dc;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Parcelable;

    check-cast v3, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    if-eqz v3, :cond_0

    iget-object v0, v6, LX/Lzg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;

    iget-object v2, v0, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A02:LX/LIZ;

    if-eqz v2, :cond_0

    iget-object v1, v0, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_5

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_2

    :cond_5
    iget-object v0, v0, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A06:Lcom/facebook/xapp/messaging/composer/theme/customization/model/ThemeCustomizationPickerParams;

    if-nez v0, :cond_17

    const-string v0, "params"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_3
    const/4 v4, 0x1

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "updated_moment"

    const-class v0, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    invoke-static {v3, v0, v1}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    if-eqz v2, :cond_0

    iget-object v1, v6, LX/Lzg;->A00:Ljava/lang/Object;

    check-cast v1, LX/KMv;

    invoke-static {v1}, LX/KMv;->A0A(LX/KMv;)LX/KIy;

    move-result-object v0

    invoke-static {v0, v2}, LX/KIy;->A04(LX/KIy;Lcom/facebook/messaging/photobucket/data/SavedMoment;)V

    iput-boolean v4, v1, LX/KMv;->A09:Z

    return-void

    :pswitch_4
    iget-object v9, v6, LX/Lzg;->A00:Ljava/lang/Object;

    check-cast v9, LX/KMv;

    invoke-static {v9}, LX/KMv;->A0H(LX/KMv;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/KDA;->A1W(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v9}, LX/KDC;->A0e(LX/KMv;)LX/Lto;

    move-result-object v0

    iget-object v6, v0, LX/Lto;->A03:LX/LHH;

    instance-of v0, v6, LX/KvG;

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    check-cast v6, LX/KvG;

    iget-object v4, v6, LX/KvG;->A03:Ljava/lang/String;

    iget-object v3, v6, LX/KvG;->A05:Ljava/lang/String;

    iget-object v2, v6, LX/KvG;->A06:Ljava/lang/String;

    iget-boolean v1, v6, LX/KvG;->A0A:Z

    new-instance v7, LX/KMl;

    invoke-direct {v7}, LX/KMl;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v6

    const-string v0, "moment_id"

    invoke-virtual {v6, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "moment_link"

    invoke-virtual {v6, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "moment_link_id"

    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "viewer_can_manage_link"

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_6
    :goto_1
    invoke-virtual {v7, v6}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v9}, LX/KMv;->A0A(LX/KMv;)LX/KIy;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/KIy;->A0E(Z)V

    iput-boolean v0, v9, LX/KMv;->A0F:Z

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-static {v7, v0}, LX/KDC;->A0I(Landroidx/fragment/app/Fragment;LX/0Wk;)LX/0AJ;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/0AJ;->A0X(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0AJ;->A06()V

    return-void

    :cond_7
    instance-of v0, v6, LX/KvE;

    const-string v1, "MomentViewerFragment"

    if-eqz v0, :cond_18

    check-cast v6, LX/KvE;

    iget-object v0, v6, LX/KvE;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/KD9;->A0f(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v10

    iget-object v5, v6, LX/KvE;->A01:Ljava/lang/String;

    iget-object v4, v6, LX/KvE;->A03:Ljava/lang/String;

    iget-object v1, v6, LX/KvE;->A07:Ljava/util/List;

    iget-object v3, v6, LX/KvE;->A04:Ljava/lang/String;

    iget-object v2, v6, LX/KvE;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v7, LX/KMl;

    invoke-direct {v7}, LX/KMl;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v6

    const-string v0, "thread_id"

    invoke-virtual {v6, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "category"

    invoke-virtual {v6, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "moment_name"

    invoke-virtual {v6, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "media_ids"

    invoke-virtual {v6, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    if-eqz v3, :cond_8

    const-string v0, "server_collection_id"

    invoke-virtual {v6, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-eqz v2, :cond_6

    const-string v0, "ephemeral_id"

    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_5
    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "viewer_removed_self"

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/Lzg;->A00:Ljava/lang/Object;

    check-cast v0, LX/KMv;

    invoke-static {v0}, LX/KMv;->A0F(LX/KMv;)V

    return-void

    :cond_9
    const-string v2, "updated_participants"

    const-class v0, Lcom/facebook/messaging/photobucket/data/MomentParticipant;

    invoke-static {v3, v0, v2}, LX/09o;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v12

    if-eqz v12, :cond_0

    iget-object v0, v6, LX/Lzg;->A00:Ljava/lang/Object;

    check-cast v0, LX/KMv;

    invoke-static {v0}, LX/KMv;->A0A(LX/KMv;)LX/KIy;

    move-result-object v0

    iget-object v2, v0, LX/KIy;->A0F:LX/BqS;

    :cond_a
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/Lto;

    iget-object v5, v0, LX/Lto;->A03:LX/LHH;

    instance-of v4, v5, LX/KvG;

    if-eqz v4, :cond_b

    check-cast v5, LX/KvG;

    iget-object v6, v5, LX/KvG;->A03:Ljava/lang/String;

    iget v13, v5, LX/KvG;->A00:I

    iget-object v7, v5, LX/KvG;->A05:Ljava/lang/String;

    iget-object v8, v5, LX/KvG;->A06:Ljava/lang/String;

    iget-object v9, v5, LX/KvG;->A07:Ljava/lang/String;

    iget-boolean v14, v5, LX/KvG;->A09:Z

    iget-boolean v15, v5, LX/KvG;->A0A:Z

    iget-object v10, v5, LX/KvG;->A04:Ljava/lang/String;

    iget-object v11, v5, LX/KvG;->A02:Ljava/lang/String;

    iget-object v5, v5, LX/KvG;->A01:Ljava/lang/Long;

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/KvG;

    invoke-direct/range {v4 .. v15}, LX/KvG;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)V

    invoke-static {v4, v0}, LX/Lto;->A04(LX/LHH;LX/Lto;)LX/Lto;

    move-result-object v0

    :cond_b
    invoke-interface {v2, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    return-void

    :pswitch_6
    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "link_url"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "moment_id"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v6, LX/Lzg;->A00:Ljava/lang/Object;

    check-cast v3, LX/KMv;

    invoke-virtual {v3}, LX/KMv;->A1u()Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz v4, :cond_c

    invoke-static {v3}, LX/KDC;->A0e(LX/KMv;)LX/Lto;

    move-result-object v0

    iget-object v0, v0, LX/Lto;->A03:LX/LHH;

    instance-of v0, v0, LX/KvE;

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/KMv;->A0A(LX/KMv;)LX/KIy;

    move-result-object v2

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v2, v4, v1, v0}, LX/MX8;->A01(Ljava/lang/Object;Ljava/lang/String;LX/DxS;I)V

    :cond_c
    invoke-virtual {v3}, LX/KMv;->A1u()Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v4, :cond_0

    invoke-static {v3}, LX/KMv;->A0A(LX/KMv;)LX/KIy;

    move-result-object v0

    invoke-virtual {v0, v7, v4}, LX/KIy;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    invoke-static {v3}, LX/KDC;->A0e(LX/KMv;)LX/Lto;

    move-result-object v0

    iget-object v0, v0, LX/Lto;->A03:LX/LHH;

    instance-of v0, v0, LX/KvG;

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/KMv;->A0A(LX/KMv;)LX/KIy;

    move-result-object v0

    iget-object v2, v0, LX/KIy;->A0F:LX/BqS;

    :cond_e
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/Lto;

    iget-object v4, v1, LX/Lto;->A03:LX/LHH;

    instance-of v0, v4, LX/KvG;

    if-eqz v0, :cond_f

    check-cast v4, LX/KvG;

    const/4 v0, 0x0

    iget-object v6, v4, LX/KvG;->A03:Ljava/lang/String;

    iget v13, v4, LX/KvG;->A00:I

    iget-object v8, v4, LX/KvG;->A06:Ljava/lang/String;

    iget-object v9, v4, LX/KvG;->A07:Ljava/lang/String;

    iget-object v12, v4, LX/KvG;->A08:Ljava/util/List;

    iget-boolean v14, v4, LX/KvG;->A09:Z

    iget-boolean v15, v4, LX/KvG;->A0A:Z

    iget-object v10, v4, LX/KvG;->A04:Ljava/lang/String;

    iget-object v11, v4, LX/KvG;->A02:Ljava/lang/String;

    iget-object v5, v4, LX/KvG;->A01:Ljava/lang/Long;

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v4, LX/KvG;

    invoke-direct/range {v4 .. v15}, LX/KvG;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)V

    invoke-static {v4, v1}, LX/Lto;->A04(LX/LHH;LX/Lto;)LX/Lto;

    move-result-object v1

    :cond_f
    invoke-interface {v2, v3, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    return-void

    :pswitch_7
    iget-object v5, v6, LX/Lzg;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/profile/bottomsheet/ProfileBottomSheetFragment;

    invoke-virtual {v5}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v2, v5, Lcom/facebook/messaging/profile/bottomsheet/ProfileBottomSheetFragment;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v2, :cond_1b

    invoke-static {}, LX/Bab;->A1D()V

    goto/16 :goto_2

    :pswitch_8
    iget-object v5, v6, LX/Lzg;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/profile/bottomsheet/ProfileBottomSheetFragment;

    invoke-virtual {v5}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v2, v5, Lcom/facebook/messaging/profile/bottomsheet/ProfileBottomSheetFragment;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v2, :cond_1c

    invoke-static {}, LX/Bab;->A1D()V

    goto/16 :goto_2

    :pswitch_9
    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "is_visible"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iget-object v1, v6, LX/Lzg;->A00:Ljava/lang/Object;

    check-cast v1, LX/MBL;

    if-eqz v0, :cond_1d

    iget-object v0, v1, LX/MBL;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    iput-boolean v2, v1, LX/MBL;->A0G:Z

    return-void

    :pswitch_a
    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v6, LX/Lzg;->A00:Ljava/lang/Object;

    check-cast v2, LX/MBL;

    const-string v0, "open_chat_creation_first_entry_nux_accepted"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iget-object v4, v2, LX/MBL;->A06:LX/LBv;

    if-eqz v4, :cond_0

    const/4 v9, 0x0

    iput-object v9, v2, LX/MBL;->A06:LX/LBv;

    if-eqz v0, :cond_1e

    iget-object v5, v2, LX/MBL;->A03:LX/Lo3;

    iget-object v3, v2, LX/MBL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "open_chat_intro_sheet_continue"

    iget-object v0, v2, LX/MBL;->A09:LX/0T4;

    invoke-static {v0}, LX/KD9;->A0t(LX/0T4;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/MBL;->A00(LX/MBL;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-result-object v1

    const-string v13, "continue_button"

    const-string v14, "open_chat_intro_sheet"

    iget-object v15, v1, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A04:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A02:Ljava/util/Map;

    iget-object v7, v1, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A00:LX/L7v;

    iget-object v8, v1, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A01:LX/2IJ;

    new-instance v6, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v0

    invoke-direct/range {v6 .. v18}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5, v3, v6}, LX/Lo3;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    iget-object v1, v4, LX/LBv;->A00:Landroid/view/View;

    iget-object v0, v4, LX/LBv;->A01:LX/SaK;

    invoke-static {v1, v2, v0}, LX/MBL;->A02(Landroid/view/View;LX/MBL;LX/SaK;)V

    return-void

    :pswitch_b
    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v6, v6, LX/Lzg;->A00:Ljava/lang/Object;

    check-cast v6, LX/MBL;

    invoke-static {v6}, LX/MBL;->A04(LX/MBL;)V

    const-string v0, "main_chat_thread_id"

    const-wide/16 v4, 0x0

    invoke-virtual {v3, v0, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    iget-object v1, v6, LX/MBL;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/MBL;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v2, v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A08(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v7, "gallery_entry_key"

    invoke-virtual {v3, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v6, LX/Lzg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;

    iget-object v10, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0S:Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;

    if-eqz v10, :cond_0

    const-string v5, "gallery_saved_moment_id"

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "viewed_server_collection_id"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/LJe;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/LJe;->A01:Ljava/lang/String;

    iput-object v1, v9, LX/LJe;->A02:Ljava/lang/String;

    iput-object v0, v9, LX/LJe;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "saved_during_viewer_session"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/LJe;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/LJe;->A01:Ljava/lang/String;

    iput-object v1, v8, LX/LJe;->A02:Ljava/lang/String;

    iput-object v0, v8, LX/LJe;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_10
    iget-object v0, v10, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0G:LX/DxS;

    const/4 v11, 0x0

    const/16 v12, 0x17

    new-instance v7, LX/KDg;

    invoke-direct/range {v7 .. v12}, LX/KDg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v7, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :pswitch_d
    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x35

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/Lzg;->A00:Ljava/lang/Object;

    check-cast v0, LX/KNF;

    invoke-static {v0}, LX/KNF;->A02(LX/KNF;)V

    return-void

    :pswitch_e
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v6, LX/Lzg;->A00:Ljava/lang/Object;

    check-cast v1, LX/KMm;

    const-string v0, "SelfConsumptionActionSheetFragment"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/KMm;->A00:LX/Lfp;

    if-nez v0, :cond_1f

    const-string v0, "notePromptResponseSelfConsumptionController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_f
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v6, LX/Lzg;->A00:Ljava/lang/Object;

    check-cast v1, LX/KMt;

    const-string v0, "SelfConsumptionActionSheetFragment"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/KMt;->A0L:LX/MJS;

    invoke-virtual {v0}, LX/MJS;->F4j()V

    return-void

    :pswitch_10
    const/4 v5, 0x1

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;->A05:LX/32Z;

    const-string v0, "element"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    :try_start_0
    sget-object v1, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;->A05:LX/32Z;

    sget-object v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A0A:[LX/0T4;

    sget-object v0, LX/bqx;->A00:LX/bqx;

    invoke-virtual {v1, v2, v0}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/presence/status/data/model/StatusElementModel;

    if-eqz v1, :cond_0

    goto/16 :goto_7
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const v0, 0x1435e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RUJ;

    const-string v1, "voice_recorder_result_unreadable"

    const-string v0, "StatusVoiceRecorderSheetFragment"

    invoke-virtual {v2, v1, v0, v4, v4}, LX/RUJ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Iq;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception"

    invoke-interface {v2, v0, v1}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Iq;->report()V

    return-void

    :pswitch_11
    iget-object v4, v6, LX/Lzg;->A00:Ljava/lang/Object;

    check-cast v4, LX/KwE;

    iget-object v0, v4, LX/KwE;->A04:LX/3F6;

    const/4 v3, 0x0

    if-eqz v0, :cond_11

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_11
    invoke-static {v4}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/KDg;

    invoke-direct {v0, v4, v3, v1}, LX/KDg;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v4, LX/KwE;->A04:LX/3F6;

    return-void

    :pswitch_12
    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "emoji_selection_result_key"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gradient_selection_result_key"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v3

    iget-object v2, v6, LX/Lzg;->A00:Ljava/lang/Object;

    check-cast v2, LX/KN0;

    sget v0, LX/KN0;->A0z:I

    iput-object v1, v2, LX/KN0;->A0K:Ljava/lang/String;

    if-eqz v3, :cond_12

    const/4 v1, 0x1

    new-instance v0, LX/YTZ;

    invoke-direct {v0, v3, v1}, LX/YTZ;-><init>(Ljava/lang/Object;I)V

    :goto_3
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/KN0;->A0H:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2}, LX/KN0;->A0H(LX/KN0;)V

    return-void

    :cond_12
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_3

    :pswitch_13
    iget-object v1, v6, LX/Lzg;->A00:Ljava/lang/Object;

    check-cast v1, LX/KN1;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/KN1;->A0N:Z

    invoke-static {v1}, LX/KN1;->A06(LX/KN1;)V

    return-void

    :pswitch_14
    iget-object v1, v6, LX/Lzg;->A00:Ljava/lang/Object;

    check-cast v1, LX/KNl;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/KNl;->A0J:Z

    invoke-static {v1}, LX/KNl;->A04(LX/KNl;)V

    return-void

    :pswitch_15
    iget-object v0, v6, LX/Lzg;->A00:Ljava/lang/Object;

    check-cast v0, LX/KMv;

    invoke-static {v0}, LX/KMv;->A0A(LX/KMv;)LX/KIy;

    move-result-object v0

    invoke-virtual {v0}, LX/KIy;->A0A()V

    return-void

    :pswitch_16
    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v6, LX/Lzg;->A00:Ljava/lang/Object;

    check-cast v2, LX/KMZ;

    iput-object v3, v2, LX/KMZ;->A00:Landroid/os/Bundle;

    const-string v0, "link_url"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/KMZ;->A03:Ljava/lang/String;

    if-nez v0, :cond_13

    const/4 v0, 0x0

    iput-object v0, v2, LX/KMZ;->A04:Ljava/lang/String;

    :cond_13
    iget-object v0, v2, LX/KMZ;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KIk;

    iget-object v0, v0, LX/KIk;->A0D:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LJi;

    iget-object v1, v0, LX/LJi;->A00:Ljava/util/List;

    iget-object v0, v0, LX/LJi;->A01:Ljava/util/Set;

    invoke-static {v2, v1, v0}, LX/KMZ;->A01(LX/KMZ;Ljava/util/List;Ljava/util/Set;)V

    return-void

    :pswitch_17
    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, v6, LX/Lzg;->A00:Ljava/lang/Object;

    check-cast v4, LX/KMs;

    const-string v0, "emoji_selection_result_key"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget v0, LX/KMs;->A0P:I

    iput-object v1, v4, LX/KMs;->A07:Ljava/lang/String;

    const-string v0, "gradient_selection_result_key"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v2

    if-eqz v2, :cond_14

    const/4 v1, 0x1

    new-instance v0, LX/YTZ;

    invoke-direct {v0, v2, v1}, LX/YTZ;-><init>(Ljava/lang/Object;I)V

    :goto_4
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v4, LX/KMs;->A06:Lcom/google/common/collect/ImmutableList;

    sget-object v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->CREATOR:Landroid/os/Parcelable$Creator;

    const-class v1, Landroid/os/Parcelable;

    const-string v0, "photo_selection_result_key"

    invoke-static {v3, v1, v0}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    const-class v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v2, v1, v0}, LX/0Dc;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object v0, v4, LX/KMs;->A05:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v4}, LX/KMs;->A02(LX/KMs;)V

    return-void

    :cond_14
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_4

    :pswitch_18
    iget-object v1, v6, LX/Lzg;->A00:Ljava/lang/Object;

    check-cast v1, LX/KNJ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/KNJ;->A0B:Z

    invoke-static {v1}, LX/KNJ;->A07(LX/KNJ;)V

    return-void

    :pswitch_19
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v6, LX/Lzg;->A00:Ljava/lang/Object;

    check-cast v0, LX/KMp;

    invoke-static {v3, v0, v2}, LX/KMp;->A01(Landroid/os/Bundle;LX/KMp;Ljava/lang/String;)V

    return-void

    :pswitch_1a
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v6, LX/Lzg;->A00:Ljava/lang/Object;

    check-cast v0, LX/KMp;

    invoke-static {v3, v0, v2}, LX/KMp;->A01(Landroid/os/Bundle;LX/KMp;Ljava/lang/String;)V

    return-void

    :pswitch_1b
    iget-object v1, v6, LX/Lzg;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v0, v1, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;->A0F:LX/MJS;

    invoke-virtual {v0}, LX/MJS;->F4j()V

    return-void

    :pswitch_1c
    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "notes_nux_result_type"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.facebook.presence.note.ui.nux.model.NuxType"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/L5e;

    const/16 v0, 0x211

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.presence.note.ui.nux.result.NotesNuxResultAction"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/L3Z;

    iget-object v0, v6, LX/Lzg;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    check-cast v0, LX/MeG;

    invoke-interface {v0, v2, v1}, LX/MeG;->FQT(LX/L5e;LX/L3Z;)V

    return-void

    :cond_15
    iget-object v0, v2, LX/KIl;->A06:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v1

    iget-object v0, v2, LX/KIl;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v0, v3}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :cond_16
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v0, v0, Lcom/facebook/xapp/messaging/composer/theme/customization/model/ThemeCustomizationPickerParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v1, v0, v3}, LX/LIZ;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)V

    return-void

    :cond_18
    instance-of v0, v6, LX/KvF;

    if-eqz v0, :cond_1a

    const-string v0, "Cannot navigate to invite link settings in ViewOnly mode"

    goto :goto_5

    :cond_19
    const-string v0, "Cannot navigate to invite link settings: no thread context"

    :goto_5
    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1b
    const v0, 0x7f1411c5

    invoke-static {v5, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/KDC;->A0i(Landroid/content/Context;)LX/72Z;

    move-result-object v0

    invoke-virtual {v0, v4, v2, v1}, LX/72Z;->A05(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    iget-object v0, v5, Lcom/facebook/messaging/profile/bottomsheet/ProfileBottomSheetFragment;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Log;

    iget-object v1, v5, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "ACCEPT_FRIEND"

    goto :goto_6

    :cond_1c
    const v0, 0x7f1411d7

    invoke-static {v5, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/KDC;->A0i(Landroid/content/Context;)LX/72Z;

    move-result-object v0

    invoke-virtual {v0, v4, v2, v1}, LX/72Z;->A05(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    iget-object v0, v5, Lcom/facebook/messaging/profile/bottomsheet/ProfileBottomSheetFragment;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Log;

    iget-object v1, v5, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "REMOVE_FRIEND"

    :goto_6
    invoke-virtual {v2, v1, v0}, LX/Log;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :cond_1d
    invoke-static {v1}, LX/MBL;->A04(LX/MBL;)V

    return-void

    :cond_1e
    iget-object v0, v4, LX/LBv;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return-void

    :cond_1f
    iget-object v0, v0, LX/Lfp;->A0B:LX/VdX;

    invoke-interface {v0}, LX/VdX;->F4j()V

    return-void

    :goto_7
    iget-object v0, v6, LX/Lzg;->A00:Ljava/lang/Object;

    check-cast v0, LX/ftL;

    invoke-static {v0, v5}, LX/ftL;->A0t(LX/ftL;Z)V

    invoke-static {v0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0t(Lcom/facebook/presence/status/data/model/StatusElementModel;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_0
        :pswitch_12
        :pswitch_13
        :pswitch_1
        :pswitch_14
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_15
        :pswitch_5
        :pswitch_6
        :pswitch_16
        :pswitch_7
        :pswitch_8
        :pswitch_17
        :pswitch_18
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_19
        :pswitch_1a
        :pswitch_e
        :pswitch_f
        :pswitch_1b
        :pswitch_1c
        :pswitch_10
    .end packed-switch
.end method
