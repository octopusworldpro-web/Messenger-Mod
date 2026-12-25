.class public final LX/KN2;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/4bT;
.implements LX/4HT;
.implements LX/4DQ;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CommunityCreationFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/8Fv;

.field public A02:Lcom/facebook/litho/LithoView;

.field public A03:LX/Lt2;

.field public A04:LX/4Ln;

.field public A05:Ljava/lang/Long;

.field public final A06:LX/L7v;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/LUp;

.field public final A0B:LX/0T4;

.field public final A0C:LX/4Ev;

.field public final A0D:LX/MAL;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/Vm2;-><init>()V

    sget-object v0, LX/L7v;->A0B:LX/L7v;

    iput-object v0, p0, LX/KN2;->A06:LX/L7v;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/VNB;

    invoke-direct {v0, p0, v1}, LX/VNB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/KN2;->A0B:LX/0T4;

    const/4 v1, 0x1

    new-instance v0, LX/MFO;

    invoke-direct {v0, p0, v1}, LX/MFO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/KN2;->A0C:LX/4Ev;

    const/4 v1, 0x2

    new-instance v0, LX/MAL;

    invoke-direct {v0, p0, v1}, LX/MAL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/KN2;->A0D:LX/MAL;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KN2;->A08:LX/13Y;

    const v0, 0x14020

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KN2;->A09:LX/13Y;

    invoke-static {}, LX/KDB;->A0N()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KN2;->A07:LX/13Y;

    new-instance v0, LX/LUp;

    invoke-direct {v0, p0}, LX/LUp;-><init>(LX/KN2;)V

    iput-object v0, p0, LX/KN2;->A0A:LX/LUp;

    return-void
.end method

