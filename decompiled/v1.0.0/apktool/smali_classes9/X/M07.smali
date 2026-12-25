.class public final LX/M07;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/M07;->$t:I

    iput-object p1, p0, LX/M07;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/M07;
    .locals 1

    new-instance v0, LX/M07;

    invoke-direct {v0, p0, p1}, LX/M07;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A01(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;I)V
    .locals 1

    new-instance v0, LX/M07;

    invoke-direct {v0, p0, p2}, LX/M07;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static A02(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/M07;

    invoke-direct {v0, p2, p3}, LX/M07;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    if-eqz p0, :cond_1

    invoke-static {p1}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    iget-object v0, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v1, v2, LX/M07;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v0, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v0, LX/KMz;

    invoke-static {v0}, LX/KMz;->A04(LX/KMz;)V

    :cond_0
    return-void

    :pswitch_1
    if-eqz p1, :cond_0

    iget-object v1, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    invoke-static {v0}, LX/KDA;->A0N(Ljava/lang/Object;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_0

    const/16 v0, 0x149

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v1

    iget-object v0, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiinitiatedmessaging/businessassistant/data/ThreadSettingsBusinessAssistantProactiveMessagingData;

    iget-object v2, v0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiinitiatedmessaging/businessassistant/data/ThreadSettingsBusinessAssistantProactiveMessagingData;->A06:LX/kX5;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "business_assistant_proactive_messaging_enabled"

    invoke-virtual {v2, v1, v0}, LX/kX5;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_3
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v6, 0x0

    invoke-static {v6, v1}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v1

    iget-object v5, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;

    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-static {v4}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v5, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A0B:Ljava/util/HashMap;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v2, v5, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A0B:Ljava/util/HashMap;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2, v6}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_0

    :pswitch_4
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/communitymessaging/chatcaptain/ui/ChatCaptainInviteBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/chatcaptain/ui/ChatCaptainInviteBottomSheetFragment;->A01:LX/Lql;

    if-nez v0, :cond_4e

    const-string v0, "adminActionsUiHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_41

    :pswitch_5
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/communitymessaging/chatcaptain/ui/ChatCaptainInviteBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v6, v2, Lcom/facebook/messaging/communitymessaging/chatcaptain/ui/ChatCaptainInviteBottomSheetFragment;->A01:LX/Lql;

    if-nez v6, :cond_51

    const-string v0, "adminActionsUiHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_41

    :pswitch_6
    check-cast v0, LX/L8J;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v2, LX/Lt2;

    invoke-static {v2}, LX/Lt2;->A01(LX/Lt2;)Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;

    move-result-object v5

    instance-of v1, v0, LX/Ktw;

    if-eqz v1, :cond_2

    if-eqz v5, :cond_0

    sget-object v3, Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;->A05:Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;

    check-cast v0, LX/Ktw;

    iget-wide v0, v0, LX/Ktw;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const v0, 0xffed

    invoke-static {v5, v3, v1, v0, v4}, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;->A02(Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;Ljava/lang/Long;IZ)Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;

    move-result-object v0

    goto :goto_1

    :cond_2
    instance-of v1, v0, LX/Ktx;

    if-eqz v1, :cond_3

    iget-object v1, v2, LX/Lt2;->A03:LX/Loj;

    invoke-virtual {v1}, LX/Loj;->A01()V

    iget-object v3, v1, LX/Loj;->A04:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v2, LX/Lt2;->A01:Landroidx/lifecycle/Observer;

    invoke-virtual {v3, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    if-eqz v5, :cond_0

    sget-object v6, Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;->A06:Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;

    check-cast v0, LX/Ktx;

    iget-wide v3, v0, LX/Ktx;->A00:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v8, v0, LX/Ktx;->A01:Ljava/lang/Long;

    iget-object v10, v0, LX/Ktx;->A02:Ljava/lang/String;

    const/16 v11, 0x7fd5

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;->A03(Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;

    move-result-object v0

    goto :goto_1

    :cond_3
    instance-of v0, v0, LX/Kty;

    if-eqz v0, :cond_54

    iget-object v0, v2, LX/Lt2;->A03:LX/Loj;

    invoke-virtual {v0}, LX/Loj;->A01()V

    iget-object v1, v0, LX/Loj;->A04:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, LX/Lt2;->A01:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    if-eqz v5, :cond_0

    sget-object v1, Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;->A03:Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;

    const v0, 0xfffd

    invoke-static {v5, v1, v0}, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;->A01(Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;I)Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;

    move-result-object v0

    goto :goto_1

    :pswitch_7
    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v2, LX/Lt2;

    invoke-static {v2}, LX/Lt2;->A01(LX/Lt2;)Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, v3, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;->A0C:Ljava/lang/String;

    if-nez v1, :cond_0

    const v9, 0xffbf

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v0

    move-object v8, v4

    invoke-static/range {v3 .. v9}, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;->A03(Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;

    move-result-object v0

    :goto_1
    invoke-static {v0, v2}, LX/Lt2;->A02(Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;LX/Lt2;)V

    return-void

    :pswitch_8
    check-cast v0, LX/LKa;

    if-eqz v0, :cond_0

    iget-object v7, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v7, LX/LZ2;

    iput-object v0, v7, LX/LZ2;->A01:LX/LKa;

    iget-object v6, v7, LX/LZ2;->A00:LX/LgQ;

    const-string v5, "uiModel"

    if-nez v6, :cond_55

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_41

    :pswitch_9
    check-cast v0, Lcom/facebook/messaging/communitymessaging/model/Community;

    if-eqz v0, :cond_0

    iget-object v14, v0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0P:Ljava/lang/String;

    invoke-static {v14}, LX/Lsr;->A02(Ljava/lang/String;)Z

    move-result v15

    iget-object v3, v0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0R:Ljava/lang/String;

    sget-object v1, LX/2IJ;->A02:LX/2IJ;

    invoke-static {v1, v3}, LX/RX7;->A00(LX/2IJ;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    move-object v6, v3

    :cond_4
    iget-object v11, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v11, LX/KMh;

    iget-object v12, v0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0S:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0T:Ljava/lang/String;

    const/4 v10, 0x0

    goto/16 :goto_1f

    :pswitch_a
    check-cast v0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    iget-object v1, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v1, LX/KN1;

    iget-object v0, v0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v0, v1, LX/KN1;->A0C:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/2nV;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    iput-boolean v0, v1, LX/KN1;->A0L:Z

    invoke-static {v1}, LX/KN1;->A05(LX/KN1;)V

    return-void

    :pswitch_b
    iget-object v4, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v4, LX/KN1;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v4, LX/KN1;->A08:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    sget-object v1, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A0B:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    if-eq v2, v1, :cond_0

    iget-object v3, v4, LX/KN1;->A0D:LX/Mfu;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    new-instance v1, LX/MDD;

    invoke-direct {v1, v0, v4, v2}, LX/MDD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, LX/Mfu;->G8w(LX/kyg;)V

    return-void

    :pswitch_c
    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v4, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v4, LX/KN1;

    iget-object v0, v4, LX/KN1;->A0b:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_37

    :cond_5
    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v4, LX/KN1;

    iget-object v0, v4, LX/KN1;->A0b:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_37

    :pswitch_d
    check-cast v0, Lcom/facebook/messaging/communitymessaging/threadbans/data/ThreadBansModel;

    iget-object v4, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v4, LX/KN1;

    iget-object v1, v4, LX/KN1;->A0F:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00:Lcom/google/common/collect/ImmutableMap;

    new-instance v2, LX/3lZ;

    invoke-direct {v2, v1}, LX/3lZ;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto/16 :goto_35

    :pswitch_e
    check-cast v0, LX/0Cn;

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v2, LX/KN1;

    iget-object v1, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/communitymessaging/model/Member;

    iget-boolean v1, v1, Lcom/facebook/messaging/communitymessaging/model/Member;->A0K:Z

    if-eqz v1, :cond_6

    sget-object v1, LX/2Tl;->A05:LX/2Tl;

    :goto_2
    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/user/model/User;

    invoke-virtual {v2, v1, v0}, LX/KN1;->A1r(LX/2Tl;Lcom/facebook/user/model/User;)V

    return-void

    :cond_6
    sget-object v1, LX/2Tl;->A04:LX/2Tl;

    goto :goto_2

    :pswitch_f
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v0, LX/Rjx;

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/communitymessaging/plugins/channellist/createorsuggestchatentrypointitemsupplier/CreateOrSuggestChatEntryPointItemSupplierImplementation;

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/facebook/messaging/communitymessaging/plugins/channellist/createorsuggestchatentrypointitemsupplier/CreateOrSuggestChatEntryPointItemSupplierImplementation;->A02:Z

    iget-object v2, v3, Lcom/facebook/messaging/communitymessaging/plugins/channellist/createorsuggestchatentrypointitemsupplier/CreateOrSuggestChatEntryPointItemSupplierImplementation;->A08:LX/4EW;

    const-string v1, "CREATE_OR_SUGGEST_CHAT_ENTRYPOINT"

    const-string v0, "Show create/suggest chat entry point"

    invoke-interface {v2, v1, v0}, LX/4EW;->FHx(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/facebook/messaging/communitymessaging/plugins/channellist/createorsuggestchatentrypointitemsupplier/CreateOrSuggestChatEntryPointItemSupplierImplementation;->A00:Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/plugins/channellist/createorsuggestchatentrypointitemsupplier/CreateOrSuggestChatEntryPointItemSupplierImplementation;->A03:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void

    :pswitch_10
    check-cast v0, Lcom/facebook/messaging/communitymessaging/model/Community;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, v0, Lcom/facebook/messaging/communitymessaging/model/Community;->A02:I

    if-lez v0, :cond_0

    iget-object v0, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/communitymessaging/plugins/channellist/createorsuggestchatentrypointitemsupplier/CreateOrSuggestChatEntryPointItemSupplierImplementation;

    iget-object v2, v0, Lcom/facebook/messaging/communitymessaging/plugins/channellist/createorsuggestchatentrypointitemsupplier/CreateOrSuggestChatEntryPointItemSupplierImplementation;->A08:LX/4EW;

    const-string v1, "CREATE_OR_SUGGEST_CHAT_ENTRYPOINT"

    goto/16 :goto_3a

    :pswitch_11
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/cancelchatcaptaininvite/CancelChatCaptainInviteImplementation;

    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/cancelchatcaptaininvite/CancelChatCaptainInviteImplementation;->A07:LX/Vdb;

    const-string v0, "cancel_chat_host"

    invoke-interface {v1, v0}, LX/Vdb;->F6e(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/cancelchatcaptaininvite/CancelChatCaptainInviteImplementation;->A01:LX/0Wk;

    invoke-static {v0}, LX/KDA;->A0i(LX/0Wk;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_59

    check-cast v0, Landroidx/fragment/app/Fragment;

    new-instance v4, LX/Lql;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v6, v2, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/cancelchatcaptaininvite/CancelChatCaptainInviteImplementation;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, v2, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/cancelchatcaptaininvite/CancelChatCaptainInviteImplementation;->A00:Landroid/content/Context;

    const v3, 0x7f140c29

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/cancelchatcaptaininvite/CancelChatCaptainInviteImplementation;->A09:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v8, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/cancelchatcaptaininvite/CancelChatCaptainInviteImplementation;->A06:LX/Lad;

    iget-object v0, v0, LX/Lad;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v0, :cond_5b

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_12
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/invitechatcaptain/InviteChatCaptainImplementation;

    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/invitechatcaptain/InviteChatCaptainImplementation;->A07:LX/Vdb;

    const-string v0, "invite_chat_host"

    invoke-interface {v1, v0}, LX/Vdb;->F6e(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/invitechatcaptain/InviteChatCaptainImplementation;->A01:LX/0Wk;

    invoke-static {v0}, LX/KDA;->A0i(LX/0Wk;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_5a

    check-cast v0, Landroidx/fragment/app/Fragment;

    new-instance v4, LX/Lql;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v6, v2, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/invitechatcaptain/InviteChatCaptainImplementation;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, v2, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/invitechatcaptain/InviteChatCaptainImplementation;->A00:Landroid/content/Context;

    const v3, 0x7f1427c5

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/invitechatcaptain/InviteChatCaptainImplementation;->A09:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v8, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/invitechatcaptain/InviteChatCaptainImplementation;->A06:LX/Lad;

    iget-object v0, v0, LX/Lad;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v0, :cond_5b

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_13
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/removechatcaptain/RemoveChatCaptainImplementation;

    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/removechatcaptain/RemoveChatCaptainImplementation;->A07:LX/Vdb;

    const-string v0, "remove_chat_host"

    invoke-interface {v1, v0}, LX/Vdb;->F6e(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/removechatcaptain/RemoveChatCaptainImplementation;->A01:LX/0Wk;

    invoke-static {v0}, LX/KDA;->A0i(LX/0Wk;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_5c

    check-cast v0, Landroidx/fragment/app/Fragment;

    new-instance v4, LX/Lql;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v6, v2, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/removechatcaptain/RemoveChatCaptainImplementation;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, v2, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/removechatcaptain/RemoveChatCaptainImplementation;->A00:Landroid/content/Context;

    const v3, 0x7f144e8d

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/removechatcaptain/RemoveChatCaptainImplementation;->A09:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v8, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/removechatcaptain/RemoveChatCaptainImplementation;->A06:LX/Lad;

    iget-object v0, v0, LX/Lad;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v0, :cond_5b

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_14
    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    iget-object v5, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v5, LX/KIa;

    iput-object v0, v5, LX/KIa;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v6

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/KDC;->A0q(Ljava/util/Iterator;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v3

    iget-object v4, v5, LX/KIa;->A05:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/KIa;->A06:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/KIa;->A05:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_a

    invoke-virtual {v5, v0}, Landroidx/lifecycle/MediatorLiveData;->removeSource(Landroidx/lifecycle/LiveData;)V

    goto :goto_5

    :cond_b
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-static {v6}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/user/model/UserKey;

    iget-object v0, v5, LX/KIa;->A02:LX/KEx;

    invoke-virtual {v0, v2}, LX/KEx;->A00(Lcom/facebook/user/model/UserKey;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    iget-object v0, v5, LX/KIa;->A05:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x39

    invoke-static {v5, v0}, LX/M07;->A00(Ljava/lang/Object;I)LX/M07;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    goto :goto_7

    :pswitch_15
    check-cast v0, Lcom/facebook/messaging/data/repository/user/UserDataModel;

    iget-object v3, v0, Lcom/facebook/messaging/data/repository/user/UserDataModel;->A00:Lcom/facebook/user/model/User;

    if-eqz v3, :cond_0

    iget-object v5, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v5, LX/KIa;

    iget-object v0, v5, LX/KIa;->A05:Ljava/util/HashMap;

    iget-object v1, v3, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/KIa;->A06:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v4, v5, LX/KIa;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v4, :cond_0

    iget-object v3, v5, LX/KIa;->A06:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v1

    invoke-static {v4}, LX/KD9;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)I

    move-result v0

    if-lt v1, v0, :cond_0

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-static {v3}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {v1}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_8

    :pswitch_16
    invoke-static {v0}, LX/KDA;->A0N(Ljava/lang/Object;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/deletemessage/ui/UnsendMessageDialogFragment;

    iput-object v1, v0, Lcom/facebook/messaging/deletemessage/ui/UnsendMessageDialogFragment;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    return-void

    :pswitch_17
    check-cast v0, Lcom/facebook/messaging/communitymessaging/model/Community;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/deletemessage/ui/UnsendMessageDialogFragment;

    iput-object v0, v1, Lcom/facebook/messaging/deletemessage/ui/UnsendMessageDialogFragment;->A01:Lcom/facebook/messaging/communitymessaging/model/Community;

    return-void

    :pswitch_18
    check-cast v0, LX/L8P;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v7, LX/L0y;

    instance-of v1, v0, LX/KuT;

    if-eqz v1, :cond_0

    iget-object v6, v7, LX/L0y;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, LX/KuT;

    iget-object v5, v0, LX/KuT;->A00:Ljava/util/List;

    iget-object v4, v7, LX/L0y;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v7, LX/L0y;->A0A:Ljava/lang/String;

    iget-object v2, v7, LX/L0y;->A0B:Ljava/lang/String;

    iget-object v0, v7, LX/L0y;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v6, v4, v3}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/KjX;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/KjX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/KjX;->A05:Ljava/util/List;

    iput-object v4, v1, LX/KjX;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/KjX;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/KjX;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/KjX;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/L0y;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void

    :pswitch_19
    invoke-static {v0}, LX/KDA;->A0N(Ljava/lang/Object;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/KD9;->A0Z(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    return-void

    :cond_f
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/KDC;->A0c(Ljava/util/Iterator;)Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_10

    iget-object v1, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1n:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v2, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v2, LX/Lro;

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_11

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-virtual {v2, v0, v1}, LX/Lro;->A05(J)V

    :cond_11
    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/1Cr;->dbName:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string v0, "folder"

    invoke-virtual {v2, v0, v1}, LX/Lro;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    const-string v0, "joined"

    invoke-virtual {v2, v0}, LX/Lro;->A07(Ljava/lang/String;)V

    return-void

    :pswitch_1a
    check-cast v0, LX/0Cn;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v1, LX/KNl;

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/user/model/User;

    invoke-static {v1, v0}, LX/KNl;->A05(LX/KNl;Lcom/facebook/user/model/User;)V

    return-void

    :pswitch_1b
    check-cast v0, Ljava/util/List;

    iget-object v1, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v1, LX/KNk;

    iput-object v0, v1, LX/KNk;->A0J:Ljava/util/List;

    iget-boolean v0, v1, LX/KNk;->A0N:Z

    if-nez v0, :cond_13

    iget-boolean v0, v1, LX/KNk;->A0P:Z

    if-eqz v0, :cond_0

    :cond_13
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/KNk;->A01:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/KNk;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/KNk;->A0B(LX/KNk;)V

    return-void

    :pswitch_1c
    check-cast v0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    iget-object v0, v0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    iget-object v4, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v4, LX/KNk;

    iput-object v0, v4, LX/KNk;->A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v4}, LX/KNk;->A09(LX/KNk;)V

    iget-object v5, v4, LX/KNk;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v5, :cond_63

    iget-object v6, v4, LX/KNk;->A06:LX/6yY;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v9, "Required value was null."

    if-eqz v6, :cond_14

    iget-object v1, v4, LX/KNk;->A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v6, v1}, LX/6yY;->A0B(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-ne v0, v3, :cond_14

    invoke-virtual {v6, v1}, LX/6yY;->A0D(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_15

    :cond_14
    const/4 v0, 0x0

    :cond_15
    iput-boolean v0, v4, LX/KNk;->A0N:Z

    if-eqz v0, :cond_16

    iget-object v0, v4, LX/KNk;->A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_1c

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0T:LX/2oO;

    :goto_9
    sget-object v0, LX/2oO;->A02:LX/2oO;

    if-eq v1, v0, :cond_16

    const/4 v2, 0x1

    :cond_16
    iput-boolean v2, v4, LX/KNk;->A0O:Z

    iget-object v0, v4, LX/KNk;->A0U:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/MQb;

    invoke-direct {v0, v4}, LX/MQb;-><init>(LX/KNk;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, v4, LX/KNk;->A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_62

    iget-object v8, v4, LX/KNk;->A0X:LX/13Y;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ldt;

    new-instance v0, LX/LVS;

    invoke-direct {v0, v4}, LX/LVS;-><init>(LX/KNk;)V

    iput-object v0, v1, LX/Ldt;->A00:LX/LVS;

    iget-object v0, v4, LX/KNk;->A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_61

    iget-object v0, v4, LX/KNk;->A04:LX/SaM;

    if-eqz v0, :cond_60

    invoke-static {v0}, LX/5NA;->A0F(Ljava/lang/Object;)LX/1FK;

    move-result-object v2

    sget-object v6, LX/1eX;->A0e:Ljava/lang/String;

    const/4 v1, 0x2

    new-instance v0, LX/MJt;

    invoke-direct {v0, v4, v1}, LX/MJt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v6}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    iget-object v0, v4, LX/KNk;->A0E:LX/Bbd;

    const/4 v7, 0x0

    if-eqz v0, :cond_18

    iget-object v0, v4, LX/KNk;->A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/2nE;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v4, LX/KNk;->A0E:LX/Bbd;

    if-eqz v0, :cond_5f

    iget-object v0, v4, LX/KNk;->A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v7

    :cond_17
    const/16 v6, 0x44

    const/16 v1, 0xc

    const/16 v0, 0x8

    invoke-static {v5, v7, v6, v1, v0}, LX/Bbd;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;III)V

    :cond_18
    invoke-static {v4}, LX/KNk;->A0I(LX/KNk;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v4, LX/KNk;->A0J:Ljava/util/List;

    if-eqz v0, :cond_19

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_19

    iget-object v0, v4, LX/KNk;->A01:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_19

    iget-object v0, v4, LX/KNk;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_19

    invoke-static {v4}, LX/KNk;->A0B(LX/KNk;)V

    :cond_19
    :goto_a
    sget-object v1, LX/1eX;->A0f:Ljava/lang/String;

    new-instance v0, LX/MJu;

    invoke-direct {v0, v5, v4, v3}, LX/MJu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v1}, LX/Gq0;->A0C(LX/1FK;LX/0jv;Ljava/lang/String;)LX/1FL;

    move-result-object v0

    invoke-virtual {v0}, LX/1FL;->G2C()V

    iput-object v0, v4, LX/KNk;->A03:LX/8EU;

    return-void

    :cond_1a
    invoke-static {v4}, LX/KDD;->A1b(LX/KNk;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v4, LX/KNk;->A0H:LX/13X;

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2JK;

    iget-object v0, v4, LX/KNk;->A0h:LX/4Ha;

    invoke-virtual {v1, v0}, LX/2JK;->A00(LX/4Ha;)V

    invoke-static {v4}, LX/KNk;->A08(LX/KNk;)V

    goto :goto_a

    :cond_1b
    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ldt;

    iget-object v0, v4, LX/KNk;->A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_5e

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A06:Lcom/facebook/messaging/model/threads/JoinableInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/JoinableInfo;->A02:Lcom/facebook/messaging/model/threads/GroupApprovalInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/GroupApprovalInfo;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/KNk;->A03(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/Ldt;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)V

    goto :goto_a

    :cond_1c
    const/4 v1, 0x0

    goto/16 :goto_9

    :pswitch_1d
    check-cast v0, Lcom/facebook/messaging/data/repository/user/UserDataModel;

    iget-object v3, v0, Lcom/facebook/messaging/data/repository/user/UserDataModel;->A00:Lcom/facebook/user/model/User;

    if-eqz v3, :cond_0

    iget-object v1, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A29(Lcom/facebook/user/model/User;Z)V

    return-void

    :pswitch_1e
    check-cast v0, Lcom/facebook/messaging/data/repository/user/UserDataModel;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    iget-object v0, v0, Lcom/facebook/messaging/data/repository/user/UserDataModel;->A00:Lcom/facebook/user/model/User;

    iput-object v0, v1, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0R:Lcom/facebook/user/model/User;

    return-void

    :pswitch_1f
    check-cast v0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    iget-object v0, v0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v1, LX/KwW;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1L:Ljava/lang/Integer;

    iput-object v0, v1, LX/KwW;->A03:Ljava/lang/Integer;

    return-void

    :pswitch_20
    check-cast v0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    iget-object v4, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v4, LX/KwZ;

    iget-object v2, v0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v2, v4, LX/KwZ;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v2, :cond_66

    const/4 v1, 0x0

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0l(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_66

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    :cond_1d
    iput-object v1, v4, LX/KwZ;->A08:Ljava/lang/String;

    invoke-static {v2}, LX/KD9;->A0b(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/KwZ;->A09:Ljava/lang/String;

    iget-object v0, v4, LX/KwZ;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/KwZ;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LgO;

    iget-object v2, v4, LX/KwZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_64

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_41

    :pswitch_21
    check-cast v0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    iget-object v1, v0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_1e

    iget-object v0, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v0, LX/KNO;

    iput-object v1, v0, LX/KNO;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    :cond_1e
    iget-object v4, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v4, LX/KNO;

    iget-boolean v0, v4, LX/KNO;->A04:Z

    if-nez v0, :cond_0

    iget-object v1, v4, LX/KNO;->A02:Lcom/facebook/messaging/polling/PollingInputParams;

    if-nez v1, :cond_1f

    const-string v0, "pollingInputParams"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_41

    :cond_1f
    iget-object v0, v1, Lcom/facebook/messaging/polling/PollingInputParams;->A04:Ljava/lang/String;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_24

    const-string v5, "voting"

    :goto_b
    iget-object v0, v4, LX/KNO;->A03:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v5, v4, LX/KNO;->A03:Ljava/lang/String;

    iget-object v6, v4, LX/KNO;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const-string v0, "creation"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x125

    const/4 v3, 0x1

    const-string v14, "pollingInputParams"

    if-eqz v0, :cond_6e

    iget-object v12, v1, Lcom/facebook/messaging/polling/PollingInputParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v12, :cond_6d

    if-eqz v6, :cond_20

    iget-object v11, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    if-nez v11, :cond_21

    :cond_20
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    :cond_21
    iget-object v0, v4, LX/KNO;->A08:LX/13Y;

    const/4 v13, 0x0

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    if-eqz v6, :cond_23

    invoke-static {v6}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static {v6}, LX/KD9;->A1T(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_22
    const/4 v10, 0x1

    :goto_c
    iget-object v0, v4, LX/KNO;->A02:Lcom/facebook/messaging/polling/PollingInputParams;

    if-nez v0, :cond_67

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_41

    :cond_23
    const/4 v10, 0x0

    goto :goto_c

    :cond_24
    const-string v5, "creation"

    goto :goto_b

    :pswitch_22
    check-cast v0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v3, LX/LIa;

    iget-boolean v1, v3, LX/LIa;->A0B:Z

    if-nez v1, :cond_0

    iget-boolean v1, v3, LX/LIa;->A0A:Z

    if-nez v1, :cond_0

    iget-object v5, v0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v6, v3, LX/LIa;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v6, v5}, LX/M07;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    if-eqz v1, :cond_26

    iget-boolean v0, v3, LX/LIa;->A0B:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/LIa;->A0A:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/LIa;->A0B:Z

    iget-object v1, v3, LX/LIa;->A02:Landroidx/lifecycle/Observer;

    if-eqz v1, :cond_25

    iget-object v0, v3, LX/LIa;->A01:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_25
    const/4 v0, 0x0

    iput-object v0, v3, LX/LIa;->A02:Landroidx/lifecycle/Observer;

    iget-object v1, v3, LX/LIa;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/LIa;->A04:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/LIa;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_26
    invoke-static {v5}, LX/KDB;->A0l(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    iget-boolean v1, v3, LX/LIa;->A0C:Z

    if-nez v1, :cond_27

    if-eqz v4, :cond_27

    iget-object v2, v0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A02:Ljava/lang/String;

    const-string v1, "SUCCESS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    if-eqz v5, :cond_27

    iget-object v1, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_27

    invoke-static {v6, v5}, LX/M07;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    if-nez v1, :cond_27

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/LIa;->A0C:Z

    iget-object v1, v3, LX/LIa;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    iget-object v1, v0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A02:Ljava/lang/String;

    const-string v0, "LOADING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/LIa;->A0B:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/LIa;->A0A:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/LIa;->A0D:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/LIa;->A0D:Z

    iget-object v0, v3, LX/LIa;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_23
    iget-object v6, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v6, LX/KNH;

    iget-object v0, v6, LX/KNH;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KIo;

    iget-object v0, v0, LX/KIo;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/KNH;->A05:Z

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    iput-boolean v5, v6, LX/KNH;->A05:Z

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v5, 0x1

    if-ltz v5, :cond_c1

    check-cast v1, LX/LKT;

    iget-object v0, v6, LX/KNH;->A0A:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v6, LX/KNH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_28

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_41

    :cond_28
    iget-wide v0, v1, LX/LKT;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/RS8;->A00(Ljava/lang/Integer;Ljava/lang/Long;)LX/Q3N;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/RS8;->A01(LX/Q3N;Lcom/facebook/auth/usersession/FbUserSession;I)V

    move v5, v3

    goto :goto_d

    :pswitch_24
    check-cast v0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    iget-object v2, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v2, LX/KNg;

    iget-object v1, v0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v1, v2, LX/KNg;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_0

    iput-object v1, v2, LX/KNg;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v2, LX/KNg;->A07:LX/6yX;

    if-nez v0, :cond_84

    const-string v0, "messengerContactRowMenuHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_41

    :pswitch_25
    check-cast v0, LX/L8J;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v3, LX/KNJ;

    iget-boolean v1, v3, LX/KNJ;->A0A:Z

    if-eqz v1, :cond_0

    instance-of v1, v0, LX/Ktx;

    if-eqz v1, :cond_85

    check-cast v0, LX/Ktx;

    iget-wide v4, v0, LX/Ktx;->A00:J

    invoke-static {v3}, LX/KNJ;->A03(LX/KNJ;)V

    const v0, 0x301be

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5vM;

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    neg-long v0, v4

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "redirect_after_omnipicker_public_chat_creation"

    invoke-virtual {v2, v7, v1, v0}, LX/5vM;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v1

    sget-object v3, LX/0PC;->A0j:Ljava/lang/Integer;

    const/4 v0, 0x0

    move-object v2, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v8, v0

    invoke-static/range {v0 .. v8}, LX/R13;->A00(Landroid/net/Uri;LX/0Wk;LX/L6l;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_26
    check-cast v0, LX/L8J;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v3, LX/KNK;

    iget-object v11, v3, LX/KNK;->A04:Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;

    if-eqz v11, :cond_0

    iget-boolean v1, v3, LX/KNK;->A0G:Z

    if-nez v1, :cond_29

    iget-boolean v1, v3, LX/KNK;->A0H:Z

    if-nez v1, :cond_29

    iget-object v4, v11, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;->A01:Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;

    sget-object v1, Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;->A05:Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;

    const/4 v2, 0x0

    if-ne v4, v1, :cond_2a

    :cond_29
    const/4 v2, 0x1

    :cond_2a
    sget-object v5, LX/Kty;->A00:LX/Kty;

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    iget-boolean v1, v3, LX/KNK;->A0G:Z

    const/4 v4, 0x1

    if-nez v1, :cond_2c

    :cond_2b
    const/4 v4, 0x0

    :cond_2c
    if-eqz v2, :cond_0

    instance-of v2, v0, LX/Ktw;

    if-nez v2, :cond_2d

    iget-object v1, v11, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;->A05:Ljava/lang/Long;

    if-nez v1, :cond_2d

    if-nez v4, :cond_2d

    return-void

    :cond_2d
    const-wide/16 v9, 0x0

    const/4 v15, 0x0

    if-eqz v2, :cond_88

    iget-boolean v1, v3, LX/KNK;->A0J:Z

    if-eqz v1, :cond_2e

    iget-object v4, v11, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;->A05:Ljava/lang/Long;

    move-object v1, v0

    check-cast v1, LX/Ktw;

    iget-wide v1, v1, LX/Ktw;->A00:J

    if-eqz v4, :cond_2e

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v4, v7, v1

    if-eqz v4, :cond_0

    :cond_2e
    iget-object v5, v11, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;->A05:Ljava/lang/Long;

    if-eqz v5, :cond_8c

    move-object v1, v0

    check-cast v1, LX/Ktw;

    iget-wide v1, v1, LX/Ktw;->A00:J

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v4, v7, v1

    if-eqz v4, :cond_8c

    return-void

    :pswitch_27
    iget-object v4, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v4, LX/KMJ;

    iget-object v0, v4, LX/KMJ;->A02:LX/Lrj;

    const-string v2, "viewData"

    if-nez v0, :cond_2f

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_41

    :cond_2f
    iget-object v0, v0, LX/Lrj;->A05:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/L4H;->A02:LX/L4H;

    if-eq v1, v0, :cond_0

    iget-object v0, v4, LX/KMJ;->A02:LX/Lrj;

    if-nez v0, :cond_30

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_41

    :cond_30
    iget-object v0, v0, LX/Lrj;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/L49;->A05:LX/L49;

    if-eq v1, v0, :cond_31

    sget-object v0, LX/L49;->A02:LX/L49;

    if-ne v1, v0, :cond_0

    :cond_31
    iget-object v3, v4, LX/KMJ;->A02:LX/Lrj;

    if-nez v3, :cond_92

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_41

    :pswitch_28
    check-cast v0, Lcom/facebook/messaging/data/repository/user/UserDataModel;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v3, "SUCCESS"

    iget-object v1, v0, Lcom/facebook/messaging/data/repository/user/UserDataModel;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/data/repository/user/UserDataModel;->A00:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v3, LX/KNd;

    iget-object v2, v3, LX/KNd;->A04:LX/Mfu;

    if-eqz v2, :cond_0

    const v1, 0x7f145baa

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    invoke-static {v3, v0, v1}, LX/Bad;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/Mfu;->G8U(Ljava/lang/String;)V

    return-void

    :pswitch_29
    check-cast v0, Ljava/lang/Boolean;

    iget-object v3, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v3, LX/KNE;

    sget v1, LX/KNE;->A0K:I

    iget-object v5, v3, LX/KNE;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v5, :cond_0

    sget-wide v1, LX/Kme;->A03:J

    iget-object v2, v3, LX/KNE;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v2, :cond_94

    const-string v0, "userColorScheme"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_41

    :pswitch_2a
    iget-object v4, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v4, LX/C0S;

    goto/16 :goto_20

    :pswitch_2b
    iget-object v0, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/expression/effect/flm/plugins/privacysettings/PrivacySettingFlmConsent;

    iget-object v0, v0, Lcom/facebook/expression/effect/flm/plugins/privacysettings/PrivacySettingFlmConsent;->A03:LX/Mdr;

    invoke-interface {v0}, LX/Mdr;->GnA()V

    return-void

    :pswitch_2c
    check-cast v0, LX/0Cn;

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v7

    iget-object v1, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v6, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/communitymessaging/block/plugins/core/graphqlthreadmemberdata/CommunityBlockThreadMemberGraphQLDataSource;

    iget-object v0, v6, Lcom/facebook/messaging/communitymessaging/block/plugins/core/graphqlthreadmemberdata/CommunityBlockThreadMemberGraphQLDataSource;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v6, Lcom/facebook/messaging/communitymessaging/block/plugins/core/graphqlthreadmemberdata/CommunityBlockThreadMemberGraphQLDataSource;->A0A:LX/L6p;

    invoke-static {v0, v1}, LX/LkI;->A00(LX/L6p;Ljava/util/List;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_32
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v4}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v3

    iget-object v0, v6, Lcom/facebook/messaging/communitymessaging/block/plugins/core/graphqlthreadmemberdata/CommunityBlockThreadMemberGraphQLDataSource;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Leb;

    iget-object v1, v6, Lcom/facebook/messaging/communitymessaging/block/plugins/core/graphqlthreadmemberdata/CommunityBlockThreadMemberGraphQLDataSource;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, Lcom/facebook/messaging/communitymessaging/block/plugins/core/graphqlthreadmemberdata/CommunityBlockThreadMemberGraphQLDataSource;->A0D:LX/Me5;

    invoke-virtual {v2, v1, v0, v3}, LX/Leb;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Me5;Lcom/facebook/user/model/User;)LX/BSJ;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v5, v0}, LX/adR;->add(Ljava/lang/Object;)LX/adR;

    goto :goto_e

    :cond_33
    if-eqz v7, :cond_34

    sget-object v0, Lcom/facebook/messaging/communitymessaging/block/plugins/core/graphqlthreadmemberdata/CommunityBlockThreadMemberGraphQLDataSource;->A0F:LX/8lm;

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_34
    iget-object v1, v6, Lcom/facebook/messaging/communitymessaging/block/plugins/core/graphqlthreadmemberdata/CommunityBlockThreadMemberGraphQLDataSource;->A0B:LX/LdW;

    invoke-static {v5}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/LdW;->A00(Lcom/google/common/collect/ImmutableList;)V

    return-void

    :pswitch_2d
    check-cast v0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    iget-object v1, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/communitymessaging/block/plugins/core/graphqlthreadmemberdata/CommunityBlockThreadMemberGraphQLDataSource;

    iget-object v0, v0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/block/plugins/core/graphqlthreadmemberdata/CommunityBlockThreadMemberGraphQLDataSource;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    return-void

    :pswitch_2e
    check-cast v0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    iget-object v1, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v1, LX/LaZ;

    iget-object v0, v0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v0, v1, LX/LaZ;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    return-void

    :pswitch_2f
    check-cast v0, LX/LBH;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/LBH;->A00:Lcom/google/common/collect/ImmutableList;

    if-nez v1, :cond_35

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_35
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/2yE;->A04()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v9, Lcom/facebook/user/model/User;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_36
    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {v10}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/communitymessaging/model/Member;

    iget-object v6, v9, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-wide v3, v7, Lcom/facebook/messaging/communitymessaging/model/Member;->A03:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    iget-object v1, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/communitymessaging/block/plugins/core/groupmemberdata/CommunityGroupMemberDataProviderImplementation;

    iget-object v1, v1, Lcom/facebook/messaging/communitymessaging/block/plugins/core/groupmemberdata/CommunityGroupMemberDataProviderImplementation;->A05:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    const/16 v1, 0x32

    invoke-static {v7, v1}, LX/Liz;->A00(Lcom/facebook/messaging/communitymessaging/model/Member;I)Lcom/facebook/user/model/User;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_37
    iget-object v7, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/communitymessaging/block/plugins/core/groupmemberdata/CommunityGroupMemberDataProviderImplementation;

    iget-object v1, v7, Lcom/facebook/messaging/communitymessaging/block/plugins/core/groupmemberdata/CommunityGroupMemberDataProviderImplementation;->A03:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v7, Lcom/facebook/messaging/communitymessaging/block/plugins/core/groupmemberdata/CommunityGroupMemberDataProviderImplementation;->A07:LX/L6p;

    invoke-static {v1, v8}, LX/LkI;->A00(LX/L6p;Ljava/util/List;)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_38
    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-static {v6}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v4

    iget-object v1, v7, Lcom/facebook/messaging/communitymessaging/block/plugins/core/groupmemberdata/CommunityGroupMemberDataProviderImplementation;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Leb;

    iget-object v2, v7, Lcom/facebook/messaging/communitymessaging/block/plugins/core/groupmemberdata/CommunityGroupMemberDataProviderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v7, Lcom/facebook/messaging/communitymessaging/block/plugins/core/groupmemberdata/CommunityGroupMemberDataProviderImplementation;->A0A:LX/Me5;

    invoke-virtual {v3, v2, v1, v4}, LX/Leb;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Me5;Lcom/facebook/user/model/User;)LX/BSJ;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-virtual {v5, v1}, LX/adR;->add(Ljava/lang/Object;)LX/adR;

    goto :goto_10

    :cond_39
    iget-object v1, v0, LX/LBH;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v7, Lcom/facebook/messaging/communitymessaging/block/plugins/core/groupmemberdata/CommunityGroupMemberDataProviderImplementation;->A0B:Z

    if-eqz v0, :cond_3a

    const/16 v1, 0x24

    new-instance v0, LX/8lm;

    invoke-direct {v0, v1, v1}, LX/8lm;-><init>(II)V

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_3a
    iget-object v1, v7, Lcom/facebook/messaging/communitymessaging/block/plugins/core/groupmemberdata/CommunityGroupMemberDataProviderImplementation;->A08:LX/LdW;

    invoke-static {v5}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/LdW;->A00(Lcom/google/common/collect/ImmutableList;)V

    return-void

    :pswitch_30
    check-cast v0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;

    iget-boolean v1, v0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->A07:Z

    iget-object v0, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v0, LX/MeX;

    if-eqz v1, :cond_3b

    invoke-interface {v0}, LX/MeX;->onSuccess()V

    return-void

    :cond_3b
    invoke-interface {v0}, LX/MeX;->FAU()V

    return-void

    :pswitch_31
    check-cast v0, Ljava/lang/Number;

    iget-object v2, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/communitymessaging/chatcaptain/educationalsheet/ChatCaptainEducationalSheetFragment;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iput v1, v2, Lcom/facebook/messaging/communitymessaging/chatcaptain/educationalsheet/ChatCaptainEducationalSheetFragment;->A00:I

    invoke-virtual {v2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v1

    invoke-virtual {v2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/communitymessaging/chatcaptain/educationalsheet/ChatCaptainEducationalSheetFragment;->A2J(LX/1Wa;)LX/1HM;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void

    :pswitch_32
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v1, LX/Lt2;

    invoke-static {v1, v0}, LX/Lt2;->A03(LX/Lt2;Ljava/util/List;)V

    return-void

    :pswitch_33
    iget-object v3, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    const/16 v2, 0x18

    goto :goto_11

    :pswitch_34
    iget-object v3, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    const/16 v2, 0x19

    :goto_11
    new-instance v1, LX/PNs;

    invoke-direct {v1, v0, v2}, LX/PNs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_35
    iget-object v0, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v0, LX/KNP;

    invoke-static {v0}, LX/KNP;->A02(LX/KNP;)V

    return-void

    :pswitch_36
    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v1, LX/KNh;

    iput-object v0, v1, LX/KNh;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    goto :goto_12

    :pswitch_37
    check-cast v0, Lcom/facebook/messaging/communitymessaging/model/Community;

    iget-object v1, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v1, LX/KNh;

    iput-object v0, v1, LX/KNh;->A02:Lcom/facebook/messaging/communitymessaging/model/Community;

    :goto_12
    invoke-static {v1}, LX/KNh;->A03(LX/KNh;)V

    return-void

    :pswitch_38
    iget-object v0, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void

    :pswitch_39
    check-cast v0, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;->A09:Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3c

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x4b

    if-gt v1, v0, :cond_3c

    iget-object v1, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/4 v0, 0x1

    :goto_13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    return-void

    :cond_3c
    iget-object v1, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/4 v0, 0x0

    goto :goto_13

    :pswitch_3a
    check-cast v0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/cutover/plugins/secretconversations/legacyopenthreadbanner/SecretConversationLegacyOpenThreadBannerImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v2, Lcom/facebook/messaging/cutover/plugins/secretconversations/legacyopenthreadbanner/SecretConversationLegacyOpenThreadBannerImplementation;->A00:LX/Mg4;

    invoke-static {v2, v1, v0}, Lcom/facebook/messaging/cutover/plugins/secretconversations/legacyopenthreadbanner/SecretConversationLegacyOpenThreadBannerImplementation;->A01(Lcom/facebook/messaging/cutover/plugins/secretconversations/legacyopenthreadbanner/SecretConversationLegacyOpenThreadBannerImplementation;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mg4;)V

    return-void

    :pswitch_3b
    check-cast v0, Ljava/util/Map;

    iget-object v2, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;

    iget-object v1, v2, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A06:LX/13Y;

    invoke-static {v1}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v6

    iget-object v7, v2, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A02:Landroidx/lifecycle/MediatorLiveData;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v3, LX/LBM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/LBM;->A00:I

    iput-object v0, v3, LX/LBM;->A01:Ljava/util/Map;

    goto/16 :goto_19

    :pswitch_3c
    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v2, LX/LGZ;

    iget-object v1, v2, LX/LGZ;->A04:LX/13Y;

    invoke-static {v1}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v6

    iget-object v7, v2, LX/LGZ;->A01:Landroidx/lifecycle/MediatorLiveData;

    if-nez v0, :cond_3d

    sget-object v3, LX/LaR;->A04:LX/LaR;

    :goto_14
    invoke-virtual {v6, v7, v3}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :cond_3d
    iget-object v1, v2, LX/LGZ;->A05:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v9

    iget-object v1, v2, LX/LGZ;->A03:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v2, LX/LGZ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/21c;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/LaR;->A04:LX/LaR;

    invoke-static {v0}, LX/KDB;->A1Z(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v3

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v1

    iget-object v2, v1, Lcom/facebook/messaging/model/threads/GroupThreadData;->A06:Lcom/facebook/messaging/model/threads/JoinableInfo;

    iget-boolean v1, v2, Lcom/facebook/messaging/model/threads/JoinableInfo;->A06:Z

    if-eqz v1, :cond_3e

    iget-object v2, v2, Lcom/facebook/messaging/model/threads/JoinableInfo;->A00:Landroid/net/Uri;

    const/4 v1, 0x1

    if-nez v2, :cond_3f

    :cond_3e
    const/4 v1, 0x0

    :cond_3f
    if-nez v3, :cond_40

    if-eqz v1, :cond_40

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_15
    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v1, v1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v1, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v1, v4, v2, v5}, LX/Bae;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_16

    :cond_40
    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_15

    :cond_41
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_42
    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v1, v1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    iget-object v1, v1, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-eqz v1, :cond_42

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_43
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v2, v1, :cond_44

    const-string v2, "ThreadNicknamesViewData"

    const-string v1, "Withholding name-unhydrated participants pending hydration"

    invoke-static {v2, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_44
    const/4 v1, 0x3

    new-instance v2, LX/Gs1;

    invoke-direct {v2, v1}, LX/Gs1;-><init>(I)V

    new-instance v1, Lcom/google/common/collect/ComparatorOrdering;

    invoke-direct {v1, v2}, Lcom/google/common/collect/ComparatorOrdering;-><init>(Ljava/util/Comparator;)V

    invoke-static {v1, v3}, Lcom/google/common/collect/ImmutableList;->sortedCopyOf(Ljava/util/Comparator;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/2XQ;->A0A(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_45
    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    if-eqz v1, :cond_45

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v2, v1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A07:LX/1Bk;

    sget-object v1, LX/1Bk;->A09:LX/1Bk;

    if-eq v2, v1, :cond_45

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_46
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :cond_47
    new-instance v3, LX/LaR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/LaR;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v8, v3, LX/LaR;->A03:Ljava/lang/Integer;

    iput-object v9, v3, LX/LaR;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v3, LX/LaR;->A02:Lcom/google/common/collect/ImmutableList;

    :goto_19
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_14

    :pswitch_3d
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/plugins/nvrestoreinboxbanner/EbNetworkVerificationRestoreInboxBanner;

    iget-object v3, v0, Lcom/facebook/messaging/encryptedbackups/plugins/nvrestoreinboxbanner/EbNetworkVerificationRestoreInboxBanner;->A03:LX/4HQ;

    if-eqz v1, :cond_48

    const/4 v2, 0x0

    const/16 v0, 0xaa

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, LX/4HQ;->G96(Ljava/lang/String;Ljava/lang/String;Z)Z

    return-void

    :cond_48
    const/16 v0, 0xaa

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/4HQ;->Ew3(Ljava/lang/String;)V

    return-void

    :pswitch_3e
    check-cast v0, Ljava/util/List;

    iget-object v3, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v3, LX/KNl;

    iput-object v0, v3, LX/KNl;->A0I:Ljava/util/List;

    goto/16 :goto_40

    :pswitch_3f
    check-cast v0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/interop/plugins/banner/xacsunset/XacSunsetImplementation;

    iget-object v2, v3, Lcom/facebook/messaging/interop/plugins/banner/xacsunset/XacSunsetImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v3, Lcom/facebook/messaging/interop/plugins/banner/xacsunset/XacSunsetImplementation;->A00:LX/Mg4;

    invoke-static {v2, v3, v1, v0}, Lcom/facebook/messaging/interop/plugins/banner/xacsunset/XacSunsetImplementation;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/interop/plugins/banner/xacsunset/XacSunsetImplementation;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mg4;)V

    return-void

    :pswitch_40
    iget-object v0, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v0, LX/KNI;

    invoke-static {v0}, LX/KNI;->A03(LX/KNI;)V

    return-void

    :pswitch_41
    invoke-static {v0}, LX/KDA;->A0N(Ljava/lang/Object;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    if-eqz v0, :cond_4a

    iget-wide v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0F:J

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    long-to-int v4, v0

    :goto_1a
    iget-object v3, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v3, LX/KIj;

    iget-object v2, v3, LX/KIj;->A06:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/KIj;->A05:LX/Lo1;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    new-instance v0, LX/Lo1;

    invoke-direct {v0, v4}, LX/Lo1;-><init>(I)V

    invoke-interface {v2, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    :cond_49
    new-instance v0, LX/Lo1;

    invoke-direct {v0, v4}, LX/Lo1;-><init>(I)V

    iput-object v0, v3, LX/KIj;->A05:LX/Lo1;

    return-void

    :cond_4a
    const/4 v4, 0x0

    goto :goto_1a

    :pswitch_42
    check-cast v0, LX/LIw;

    iget-object v4, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v4, LX/KwZ;

    iget v1, v0, LX/LIw;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v4, LX/KwZ;->A07:Ljava/lang/Integer;

    iget-object v0, v0, LX/LIw;->A01:LX/LgN;

    iput-object v0, v4, LX/KwZ;->A02:LX/LgN;

    goto/16 :goto_20

    :pswitch_43
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v1, LX/KNg;

    iput-boolean v0, v1, LX/KNg;->A09:Z

    goto :goto_1b

    :pswitch_44
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v1, LX/KNg;

    iput-object v0, v1, LX/KNg;->A08:Ljava/util/List;

    :goto_1b
    invoke-static {v1}, LX/KNg;->A01(LX/KNg;)V

    return-void

    :pswitch_45
    check-cast v0, Ljava/util/List;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v3, LX/LIR;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/publicchats/memberlist/model/Member;

    sget-object v0, LX/MQ2;->A0B:LX/MVR;

    invoke-static {}, LX/Gq0;->A0q()LX/1Bg;

    move-result-object v7

    iget-wide v0, v6, Lcom/facebook/messaging/publicchats/memberlist/model/Member;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/1Bg;->A02(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/facebook/messaging/publicchats/memberlist/model/Member;->A03:Ljava/lang/String;

    iput-object v0, v7, LX/1Bg;->A0v:Ljava/lang/String;

    iget-object v0, v6, Lcom/facebook/messaging/publicchats/memberlist/model/Member;->A04:Ljava/lang/String;

    iput-object v0, v7, LX/1Bg;->A1H:Ljava/lang/String;

    iget-object v0, v6, Lcom/facebook/messaging/publicchats/memberlist/model/Member;->A02:Ljava/lang/String;

    iput-object v0, v7, LX/1Bg;->A0w:Ljava/lang/String;

    const-string v0, "user"

    iput-object v0, v7, LX/1Bg;->A1W:Ljava/lang/String;

    sget-object v0, LX/1Bk;->A03:LX/1Bk;

    iput-object v0, v7, LX/1Bg;->A0P:LX/1Bk;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v7, LX/1Bg;->A0r:Ljava/lang/Integer;

    iget-boolean v0, v6, Lcom/facebook/messaging/publicchats/memberlist/model/Member;->A09:Z

    iput-boolean v0, v7, LX/1Bg;->A1s:Z

    const/16 v5, 0x32

    iget-object v0, v6, Lcom/facebook/messaging/publicchats/memberlist/model/Member;->A05:Ljava/lang/String;

    new-instance v1, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    invoke-direct {v1, v5, v0}, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;-><init>(ILjava/lang/String;)V

    const/4 v13, 0x0

    new-instance v0, Lcom/facebook/user/profilepic/PicSquare;

    invoke-direct {v0, v1, v13, v13}, Lcom/facebook/user/profilepic/PicSquare;-><init>(Lcom/facebook/user/profilepic/PicSquareUrlWithSize;Lcom/facebook/user/profilepic/PicSquareUrlWithSize;Lcom/facebook/user/profilepic/PicSquareUrlWithSize;)V

    iput-object v0, v7, LX/1Bg;->A0i:Lcom/facebook/user/profilepic/PicSquare;

    invoke-static {v7}, LX/KD9;->A0V(LX/1Bg;)Lcom/facebook/user/model/User;

    move-result-object v12

    iget-boolean v0, v6, Lcom/facebook/messaging/publicchats/memberlist/model/Member;->A08:Z

    if-eqz v0, :cond_4b

    sget-object v11, LX/2Tl;->A05:LX/2Tl;

    :goto_1d
    iget-object v10, v3, LX/LIR;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v6, Lcom/facebook/messaging/publicchats/memberlist/model/Member;->A04:Ljava/lang/String;

    iget-boolean v0, v6, Lcom/facebook/messaging/publicchats/memberlist/model/Member;->A09:Z

    const-wide/16 v17, 0x0

    new-instance v9, LX/MQ2;

    move-object v14, v13

    move-object v15, v1

    move-object/from16 v16, v13

    move/from16 v19, v4

    move/from16 v20, v0

    move/from16 v21, v4

    invoke-direct/range {v9 .. v21}, LX/MQ2;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/2Tl;Lcom/facebook/user/model/User;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZ)V

    invoke-virtual {v2, v9}, LX/adR;->add(Ljava/lang/Object;)LX/adR;

    goto :goto_1c

    :cond_4b
    sget-object v11, LX/2Tl;->A04:LX/2Tl;

    goto :goto_1d

    :cond_4c
    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v0, v3, LX/LIR;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Hp;

    iget-object v0, v3, LX/LIR;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v0, v2}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_46
    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/groupmemberdata/ThreadSummaryGroupMemberDataProviderImplementation;

    iput-object v0, v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/groupmemberdata/ThreadSummaryGroupMemberDataProviderImplementation;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1}, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/groupmemberdata/ThreadSummaryGroupMemberDataProviderImplementation;->A00(Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/groupmemberdata/ThreadSummaryGroupMemberDataProviderImplementation;)V

    return-void

    :cond_4d
    invoke-static {v5}, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A03(Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;)Lcom/facebook/litho/LithoView;

    return-void

    :cond_4e
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v7, v2, Lcom/facebook/messaging/communitymessaging/chatcaptain/ui/ChatCaptainInviteBottomSheetFragment;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v7, :cond_4f

    invoke-static {}, LX/Bab;->A1D()V

    goto/16 :goto_41

    :cond_4f
    const v1, 0x7f140d4c

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/chatcaptain/ui/ChatCaptainInviteBottomSheetFragment;->A05:Ljava/lang/String;

    if-nez v0, :cond_50

    const-string v0, "threadName"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_41

    :cond_50
    invoke-static {v2, v0, v1}, LX/Bad;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0x7f140d4d

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x1c

    invoke-static {v2, v0}, LX/LzE;->A01(Ljava/lang/Object;I)LX/LzE;

    move-result-object v4

    const/4 v6, 0x0

    invoke-static {v3}, LX/KD9;->A07(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v5

    const v1, 0xc124

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/72Z;

    const/4 v11, -0x1

    invoke-static/range {v4 .. v11}, LX/72Z;->A01(Landroid/view/View$OnClickListener;Landroid/view/View;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    const-string v1, "channel_list"

    const-string v0, "chat_host_confirmation_toast_rendered"

    invoke-static {v2, v1, v6, v0}, Lcom/facebook/messaging/communitymessaging/chatcaptain/ui/ChatCaptainInviteBottomSheetFragment;->A03(Lcom/facebook/messaging/communitymessaging/chatcaptain/ui/ChatCaptainInviteBottomSheetFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1e

    :cond_51
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v4, v2, Lcom/facebook/messaging/communitymessaging/chatcaptain/ui/ChatCaptainInviteBottomSheetFragment;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v4, :cond_52

    invoke-static {}, LX/Bab;->A1D()V

    goto/16 :goto_41

    :cond_52
    const v3, 0x7f140d4e

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/chatcaptain/ui/ChatCaptainInviteBottomSheetFragment;->A05:Ljava/lang/String;

    if-nez v0, :cond_53

    const-string v0, "threadName"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_41

    :cond_53
    const/4 v1, 0x0

    invoke-static {v2, v0, v3}, LX/Bad;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v6, v5, v4, v0, v1}, LX/Lql;->A02(Landroid/app/Activity;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Z)V

    :goto_1e
    invoke-virtual {v2}, LX/0B9;->A1Y()V

    return-void

    :cond_54
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_55
    iget-object v4, v0, LX/LKa;->A07:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/LgQ;->A00()Lcom/facebook/messaging/communitymessaging/events/extension/eventrsvp/viewdata/uimodel/EventRsvpState;

    move-result-object v1

    iget-object v3, v1, Lcom/facebook/messaging/communitymessaging/events/extension/eventrsvp/viewdata/uimodel/EventRsvpState;->A00:LX/L5Z;

    iget-object v2, v1, Lcom/facebook/messaging/communitymessaging/events/extension/eventrsvp/viewdata/uimodel/EventRsvpState;->A01:LX/L5Z;

    new-instance v1, Lcom/facebook/messaging/communitymessaging/events/extension/eventrsvp/viewdata/uimodel/EventRsvpState;

    invoke-direct {v1, v3, v2, v4}, Lcom/facebook/messaging/communitymessaging/events/extension/eventrsvp/viewdata/uimodel/EventRsvpState;-><init>(LX/L5Z;LX/L5Z;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, LX/LgQ;->A01(Lcom/facebook/messaging/communitymessaging/events/extension/eventrsvp/viewdata/uimodel/EventRsvpState;)V

    iget-object v4, v7, LX/LZ2;->A00:LX/LgQ;

    if-nez v4, :cond_56

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_41

    :cond_56
    iget-object v3, v0, LX/LKa;->A04:LX/L5Z;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/LgQ;->A00()Lcom/facebook/messaging/communitymessaging/events/extension/eventrsvp/viewdata/uimodel/EventRsvpState;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/messaging/communitymessaging/events/extension/eventrsvp/viewdata/uimodel/EventRsvpState;->A02:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/events/extension/eventrsvp/viewdata/uimodel/EventRsvpState;->A01:LX/L5Z;

    new-instance v0, Lcom/facebook/messaging/communitymessaging/events/extension/eventrsvp/viewdata/uimodel/EventRsvpState;

    invoke-direct {v0, v3, v1, v2}, Lcom/facebook/messaging/communitymessaging/events/extension/eventrsvp/viewdata/uimodel/EventRsvpState;-><init>(LX/L5Z;LX/L5Z;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/LgQ;->A01(Lcom/facebook/messaging/communitymessaging/events/extension/eventrsvp/viewdata/uimodel/EventRsvpState;)V

    return-void

    :goto_1f
    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v13, v0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0Q:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0H:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;

    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;->A03:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;

    invoke-static {v1, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v5, v11, LX/KMh;->A02:Lcom/facebook/litho/LithoView;

    if-nez v5, :cond_57

    invoke-static {}, LX/Bab;->A1A()V

    goto/16 :goto_41

    :cond_57
    iget-object v4, v11, LX/KMh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_58

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_41

    :cond_58
    iget-object v0, v11, LX/KMh;->A05:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    const/16 v0, 0x22

    invoke-static {v11, v0}, LX/MFY;->A00(Ljava/lang/Object;I)LX/MFY;

    move-result-object v2

    invoke-static {v11, v13, v15}, LX/KMh;->A02(LX/KMh;Ljava/lang/String;Z)Z

    move-result v1

    new-instance v9, LX/M9K;

    invoke-direct/range {v9 .. v15}, LX/M9K;-><init>(Landroid/net/Uri;LX/KMh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "https://www.facebook.com/help/messenger-app/1152154158609766?ref=learn_more"

    new-instance v8, LX/KlI;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v4, v8, LX/KlI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v8, LX/KlI;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v8, LX/KlI;->A03:LX/Dtc;

    iput-object v6, v8, LX/KlI;->A05:Ljava/lang/String;

    iput-boolean v7, v8, LX/KlI;->A07:Z

    iput-boolean v15, v8, LX/KlI;->A09:Z

    iput-boolean v1, v8, LX/KlI;->A08:Z

    iput-object v0, v8, LX/KlI;->A04:Ljava/lang/String;

    iput-boolean v15, v8, LX/KlI;->A06:Z

    iput-object v9, v8, LX/KlI;->A01:LX/PUt;

    goto/16 :goto_34

    :cond_59
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5a
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5b
    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v5, v8, v0, v3}, LX/Bad;->A0u(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2e

    :cond_5c
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5d
    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, LX/LIx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/LIx;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v0, v1, LX/LIx;->A01:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_5e
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5f
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_60
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_61
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_62
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_63
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_64
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object v0, v4, LX/KwZ;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_65

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_65

    invoke-static {v0}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/LgO;->A00(Lcom/facebook/auth/usersession/FbUserSession;J)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    const/16 v0, 0x4f

    invoke-static {v4, v1, v0}, LX/M07;->A01(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;I)V

    return-void

    :cond_65
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_47
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v4, LX/KwM;

    const-string v1, "username"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, LX/KwM;->A0H:Z

    :cond_66
    :goto_20
    invoke-virtual {v4}, LX/C0S;->A1x()V

    return-void

    :cond_67
    iget-object v7, v0, Lcom/facebook/messaging/polling/PollingInputParams;->A05:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/messaging/polling/PollingInputParams;->A00:LX/L7g;

    iget-object v8, v0, Lcom/facebook/messaging/polling/PollingInputParams;->A02:Lcom/google/common/collect/ImmutableList;

    if-eqz v6, :cond_68

    iget-object v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v0, :cond_68

    invoke-virtual {v0, v2}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    const/4 v9, 0x1

    if-eq v0, v3, :cond_69

    :cond_68
    const/4 v9, 0x0

    :cond_69
    new-instance v2, LX/j9o;

    invoke-direct {v2}, LX/j9o;-><init>()V

    invoke-static {v12}, LX/KDC;->A0D(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object v6

    invoke-static {v11}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    const/16 v0, 0x50

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v11}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const/16 v0, 0x83

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x81

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v7, :cond_6a

    const/16 v0, 0x8c

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6a
    const/16 v0, 0x121

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v7

    if-nez v1, :cond_6b

    sget-object v1, LX/L7g;->A03:LX/L7g;

    :cond_6b
    iget-wide v0, v1, LX/L7g;->mValue:J

    invoke-virtual {v6, v7, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    if-eqz v8, :cond_83

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v8}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v7

    :goto_21
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-static {v7}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v11

    const/4 v9, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v12

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v10

    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-wide/16 v15, 0x0

    new-instance v8, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;

    move v14, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    invoke-direct/range {v8 .. v19}, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IIJZZZ)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_6c
    const/16 v0, 0x120

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto/16 :goto_26

    :cond_6d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6e
    iget-object v0, v4, LX/KNO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v9, "fbUserSession"

    if-nez v0, :cond_6f

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_41

    :cond_6f
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x101047c00183d82L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v15

    iget-object v13, v4, LX/KNO;->A02:Lcom/facebook/messaging/polling/PollingInputParams;

    if-nez v13, :cond_70

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_41

    :cond_70
    if-eqz v6, :cond_71

    iget-object v12, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    if-nez v12, :cond_72

    :cond_71
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    :cond_72
    if-eqz v15, :cond_74

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_73
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    iget-boolean v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0G:Z

    if-eqz v0, :cond_73

    if-eqz v1, :cond_77

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    :cond_74
    :goto_22
    if-eqz v6, :cond_75

    invoke-static {v6}, LX/KD9;->A1T(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_76

    :cond_75
    const/4 v11, 0x0

    :cond_76
    const/4 v10, 0x0

    if-eqz v6, :cond_79

    iget-object v1, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_7a

    const/16 v0, 0xdf

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-ne v0, v3, :cond_7a

    iget-object v0, v4, LX/KNO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_78

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_41

    :cond_77
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    goto :goto_22

    :cond_78
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v0, 0x8104e3006126d3L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7a

    :cond_79
    :goto_23
    iget-object v8, v4, LX/KNO;->A08:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Ld1;

    iget-object v1, v4, LX/KNO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_7b

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_41

    :cond_7a
    invoke-static {}, LX/KDB;->A0K()LX/2wR;

    move-result-object v1

    invoke-static {v6}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-static {v1, v6}, LX/KDD;->A1a(LX/2wR;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_79

    const/4 v10, 0x1

    goto :goto_23

    :cond_7b
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v7, v0, v1, v6}, LX/Ld1;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    invoke-static {v8}, LX/19x;->A1O(LX/13X;)V

    if-eqz v6, :cond_7e

    invoke-static {v6}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    if-nez v1, :cond_7c

    invoke-static {v6}, LX/KD9;->A1T(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    if-eqz v1, :cond_7e

    :cond_7c
    const/4 v9, 0x1

    :goto_24
    iget-object v8, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v8, :cond_7f

    :cond_7d
    iget-object v1, v4, LX/KNO;->A02:Lcom/facebook/messaging/polling/PollingInputParams;

    if-nez v1, :cond_80

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_41

    :cond_7e
    const/4 v9, 0x0

    if-eqz v6, :cond_7d

    goto :goto_24

    :cond_7f
    iget-object v7, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v7, :cond_81

    invoke-virtual {v7, v2}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v3, :cond_82

    goto :goto_25

    :cond_80
    iget-object v8, v1, Lcom/facebook/messaging/polling/PollingInputParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-nez v6, :cond_7f

    const/4 v7, 0x0

    :cond_81
    :goto_25
    const/4 v1, 0x0

    :cond_82
    new-instance v2, LX/j9n;

    invoke-direct {v2}, LX/j9n;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v6

    const-string v14, "polling_params"

    invoke-virtual {v6, v14, v13}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v12}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    const/16 v12, 0x50

    invoke-static {v12}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12, v13}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const/16 v12, 0x100

    invoke-static {v12}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v11, 0xe5

    invoke-static {v11}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v10, 0x102

    invoke-static {v10}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x83

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v6, v8}, LX/KD9;->A1A(Landroid/os/Bundle;Landroid/os/Parcelable;)V

    const-string v0, "capabilities"

    invoke-virtual {v6, v0, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x81

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v15, :cond_83

    const/16 v0, 0x131

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_83
    :goto_26
    invoke-virtual {v2, v6}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v4}, LX/KDB;->A0D(Landroidx/fragment/app/Fragment;)LX/0AJ;

    move-result-object v1

    const v0, 0x7f0b0edf

    invoke-virtual {v1, v2, v5, v0}, LX/0AJ;->A0S(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0AJ;->A0X(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0AJ;->A06()V

    iput-boolean v3, v4, LX/KNO;->A04:Z

    return-void

    :cond_84
    invoke-virtual {v0, v1}, LX/6yX;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    return-void

    :cond_85
    instance-of v1, v0, LX/Kty;

    if-eqz v1, :cond_86

    invoke-static {v3}, LX/KNJ;->A03(LX/KNJ;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, v3, LX/KNJ;->A0G:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v2, v0}, LX/KE9;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v2

    const v0, 0x7f1443a1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    const v0, 0x7f141ce5

    invoke-static {v1, v2, v0}, LX/KDA;->A0l(Landroid/content/res/Resources;LX/VmQ;I)V

    const v0, 0x7f144378

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/Lvw;->A00:LX/Lvw;

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/Bac;->A1K(LX/VmQ;)V

    return-void

    :cond_86
    instance-of v1, v0, LX/Ktw;

    if-eqz v1, :cond_87

    check-cast v0, LX/Ktw;

    iget-wide v0, v0, LX/Ktw;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/KNJ;->A07:Ljava/lang/Long;

    return-void

    :cond_87
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_88
    instance-of v1, v0, LX/Ktx;

    if-eqz v1, :cond_8a

    check-cast v0, LX/Ktx;

    iget-object v14, v0, LX/Ktx;->A01:Ljava/lang/Long;

    if-eqz v14, :cond_89

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v1, v4, v9

    if-lez v1, :cond_89

    iput-boolean v6, v3, LX/KNK;->A0G:Z

    iput-boolean v6, v3, LX/KNK;->A0H:Z

    iput-boolean v6, v3, LX/KNK;->A0J:Z

    sget-object v12, Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;->A06:Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;

    iget-wide v1, v0, LX/Ktx;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget-object v0, v0, LX/Ktx;->A02:Ljava/lang/String;

    const/16 v17, 0x7fd5

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v17}, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;->A03(Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;

    move-result-object v0

    iput-object v0, v3, LX/KNK;->A04:Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;

    iget-object v1, v3, LX/KNK;->A0R:Landroid/os/Handler;

    iget-object v0, v3, LX/KNK;->A0W:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v15, v3, LX/KNK;->A07:Ljava/lang/Long;

    invoke-static {v3}, LX/KNK;->A07(LX/KNK;)V

    invoke-static {v3}, LX/KNK;->A08(LX/KNK;)V

    invoke-static {v3}, LX/KNK;->A06(LX/KNK;)V

    return-void

    :cond_89
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_27

    :cond_8a
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_91

    if-eqz v4, :cond_8b

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_27

    :cond_8b
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_27

    :cond_8c
    check-cast v0, LX/Ktw;

    iget-wide v0, v0, LX/Ktw;->A00:J

    cmp-long v2, v0, v9

    if-gtz v2, :cond_8d

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_27
    const-string v1, "Confirmed Open Chat creation failure: "

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string v0, "MISSING_MAIN_CHAT_ID"

    :goto_28
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OpenChatCreationScreenFragment"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v6, v3, LX/KNK;->A0G:Z

    iput-boolean v6, v3, LX/KNK;->A0H:Z

    iput-boolean v6, v3, LX/KNK;->A0J:Z

    sget-object v1, Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;->A03:Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;

    const/16 v0, 0x7fc5

    invoke-static {v11, v1, v0}, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;->A01(Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;I)Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;

    move-result-object v0

    iput-object v0, v3, LX/KNK;->A04:Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;

    iget-object v1, v3, LX/KNK;->A0R:Landroid/os/Handler;

    iget-object v0, v3, LX/KNK;->A0W:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v15, v3, LX/KNK;->A07:Ljava/lang/Long;

    invoke-static {v3}, LX/KNK;->A07(LX/KNK;)V

    iget-object v0, v3, LX/KNK;->A0T:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/78i;

    const v0, 0x7f144425

    invoke-static {v1, v0}, LX/KDA;->A1V(LX/78i;I)V

    :goto_29
    invoke-static {v3}, LX/KNK;->A08(LX/KNK;)V

    return-void

    :pswitch_48
    const-string v0, "NON_POSITIVE_TASK_ID"

    goto :goto_28

    :pswitch_49
    const-string v0, "REPOSITORY_FAILURE"

    goto :goto_28

    :pswitch_4a
    const-string v0, "DIRECT_START_FAILURE"

    goto :goto_28

    :cond_8d
    if-eqz v5, :cond_8e

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v2, v4, v0

    const/4 v7, 0x0

    if-eqz v2, :cond_8f

    :cond_8e
    const/4 v7, 0x1

    :cond_8f
    iput-boolean v6, v3, LX/KNK;->A0G:Z

    iput-boolean v6, v3, LX/KNK;->A0H:Z

    iput-boolean v6, v3, LX/KNK;->A0J:Z

    sget-object v5, Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;->A05:Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const v2, 0xffed

    invoke-static {v11, v5, v4, v2, v6}, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;->A02(Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;Ljava/lang/Long;IZ)Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;

    move-result-object v2

    iput-object v2, v3, LX/KNK;->A04:Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;

    if-eqz v7, :cond_90

    invoke-static {v3}, LX/KNK;->A03(LX/KNK;)LX/Loj;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, LX/Loj;->A02(J)V

    :cond_90
    invoke-static {v3, v6}, LX/KNK;->A0A(LX/KNK;Z)V

    goto :goto_29

    :cond_91
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_92
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v4, LX/KMJ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_93

    invoke-static {}, LX/Bab;->A1D()V

    goto/16 :goto_41

    :cond_93
    invoke-virtual {v3, v2, v1, v0}, LX/Lrj;->A04(Landroid/app/Activity;Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    return-void

    :cond_94
    iget-object v1, v3, LX/KNE;->A0H:LX/LXB;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v8, LX/Kme;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v2, v8, LX/Kme;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v8, LX/Kme;->A01:LX/LXB;

    iput-boolean v0, v8, LX/Kme;->A02:Z

    goto/16 :goto_34

    :pswitch_4b
    check-cast v0, Lcom/facebook/messaging/communitymessaging/model/Community;

    iget-object v1, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v1, LX/KN1;

    iget-object v2, v1, LX/KN1;->A09:LX/KIc;

    if-eqz v2, :cond_95

    iget-object v3, v1, LX/KN1;->A08:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    sget-object v2, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A0B:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    if-ne v3, v2, :cond_95

    return-void

    :cond_95
    iget-object v3, v0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0P:Ljava/lang/String;

    iget-object v2, v0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0Q:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v19

    iget-object v4, v1, LX/KN1;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v9, "threadKey"

    const/4 v11, 0x0

    if-nez v4, :cond_96

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_41

    :cond_96
    invoke-static {v4}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v16

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    new-instance v4, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-object v10, v4

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v17, v3

    move-object/from16 v18, v11

    invoke-direct/range {v10 .. v20}, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;-><init>(LX/2u4;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v1, v4}, LX/KN1;->A08(LX/KN1;Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;)V

    iget-object v4, v1, LX/KN1;->A08:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    if-nez v4, :cond_98

    invoke-static {v1}, LX/KN1;->A0C(LX/KN1;)Z

    move-result v4

    if-eqz v4, :cond_98

    const/4 v7, 0x1

    iget-object v4, v1, LX/KN1;->A0F:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    if-eqz v4, :cond_97

    iget-object v5, v4, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00:Lcom/google/common/collect/ImmutableMap;

    new-instance v4, LX/3lZ;

    invoke-direct {v4, v5}, LX/3lZ;-><init>(Ljava/util/Map;)V

    invoke-static {v0, v4}, LX/KD9;->A0X(Landroid/os/Parcelable;LX/3lZ;)Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    move-result-object v0

    iput-object v0, v1, LX/KN1;->A0F:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    :cond_97
    invoke-static {v1}, LX/KN1;->A06(LX/KN1;)V

    :goto_2a
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v2}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v5, v0}, LX/Lsr;->A00(JLjava/lang/Long;)J

    move-result-wide v4

    invoke-static {v1, v4, v5}, LX/KN1;->A07(LX/KN1;J)V

    if-nez v7, :cond_9b

    iget-object v8, v1, LX/KN1;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v8, :cond_99

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_41

    :cond_98
    const/4 v7, 0x0

    goto :goto_2a

    :cond_99
    iget-object v4, v1, LX/KN1;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v4, :cond_9a

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_41

    :cond_9a
    new-instance v7, LX/LN9;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    new-instance v5, LX/YsD;

    invoke-direct {v5, v8, v4, v0}, LX/YsD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/SPW;

    invoke-direct {v4, v7, v6}, LX/SPW;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/8vi;

    invoke-direct {v0, v4, v5}, LX/8vi;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, Landroidx/lifecycle/Transformations;->distinctUntilChanged(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    const/16 v0, 0x29

    invoke-static {v1, v4, v0}, LX/M07;->A01(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;I)V

    :cond_9b
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/KN1;->A09(LX/KN1;Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/KN1;->A1q()Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-result-object v0

    if-eqz v0, :cond_9d

    iget-wide v4, v0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A00:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_2b
    invoke-virtual {v1}, LX/KN1;->A1q()Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-result-object v0

    if-eqz v0, :cond_9c

    iget-object v6, v0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A07:Ljava/lang/String;

    :goto_2c
    iget-object v0, v1, LX/KN1;->A0W:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v5

    iget-object v4, v1, LX/KN1;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_9e

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_41

    :cond_9c
    move-object v6, v11

    goto :goto_2c

    :cond_9d
    move-object v7, v11

    goto :goto_2b

    :cond_9e
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v1, LX/KN1;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_9f

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_41

    :cond_9f
    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v15

    iget-object v6, v1, LX/KN1;->A0H:Ljava/lang/String;

    if-eqz v6, :cond_a4

    const-string v0, "search_session_id"

    invoke-static {v0, v6}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v22

    const-string v17, "see_chat_members_button"

    const-string v18, "thread_settings"

    const-string v19, "render_chat_members"

    const-string v20, "messenger"

    new-instance v10, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object/from16 v16, v11

    move-object/from16 v21, v11

    invoke-direct/range {v10 .. v22}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5, v4, v10}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    iget-object v4, v1, LX/KN1;->A08:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    sget-object v0, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A0B:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    if-ne v4, v0, :cond_a3

    iget-object v4, v1, LX/KN1;->A0F:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    if-eqz v4, :cond_a0

    const-class v0, Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinChatInfo;

    invoke-static {v4, v0, v11}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinChatInfo;

    if-eqz v0, :cond_a0

    iget-object v4, v0, Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinChatInfo;->A00:Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinVersion;

    :goto_2d
    sget-object v0, Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinVersion;->A03:Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinVersion;

    if-ne v4, v0, :cond_a3

    iget-object v0, v1, LX/KN1;->A0a:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Lsc;

    iget-object v5, v1, LX/KN1;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_a1

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_41

    :cond_a0
    move-object v4, v11

    goto :goto_2d

    :cond_a1
    iget-object v0, v1, LX/KN1;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_a2

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_41

    :cond_a2
    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v14

    const-string v18, "member_requests_chat_page_rendered"

    const-string v17, "member_requests_chat_page"

    const-string v19, "community_settings"

    iget-object v0, v4, LX/Lsc;->A00:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v4

    new-instance v0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v9, v0

    move-object v10, v11

    move-object v12, v2

    move-object v13, v3

    move-object v15, v11

    move-object/from16 v20, v11

    invoke-direct/range {v9 .. v21}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4, v5, v0}, LX/KDG;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    :cond_a3
    invoke-static {v1}, LX/KN1;->A04(LX/KN1;)V

    return-void

    :cond_a4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4c
    check-cast v0, Ljava/lang/Boolean;

    iget-object v1, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/communitymessaging/adminactions/banmemberfromchat/BanMemberFromChatBottomSheet;

    invoke-virtual {v1}, LX/0B9;->A1Y()V

    new-instance v4, LX/Lql;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-virtual {v1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f14098a

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/adminactions/banmemberfromchat/BanMemberFromChatBottomSheet;->A02:Lcom/facebook/user/model/User;

    if-nez v0, :cond_a5

    invoke-static {}, LX/KD9;->A11()V

    goto/16 :goto_41

    :cond_a5
    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v3, v0, v2}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_2e
    invoke-virtual {v4, v7, v6, v0, v1}, LX/Lql;->A02(Landroid/app/Activity;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Z)V

    return-void

    :cond_a6
    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Lql;->A00(Landroid/content/Context;)V

    return-void

    :pswitch_4d
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v1, LX/KNW;

    iget-object v2, v1, LX/KNW;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_2f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v8, 0x1

    if-ltz v8, :cond_c1

    check-cast v4, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItem;

    iget-object v2, v4, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItem;->A02:Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItemKey;

    invoke-virtual {v7, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v5, v8}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    move v8, v3

    goto :goto_2f

    :cond_a7
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_30
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_ab

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v6, 0x1

    if-ltz v6, :cond_c1

    check-cast v9, Lcom/facebook/messaging/communitymessaging/model/Community;

    iget v2, v9, Lcom/facebook/messaging/communitymessaging/model/Community;->A03:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/2u4;->A00(Ljava/lang/Integer;)LX/2u4;

    move-result-object v3

    sget-object v2, LX/2u4;->A04:LX/2u4;

    if-eq v3, v2, :cond_a9

    invoke-static {v8}, LX/2u4;->A00(Ljava/lang/Integer;)LX/2u4;

    move-result-object v3

    sget-object v2, LX/2u4;->A06:LX/2u4;

    if-eq v3, v2, :cond_a9

    :cond_a8
    :goto_31
    move v6, v10

    goto :goto_30

    :cond_a9
    invoke-static {v9}, LX/KD9;->A04(Lcom/facebook/messaging/communitymessaging/model/Community;)J

    move-result-wide v2

    iget-object v8, v9, Lcom/facebook/messaging/communitymessaging/model/Community;->A0P:Ljava/lang/String;

    new-instance v14, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItemKey;

    invoke-direct {v14, v2, v3, v8}, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItemKey;-><init>(JLjava/lang/String;)V

    invoke-virtual {v7, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItem;

    iget-object v2, v9, Lcom/facebook/messaging/communitymessaging/model/Community;->A0T:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItemUriIcon;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItemUriIcon;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v9, Lcom/facebook/messaging/communitymessaging/model/Community;->A0S:Ljava/lang/String;

    if-eqz v8, :cond_aa

    iget-boolean v2, v8, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItem;->A00:Z

    :goto_32
    iget-object v15, v9, Lcom/facebook/messaging/communitymessaging/model/Community;->A0F:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;

    new-instance v12, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItem;

    move/from16 v17, v2

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v17}, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItem;-><init>(Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItemIcon;Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItemKey;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;Ljava/lang/String;Z)V

    invoke-virtual {v4, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v8, :cond_a8

    invoke-static {v14, v5, v6}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_31

    :cond_aa
    iget-boolean v2, v9, Lcom/facebook/messaging/communitymessaging/model/Community;->A0V:Z

    goto :goto_32

    :cond_ab
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x1

    if-le v3, v2, :cond_ac

    const/4 v3, 0x0

    new-instance v2, LX/G5F;

    invoke-direct {v2, v5, v4, v3}, LX/G5F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/fb8;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_ac
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v1, LX/KNW;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_33
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ad

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/communitymessaging/model/Community;

    invoke-static {v4}, LX/KD9;->A04(Lcom/facebook/messaging/communitymessaging/model/Community;)J

    move-result-wide v2

    iget-object v0, v4, Lcom/facebook/messaging/communitymessaging/model/Community;->A0P:Ljava/lang/String;

    new-instance v9, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItemKey;

    invoke-direct {v9, v2, v3, v0}, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItemKey;-><init>(JLjava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/messaging/communitymessaging/model/Community;->A0T:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v8, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItemUriIcon;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItemUriIcon;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, v4, Lcom/facebook/messaging/communitymessaging/model/Community;->A0S:Ljava/lang/String;

    iget-boolean v12, v4, Lcom/facebook/messaging/communitymessaging/model/Community;->A0V:Z

    iget-object v10, v4, Lcom/facebook/messaging/communitymessaging/model/Community;->A0F:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;

    new-instance v7, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItem;

    invoke-direct/range {v7 .. v12}, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItem;-><init>(Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItemIcon;Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItemKey;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;Ljava/lang/String;Z)V

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_ad
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/KNW;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/KNW;->A02(LX/KNW;)V

    return-void

    :pswitch_4e
    check-cast v0, LX/LKo;

    iget-object v3, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v3, LX/KMq;

    iget-object v1, v0, LX/LKo;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/KMq;->A06:Ljava/lang/String;

    iget-boolean v1, v0, LX/LKo;->A02:Z

    iput-boolean v1, v3, LX/KMq;->A09:Z

    iget-object v0, v0, LX/LKo;->A00:LX/LIw;

    iget-object v10, v0, LX/LIw;->A01:LX/LgN;

    iput-object v10, v3, LX/KMq;->A04:LX/LgN;

    iget v11, v0, LX/LIw;->A00:I

    iget-object v0, v3, LX/KMq;->A02:Lcom/facebook/litho/LithoView;

    const-string v12, "lithoView"

    if-nez v0, :cond_ae

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_41

    :cond_ae
    iget-object v7, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    const/16 v0, 0x1d

    invoke-static {v3, v0}, LX/MFY;->A00(Ljava/lang/Object;I)LX/MFY;

    move-result-object v9

    iget-object v0, v3, LX/KMq;->A03:LX/LMd;

    if-nez v0, :cond_af

    const-string v0, "communityNotificationSettingsContentBuilder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_41

    :cond_af
    iget-object v8, v3, LX/KMq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v8, :cond_b0

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_41

    :cond_b0
    iget-object v0, v3, LX/KMq;->A0D:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    iget-object v5, v3, LX/KMq;->A0I:LX/LUu;

    invoke-static {v10}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const v2, 0x7f141066

    const/4 v1, 0x3

    new-instance v0, LX/LIv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/LIv;->A01:I

    iput v1, v0, LX/LIv;->A00:I

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, 0x7f141063

    const/4 v1, 0x0

    new-instance v0, LX/LIv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/LIv;->A01:I

    iput v1, v0, LX/LIv;->A00:I

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, 0x7f141064

    const/4 v1, 0x1

    new-instance v0, LX/LIv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/LIv;->A01:I

    iput v1, v0, LX/LIv;->A00:I

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, 0x7f141065

    const/4 v1, 0x2

    new-instance v0, LX/LIv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/LIv;->A01:I

    iput v1, v0, LX/LIv;->A00:I

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/LIu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/LIu;->A01:Ljava/util/List;

    iput v11, v0, LX/LIu;->A00:I

    new-instance v1, LX/KjT;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/KjT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, LX/KjT;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, v1, LX/KjT;->A05:LX/Dtc;

    iput-object v5, v1, LX/KjT;->A01:LX/LUu;

    iput-object v10, v1, LX/KjT;->A02:LX/LgN;

    iput-object v0, v1, LX/KjT;->A03:LX/LIu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v3, LX/KMq;->A08:Z

    iget-object v2, v3, LX/KMq;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_b2

    if-nez v2, :cond_b1

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_41

    :cond_b1
    invoke-virtual {v2, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void

    :cond_b2
    if-nez v2, :cond_b3

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_41

    :cond_b3
    invoke-static {v3, v1, v7}, Lcom/facebook/litho/ComponentTree;->A03(LX/0PU;LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/23Q;->A02(Z)V

    invoke-static {v1, v2}, LX/KDA;->A0v(LX/23Q;Lcom/facebook/litho/LithoView;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/KMq;->A08:Z

    return-void

    :pswitch_4f
    check-cast v0, Ljava/util/List;

    iget-object v4, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v4, LX/KN3;

    iget-object v5, v4, LX/KN3;->A01:Lcom/facebook/litho/LithoView;

    const-string v1, "lithoView"

    if-nez v5, :cond_b4

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_41

    :cond_b4
    iget-object v2, v5, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    const/4 v1, 0x1

    new-instance v3, LX/VRr;

    invoke-direct {v3, v2, v4, v1}, LX/VRr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v4, LX/KN3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_b5

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_41

    :cond_b5
    iget-object v1, v4, LX/KN3;->A06:LX/13Y;

    invoke-static {v1}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    new-instance v8, LX/Khi;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v2, v8, LX/Khi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v8, LX/Khi;->A02:Ljava/util/List;

    iput-object v1, v8, LX/Khi;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v8, LX/Khi;->A03:Lkotlin/jvm/functions/Function1;

    :goto_34
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v8}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void

    :pswitch_50
    check-cast v0, Lcom/facebook/messaging/communitymessaging/model/Community;

    iget-object v4, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v4, LX/KN1;

    iput-object v0, v4, LX/KN1;->A07:Lcom/facebook/messaging/communitymessaging/model/Community;

    if-eqz v0, :cond_b6

    iget-object v1, v4, LX/KN1;->A0F:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    if-eqz v1, :cond_b7

    iget-object v1, v1, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00:Lcom/google/common/collect/ImmutableMap;

    new-instance v2, LX/3lZ;

    invoke-direct {v2, v1}, LX/3lZ;-><init>(Ljava/util/Map;)V

    :goto_35
    invoke-static {v0, v2}, LX/KD9;->A0X(Landroid/os/Parcelable;LX/3lZ;)Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    move-result-object v0

    iput-object v0, v4, LX/KN1;->A0F:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    goto :goto_37

    :cond_b6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_51
    check-cast v0, Ljava/util/List;

    iget-object v4, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v4, LX/KN1;

    iput-object v0, v4, LX/KN1;->A0J:Ljava/util/List;

    goto :goto_37

    :pswitch_52
    check-cast v0, LX/LBH;

    iget-object v4, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v4, LX/KN1;

    iget-object v1, v0, LX/LBH;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_ba

    iput-object v1, v4, LX/KN1;->A0G:Lcom/google/common/collect/ImmutableList;

    iget-object v1, v0, LX/LBH;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v3, 0x1

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, LX/KN1;->A0K:Z

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x0

    if-eq v2, v3, :cond_b8

    const/4 v1, 0x2

    const/4 v3, 0x0

    if-eq v2, v1, :cond_b8

    if-ne v2, v3, :cond_b9

    iput-boolean v3, v4, LX/KN1;->A0P:Z

    invoke-static {v4}, LX/KN1;->A02(LX/KN1;)LX/McL;

    move-result-object v0

    :goto_36
    iput-object v0, v4, LX/KN1;->A0A:LX/McL;

    :cond_b7
    :goto_37
    invoke-static {v4}, LX/KN1;->A06(LX/KN1;)V

    return-void

    :cond_b8
    iput-boolean v3, v4, LX/KN1;->A0P:Z

    goto :goto_36

    :cond_b9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_ba
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_53
    check-cast v0, LX/Mee;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/communitymessaging/plugins/channellist/categoryitemsupplier/CategoryItemSupplierImplementation;

    invoke-interface {v0}, LX/Mee;->BfB()Ljava/util/List;

    move-result-object v1

    iput-object v1, v7, Lcom/facebook/messaging/communitymessaging/plugins/channellist/categoryitemsupplier/CategoryItemSupplierImplementation;->A03:Ljava/util/List;

    invoke-interface {v0}, LX/Mee;->CMz()LX/2Uz;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/messaging/communitymessaging/plugins/channellist/categoryitemsupplier/CategoryItemSupplierImplementation;->A01:LX/2Uz;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_bb
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_bc

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/McH;

    instance-of v0, v5, LX/M7n;

    if-eqz v0, :cond_bb

    check-cast v5, LX/M7n;

    iget-wide v3, v5, LX/M7n;->A00:J

    iget-object v0, v7, Lcom/facebook/messaging/communitymessaging/plugins/channellist/categoryitemsupplier/CategoryItemSupplierImplementation;->A0A:LX/25J;

    iget-object v0, v0, LX/25J;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_bb

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_bb

    iget-object v0, v5, LX/M7n;->A01:Ljava/lang/String;

    if-eqz v0, :cond_bb

    :cond_bc
    iput-object v0, v7, Lcom/facebook/messaging/communitymessaging/plugins/channellist/categoryitemsupplier/CategoryItemSupplierImplementation;->A02:Ljava/lang/String;

    iget-object v2, v7, Lcom/facebook/messaging/communitymessaging/plugins/channellist/categoryitemsupplier/CategoryItemSupplierImplementation;->A09:LX/4EW;

    const-string v1, "COMMUNITY_CATEGORY_MANAGEMENT"

    goto :goto_39

    :pswitch_54
    check-cast v0, LX/Mee;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistitemsupplier/ChannelListItemSupplierImplementation;

    invoke-interface {v0}, LX/Mee;->BfB()Ljava/util/List;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistitemsupplier/ChannelListItemSupplierImplementation;->A03:Ljava/util/List;

    invoke-interface {v0}, LX/Mee;->CMz()LX/2Uz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistitemsupplier/ChannelListItemSupplierImplementation;->A02:LX/2Uz;

    goto :goto_38

    :pswitch_55
    iget-object v2, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistitemsupplier/ChannelListItemSupplierImplementation;

    :goto_38
    iget-object v2, v2, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistitemsupplier/ChannelListItemSupplierImplementation;->A0C:LX/4EW;

    const-string v1, "COMMUNITY_CHANNEL_LIST"

    :goto_39
    const-string v0, "onSubscribe"

    goto :goto_3b

    :pswitch_56
    check-cast v0, Lcom/facebook/messaging/communitymessaging/model/Community;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lcom/facebook/messaging/communitymessaging/model/Community;->A05()Ljava/lang/Integer;

    move-result-object v3

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v3, v1, :cond_bd

    iget-object v7, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausegroupchannellistitem/PauseGroupChannelListItemImplementation;

    iget-object v1, v7, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausegroupchannellistitem/PauseGroupChannelListItemImplementation;->A03:LX/13Y;

    const/4 v8, 0x1

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2UP;

    iget-object v5, v0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0Q:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    const/16 v1, 0x55

    invoke-virtual {v6, v1, v3, v4}, LX/2UP;->A00(IJ)Z

    move-result v1

    if-eqz v1, :cond_bd

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    iget-object v3, v0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0P:Ljava/lang/String;

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/Kue;->A01:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    const/4 v0, 0x0

    new-instance v1, LX/Kue;

    invoke-direct {v1, v2, v0}, LX/3Gp;-><init>(Lcom/facebook/messaging/inbox/units/StaticUnitConfig;Ljava/lang/Integer;)V

    iput-object v3, v1, LX/Kue;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v1}, [LX/4KQ;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausegroupchannellistitem/PauseGroupChannelListItemImplementation;->A07:Ljava/util/List;

    iget-object v2, v7, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausegroupchannellistitem/PauseGroupChannelListItemImplementation;->A05:LX/4EW;

    const-string v1, "COMMUNITY_CHATS_PAUSED_BANNER"

    :goto_3a
    const-string v0, "community observer"

    :goto_3b
    invoke-interface {v2, v1, v0}, LX/4EW;->FHx(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_bd
    iget-object v0, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausegroupchannellistitem/PauseGroupChannelListItemImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausegroupchannellistitem/PauseGroupChannelListItemImplementation;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void

    :pswitch_57
    check-cast v0, LX/L8g;

    iget-object v14, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v14, Lcom/facebook/messaging/communitymessaging/plugins/polls/votersdataprovider/CommunityMessagingVotersDataProviderImplementation;

    iget-object v3, v14, Lcom/facebook/messaging/communitymessaging/plugins/polls/votersdataprovider/CommunityMessagingVotersDataProviderImplementation;->A05:LX/LdL;

    iget-object v12, v14, Lcom/facebook/messaging/communitymessaging/plugins/polls/votersdataprovider/CommunityMessagingVotersDataProviderImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    instance-of v1, v0, LX/L2v;

    if-eqz v1, :cond_bf

    move-object v1, v0

    check-cast v1, LX/L2v;

    iget-object v1, v1, LX/L2v;->A00:Lcom/google/common/collect/ImmutableList;

    :goto_3c
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_3d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v7, v8, 0x1

    if-ltz v8, :cond_c1

    check-cast v13, Lcom/facebook/xapp/messaging/feature/polls/model/PollVoter;

    iget-wide v1, v13, Lcom/facebook/xapp/messaging/feature/polls/model/PollVoter;->A00:J

    invoke-static {v1, v2}, LX/KDA;->A0S(J)Lcom/facebook/user/model/UserKey;

    move-result-object v15

    const v1, 0x14445

    invoke-static {v12, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Li2;

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v5

    int-to-long v1, v8

    iput-wide v1, v5, LX/LtJ;->A00:J

    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/Li2;->A01(Lcom/google/common/collect/ImmutableList;)LX/22z;

    move-result-object v1

    iput-object v1, v5, LX/LtJ;->A09:LX/Sfj;

    iget-object v1, v13, Lcom/facebook/xapp/messaging/feature/polls/model/PollVoter;->A01:Ljava/lang/String;

    if-eqz v1, :cond_c0

    invoke-virtual {v5, v1}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    iget-object v1, v14, Lcom/facebook/messaging/communitymessaging/plugins/polls/votersdataprovider/CommunityMessagingVotersDataProviderImplementation;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v5, v1}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v1, v14, Lcom/facebook/messaging/communitymessaging/plugins/polls/votersdataprovider/CommunityMessagingVotersDataProviderImplementation;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_be

    iget-object v1, v14, Lcom/facebook/messaging/communitymessaging/plugins/polls/votersdataprovider/CommunityMessagingVotersDataProviderImplementation;->A08:LX/1Cr;

    if-eqz v1, :cond_be

    const/4 v11, 0x3

    new-instance v10, LX/ME5;

    invoke-direct/range {v10 .. v15}, LX/ME5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v10, v5, LX/LtJ;->A05:LX/SaK;

    :cond_be
    invoke-static {v5, v4}, LX/LtJ;->A02(LX/LtJ;Lcom/google/common/collect/ImmutableList$Builder;)V

    move v8, v7

    goto :goto_3d

    :cond_bf
    instance-of v1, v0, LX/L2u;

    if-eqz v1, :cond_c4

    move-object v1, v0

    check-cast v1, LX/L2u;

    iget-object v1, v1, LX/L2u;->A00:Lcom/google/common/collect/ImmutableList;

    goto :goto_3c

    :cond_c0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c1
    invoke-static {}, LX/fax;->A22()V

    goto/16 :goto_41

    :cond_c2
    instance-of v0, v0, LX/L2u;

    if-eqz v0, :cond_c3

    const/16 v1, 0x24

    new-instance v0, LX/8lm;

    invoke-direct {v0, v1, v1}, LX/8lm;-><init>(II)V

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_c3
    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_3e

    :cond_c4
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_3e
    invoke-virtual {v3, v0}, LX/LdL;->A00(Lcom/google/common/collect/ImmutableList;)V

    return-void

    :pswitch_58
    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v6, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v6, LX/KNc;

    const/4 v11, 0x0

    if-eqz v0, :cond_cc

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v1

    if-eqz v1, :cond_cc

    iget-object v7, v1, Lcom/facebook/messaging/model/threads/GroupThreadData;->A06:Lcom/facebook/messaging/model/threads/JoinableInfo;

    if-eqz v7, :cond_cc

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v1, v6, LX/KNc;->A06:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6yY;

    invoke-virtual {v1, v0}, LX/6yY;->A0D(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v4

    invoke-static {v0}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v3

    iget-object v1, v7, Lcom/facebook/messaging/model/threads/JoinableInfo;->A00:Landroid/net/Uri;

    if-eqz v1, :cond_c5

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_c5
    iget-object v2, v6, LX/KNc;->A01:Lcom/facebook/litho/LithoView;

    if-nez v2, :cond_c6

    invoke-static {}, LX/Bab;->A1A()V

    goto/16 :goto_41

    :cond_c6
    iget-object v8, v6, LX/KNc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v8, :cond_c7

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_41

    :cond_c7
    iget-object v1, v6, LX/KNc;->A05:LX/13Y;

    const/16 v17, 0x0

    invoke-static {v1}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v10

    iget-boolean v14, v7, Lcom/facebook/messaging/model/threads/JoinableInfo;->A06:Z

    if-eqz v4, :cond_c8

    const/4 v15, 0x1

    if-eqz v3, :cond_c9

    :cond_c8
    const/4 v15, 0x0

    if-eqz v4, :cond_cb

    if-nez v3, :cond_cb

    :cond_c9
    const/16 v16, 0x1

    :goto_3f
    new-instance v9, LX/M9J;

    invoke-direct {v9, v5, v6, v0}, LX/M9J;-><init>(Landroid/content/Context;LX/KNc;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f141d5d

    if-eqz v3, :cond_ca

    const v0, 0x7f140ceb

    :cond_ca
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    const-string v13, "https://www.facebook.com/help/messenger-app/180936194209193/?ref=learn_more"

    new-instance v7, LX/CQj;

    move/from16 v18, v17

    move/from16 v19, v17

    invoke-direct/range {v7 .. v19}, LX/CQj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/PUt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v2, v7}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void

    :cond_cb
    const/16 v16, 0x0

    goto :goto_3f

    :cond_cc
    invoke-static {v6}, LX/KNc;->A01(LX/KNc;)V

    return-void

    :pswitch_59
    check-cast v0, LX/LBL;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v2, LX/KNl;

    iget-object v1, v0, LX/LBL;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    sget-object v0, LX/KNl;->A0h:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    invoke-static {v3, v1}, LX/LNZ;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_cd

    iget-object v0, v2, LX/KNl;->A09:LX/KuU;

    if-eqz v0, :cond_cd

    invoke-virtual {v0}, LX/Lro;->A04()V

    :cond_cd
    iget-object v0, v2, LX/KNl;->A0T:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v2, LX/KNl;->A0B:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v0, :cond_cf

    invoke-static {v1}, LX/2nE;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_cf

    const v0, 0x14043

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/6yY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v4, v2, LX/KNl;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_ce

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_41

    :cond_ce
    invoke-static {v3}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v1}, LX/6yY;->A0D(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    const-string v3, "is_admin"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    const/4 v6, 0x0

    const/16 v9, 0x42

    const/4 v10, 0x1

    const/16 v11, 0x26

    const/16 v12, 0x9

    move-object v7, v6

    move v13, v10

    invoke-static/range {v4 .. v13}, LX/Bbd;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIIII)V

    :cond_cf
    iput-object v1, v2, LX/KNl;->A0B:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, v2, LX/KNl;->A04:Lcom/facebook/common/util/TriState;

    invoke-virtual {v3}, Lcom/facebook/common/util/TriState;->isSet()Z

    move-result v0

    if-nez v0, :cond_d0

    sget-object v3, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    iput-object v3, v2, LX/KNl;->A04:Lcom/facebook/common/util/TriState;

    :cond_d0
    invoke-virtual {v3}, Lcom/facebook/common/util/TriState;->asBoolean()Z

    move-result v0

    if-eqz v0, :cond_d2

    iget-object v0, v2, LX/KNl;->A0F:LX/DKU;

    if-nez v0, :cond_d1

    const-string v0, "groupThreadPresenceSnippetHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_41

    :cond_d1
    invoke-virtual {v0, v1}, LX/DKU;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    :cond_d2
    iget-boolean v0, v2, LX/KNl;->A0K:Z

    if-nez v0, :cond_d6

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v0

    iget-object v3, v0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A05:LX/2Vh;

    sget-object v0, LX/2Vh;->A02:LX/2Vh;

    if-ne v3, v0, :cond_d6

    iget-object v0, v2, LX/KNl;->A08:Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;

    const-string v4, "groupMembersViewData"

    if-nez v0, :cond_d3

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_41

    :cond_d3
    iget-object v0, v0, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;->A0J:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LiveData;

    const/16 v0, 0x46

    invoke-static {v2, v3, v0}, LX/M07;->A01(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;I)V

    iget-object v5, v2, LX/KNl;->A08:Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;

    if-nez v5, :cond_d4

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_41

    :cond_d4
    iget-object v3, v5, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5}, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;->A03()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v3, v0}, LX/LPc;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_d5

    iget-object v3, v5, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x43f6

    invoke-static {v3, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2JK;

    iget-object v0, v5, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;->A0G:LX/4Ha;

    invoke-virtual {v3, v0}, LX/2JK;->A00(LX/4Ha;)V

    iget-object v0, v5, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9z3;

    invoke-virtual {v5}, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;->A03()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0j(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v3}, LX/9z3;->A00(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Number;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    const/16 v0, 0x1c

    invoke-static {v3, v5, v0}, LX/KEb;->A02(LX/3Ao;Ljava/lang/Object;I)V

    :cond_d5
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/KNl;->A0K:Z

    :cond_d6
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_d9

    new-instance v9, LX/MDO;

    invoke-direct {v9, v2, v1}, LX/MDO;-><init>(LX/KNl;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iget-object v8, v2, LX/KNl;->A0Z:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6yS;

    iget-object v0, v2, LX/KNl;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_d7

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_41

    :cond_d7
    iget-object v0, v2, LX/KNl;->A0Q:LX/13Y;

    invoke-static {v0}, LX/8Oq;->A0p(LX/13Y;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6yT;

    invoke-static {v2}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/6yW;

    invoke-direct {v0, v3, v4}, LX/6yW;-><init>(Landroid/content/res/Resources;LX/6yT;)V

    iput-object v0, v5, LX/6yS;->A00:LX/Mey;

    iget-object v7, v2, LX/KNl;->A0c:LX/0T4;

    invoke-static {v7}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/6yX;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6yS;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v0, LX/MDV;

    invoke-direct {v0, v2, v3}, LX/MDV;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v6, LX/6yX;->A03:LX/6yS;

    iput-object v9, v6, LX/6yX;->A02:LX/8Ee;

    iput-object v4, v6, LX/6yX;->A00:LX/0Wk;

    iput-object v0, v6, LX/6yX;->A04:LX/Mez;

    invoke-static {v7}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6yX;

    invoke-virtual {v0, v1}, LX/6yX;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iget-object v0, v2, LX/KNl;->A08:Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;

    if-nez v0, :cond_d8

    const-string v0, "groupMembersViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_41

    :cond_d8
    invoke-virtual {v0}, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;->A02()Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/model/GroupMembersThreadSummary;

    move-result-object v0

    if-eqz v0, :cond_d9

    iget-object v0, v2, LX/KNl;->A0P:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-interface {v7}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_d9
    invoke-static {v2}, LX/KNl;->A04(LX/KNl;)V

    invoke-static {v2}, LX/KNl;->A03(LX/KNl;)V

    iget-object v3, v2, LX/KNl;->A08:Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;

    if-nez v3, :cond_da

    const-string v0, "groupMembersViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_41

    :cond_da
    iget-object v0, v2, LX/KNl;->A0G:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-virtual {v3, v1, v0}, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V

    return-void

    :pswitch_5a
    check-cast v0, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v3, LX/KNl;

    sget-object v1, LX/KNl;->A0h:Lcom/google/common/collect/ImmutableList;

    iget-object v1, v3, LX/KNl;->A0T:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iput-object v0, v3, LX/KNl;->A0G:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v3}, LX/KNl;->A03(LX/KNl;)V

    iget-object v2, v3, LX/KNl;->A08:Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;

    if-nez v2, :cond_db

    const-string v0, "groupMembersViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_41

    :cond_db
    iget-object v1, v3, LX/KNl;->A0B:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V

    goto :goto_40

    :pswitch_5b
    check-cast v0, Ljava/util/List;

    iget-object v3, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v3, LX/KNl;

    iput-object v0, v3, LX/KNl;->A0H:Ljava/util/List;

    :goto_40
    invoke-static {v3}, LX/KNl;->A04(LX/KNl;)V

    return-void

    :pswitch_5c
    check-cast v0, LX/juJ;

    iget-object v4, v2, LX/M07;->A00:Ljava/lang/Object;

    check-cast v4, LX/KNf;

    sget v1, LX/KNf;->A08:I

    iget-object v1, v4, LX/KNf;->A03:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/user/model/UserKey;

    if-eqz v6, :cond_dd

    iget-object v5, v0, LX/juJ;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    new-instance v2, LX/2W5;

    invoke-direct {v2}, LX/2W5;-><init>()V

    invoke-static {v4}, LX/Lta;->A00(Landroidx/fragment/app/Fragment;)LX/Lta;

    move-result-object v3

    iget-object v1, v4, LX/KNf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_dc

    invoke-static {}, LX/19w;->A1L()V

    :goto_41
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_dc
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v6}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/M8W;

    invoke-direct {v0, v1, v3, v5, v4}, LX/M8W;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/2W7;->A03(LX/BPt;)V

    return-void

    :cond_dd
    const/4 v3, 0x0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/Lta;

    invoke-direct {v1, v2}, LX/Lta;-><init>(Landroid/content/Context;)V

    iget-object v2, v0, LX/juJ;->A01:Lcom/facebook/user/model/User;

    if-eqz v2, :cond_de

    sget-object v1, LX/L6p;->A0V:LX/L6p;

    iget-object v0, v0, LX/juJ;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0, v1, v3, v3, v2}, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A03(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L6p;LX/L6h;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;

    move-result-object v2

    iput-object v3, v2, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A09:LX/Me6;

    invoke-static {v4}, LX/KDB;->A0D(Landroidx/fragment/app/Fragment;)LX/0AJ;

    move-result-object v1

    sget v0, LX/KNf;->A08:I

    invoke-virtual {v1, v2, v0}, LX/0AJ;->A0N(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/0AJ;->A06()V

    return-void

    :cond_de
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2b
        :pswitch_2a
        :pswitch_2
        :pswitch_4c
        :pswitch_3
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_30
        :pswitch_31
        :pswitch_4
        :pswitch_5
        :pswitch_32
        :pswitch_6
        :pswitch_7
        :pswitch_4d
        :pswitch_4e
        :pswitch_4e
        :pswitch_33
        :pswitch_34
        :pswitch_4f
        :pswitch_35
        :pswitch_8
        :pswitch_36
        :pswitch_37
        :pswitch_9
        :pswitch_a
        :pswitch_4b
        :pswitch_b
        :pswitch_50
        :pswitch_51
        :pswitch_c
        :pswitch_52
        :pswitch_d
        :pswitch_e
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_f
        :pswitch_10
        :pswitch_38
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_39
        :pswitch_56
        :pswitch_57
        :pswitch_3a
        :pswitch_14
        :pswitch_15
        :pswitch_3b
        :pswitch_3c
        :pswitch_16
        :pswitch_17
        :pswitch_3d
        :pswitch_18
        :pswitch_58
        :pswitch_19
        :pswitch_1a
        :pswitch_59
        :pswitch_5a
        :pswitch_3e
        :pswitch_5b
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_3f
        :pswitch_40
        :pswitch_1f
        :pswitch_41
        :pswitch_42
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_43
        :pswitch_44
        :pswitch_24
        :pswitch_45
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_47
        :pswitch_46
        :pswitch_5c
        :pswitch_29
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4a
        :pswitch_49
        :pswitch_48
    .end packed-switch
.end method