.method public static final A01(LX/8Fv;LX/4Ln;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)V
    .locals 4

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "community_creation_fragment_entry_point"

    invoke-virtual {v3, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/16 v0, 0x3ae

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz p4, :cond_0

    const/4 v0, 0x0

    invoke-static {p4, v0}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v0, "community_topics"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "community_creation_fragment_upgraded_from_group_thread_id"

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_1
    new-instance v1, LX/KN2;

    invoke-direct {v1}, LX/KN2;-><init>()V

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "CommunityCreationFragment"

    invoke-static {v1, p0, v0}, LX/KD9;->A1C(Landroidx/fragment/app/Fragment;LX/8Fv;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    iput-object p1, v1, LX/KN2;->A04:LX/4Ln;

    :cond_2
    return-void
.end method

.method public static final A02(LX/KN2;Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 18

    move-object/from16 v3, p0

    iget-object v1, v3, LX/KN2;->A03:LX/Lt2;

    const-string v2, "communityCreationViewData"

    if-nez v1, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    move-object/from16 v5, p1

    iget-object v0, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, LX/Lt2;->A01(LX/Lt2;)Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;

    move-result-object v6

    if-eqz v6, :cond_1

    const v12, 0xffbf

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    invoke-static/range {v6 .. v12}, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;->A03(Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;

    move-result-object v0

    invoke-static {v0, v1}, LX/Lt2;->A02(Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;LX/Lt2;)V

    :cond_1
    iget-object v1, v3, LX/KN2;->A03:LX/Lt2;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/16 p1, 0x0

    invoke-static {v1}, LX/Lt2;->A01(LX/Lt2;)Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;

    move-result-object v3

    if-eqz v3, :cond_3

    const p0, 0xfbff

    const/4 v2, 0x0

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    invoke-static/range {v2 .. v19}, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;->A00(LX/2IJ;Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZ)Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;

    move-result-object v0

    invoke-static {v0, v1}, LX/Lt2;->A02(Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;LX/Lt2;)V

    return-void

    :cond_3
    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iput-object v1, p0, LX/KN2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/Lt2;

    invoke-direct {v0, v1}, LX/Lt2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/KN2;->A03:LX/Lt2;

    return-void
.end method

.method public synthetic AB9()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public B7Y()Ljava/lang/String;
    .locals 1

    const-string v0, "community_creation"

    return-object v0
.end method

.method public Evl()Z
    .locals 19

    const/4 v4, 0x1

    move-object/from16 v5, p0

    iget-object v0, v5, LX/KN2;->A07:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v3

    iget-object v2, v5, LX/KN2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v9, 0x0

    if-nez v2, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v7, v5, LX/KN2;->A06:LX/L7v;

    const-string v13, "dismiss"

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "community_creation_fragment_entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Liu;->A01(Ljava/lang/String;)LX/2IJ;

    move-result-object v8

    const-string v14, "community_creation_sheet_guided"

    new-instance v6, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    invoke-direct/range {v6 .. v18}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v2, v6}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    invoke-static {v5}, LX/19x;->A03(Landroidx/fragment/app/Fragment;)I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0w()V

    return v4

    :cond_1
    const/4 v4, 0x0

    return v4

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public synthetic G9L()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public GLy(LX/4Ln;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/KN2;->A04:LX/4Ln;

    return-void
.end method

.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;

    iget-object v0, p0, LX/KN2;->A0D:LX/MAL;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p1, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A08:LX/SYG;

    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const v0, 0x54e0c9be

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    iget-object v3, p0, LX/KN2;->A03:LX/Lt2;

    const/4 v5, 0x0

    if-nez v3, :cond_0

    const-string v0, "communityCreationViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/KN2;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityTemplate;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityTemplate;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/LpA;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "community_topics"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/2wO;->A0P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_2
    invoke-virtual {v3, v2, v0}, LX/Lt2;->A07(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v3, "community_creation_fragment_upgraded_from_group_thread_id"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v3}, LX/KDD;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :cond_3
    iput-object v5, p0, LX/KN2;->A05:Ljava/lang/Long;

    iget-object v2, p0, LX/KN2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_5

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_4
    const-string v2, "custom"

    goto :goto_1

    :cond_5
    if-eqz v5, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "community_creation_fragment_entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "group_chat_upgrades"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v1, 0x14012

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v2, v0}, LX/KDE;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/Lzp;

    invoke-direct {v0, v1, v5, v3, p0}, LX/Lzp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/KD9;->A0G(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iput-object v1, p0, LX/KN2;->A02:Lcom/facebook/litho/LithoView;

    const v0, 0x243f88

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-object v1

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onDestroy()V
    .locals 4

    const v0, 0x5ba7caec

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v2, p0, LX/KN2;->A03:LX/Lt2;

    if-nez v2, :cond_0

    const-string v0, "communityCreationViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/Lt2;->A03:LX/Loj;

    invoke-virtual {v0}, LX/Loj;->A01()V

    iget-object v1, v0, LX/Loj;->A04:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, LX/Lt2;->A01:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    const v0, 0x3ea4c9d7

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 3

    const v0, -0x49ef0f3

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    const v0, 0x1ef540cd

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/KN2;->A03:LX/Lt2;

    if-nez v0, :cond_0

    const-string v0, "communityCreationViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/Lt2;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    const-string v0, "community_creation_state"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 25

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    move-object/from16 v5, p2

    invoke-super {v2, v6, v5}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {v2}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iget-object v1, v2, LX/KN2;->A09:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1wl;

    iget-object v1, v2, LX/KN2;->A0C:LX/4Ev;

    invoke-virtual {v3, v0, v2, v1}, LX/1wl;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/4Ev;)V

    invoke-static {v6}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v1

    iput-object v1, v2, LX/KN2;->A01:LX/8Fv;

    const/4 v7, 0x0

    if-eqz p2, :cond_0

    const-string v1, "community_creation_state"

    invoke-virtual {v5, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;

    :goto_0
    const-string v6, "communityCreationViewData"

    if-eqz v3, :cond_2

    iget-object v1, v2, LX/KN2;->A03:LX/Lt2;

    if-nez v1, :cond_1

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    move-object v3, v7

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v3}, LX/Lt2;->A04(Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;)V

    goto/16 :goto_1

    :cond_2
    iget-object v5, v2, LX/KN2;->A0B:LX/0T4;

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityTemplate;

    if-eqz v1, :cond_4

    iget-object v3, v2, LX/KN2;->A03:LX/Lt2;

    if-nez v3, :cond_3

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v11, v1, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityTemplate;->A02:Ljava/lang/Integer;

    invoke-static {v11, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Lt2;->A01(LX/Lt2;)Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;

    move-result-object v8

    if-eqz v8, :cond_4

    const v23, 0xff7f

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move/from16 v24, v4

    invoke-static/range {v7 .. v24}, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;->A00(LX/2IJ;Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZ)Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;

    move-result-object v1

    invoke-static {v1, v3}, LX/Lt2;->A02(Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;LX/Lt2;)V

    :cond_4
    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityTemplate;

    if-eqz v1, :cond_6

    iget-object v3, v2, LX/KN2;->A03:LX/Lt2;

    if-nez v3, :cond_5

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, v1, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityTemplate;->A04:Ljava/lang/String;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Lt2;->A01(LX/Lt2;)Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;

    move-result-object v8

    if-eqz v8, :cond_6

    const v23, 0xfdff

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v1

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move/from16 v24, v4

    invoke-static/range {v7 .. v24}, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;->A00(LX/2IJ;Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZ)Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;

    move-result-object v1

    invoke-static {v1, v3}, LX/Lt2;->A02(Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;LX/Lt2;)V

    :cond_6
    iget-object v5, v2, LX/KN2;->A03:LX/Lt2;

    if-nez v5, :cond_7

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "community_topics"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/2wO;->A0P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    if-nez v21, :cond_9

    :cond_8
    sget-object v21, LX/fay;->A00:LX/fay;

    :cond_9
    invoke-static {v5}, LX/Lt2;->A01(LX/Lt2;)Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;

    move-result-object v8

    if-eqz v8, :cond_a

    const v23, 0xfeff

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v22, v7

    move/from16 v24, v4

    invoke-static/range {v7 .. v24}, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;->A00(LX/2IJ;Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZ)Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;

    move-result-object v1

    invoke-static {v1, v5}, LX/Lt2;->A02(Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;LX/Lt2;)V

    :cond_a
    :goto_1
    iget-object v5, v2, LX/KN2;->A03:LX/Lt2;

    if-nez v5, :cond_b

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v1, v2, LX/KN2;->A0B:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityTemplate;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityTemplate;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/LpA;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "community_topics"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/2wO;->A0P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_d

    :cond_c
    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_d
    invoke-virtual {v5, v4, v1}, LX/Lt2;->A07(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v2, LX/KN2;->A03:LX/Lt2;

    if-nez v1, :cond_f

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    const-string v4, "custom"

    goto :goto_2

    :cond_f
    iget-object v4, v1, LX/Lt2;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    const/16 v1, 0xe

    invoke-static {v3, v4, v0, v2, v1}, LX/M06;->A01(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v2, LX/KN2;->A07:LX/13Y;

    invoke-static {v1}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v3

    iget-object v5, v2, LX/KN2;->A06:LX/L7v;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "community_creation_fragment_entry_point"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/Liu;->A01(Ljava/lang/String;)LX/2IJ;

    move-result-object v6

    const-string v12, "community_creation_sheet_guided"

    const-string v13, "community_creation_sheet_guided_rendered"

    new-instance v4, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    invoke-direct/range {v4 .. v16}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v0, v4}, LX/KDG;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    return-void

    :cond_10
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
