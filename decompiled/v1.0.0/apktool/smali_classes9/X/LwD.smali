.class public final LX/LwD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/LwD;->$t:I

    iput-object p1, p0, LX/LwD;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/LwD;
    .locals 1

    new-instance v0, LX/LwD;

    invoke-direct {v0, p0, p1}, LX/LwD;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A01(LX/VmQ;Ljava/lang/CharSequence;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/LwD;

    invoke-direct {v0, p2, p3}, LX/LwD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, LX/VmQ;->A0H(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static A02(LX/VmQ;Ljava/lang/CharSequence;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/LwD;

    invoke-direct {v0, p2, p3}, LX/LwD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, LX/VmQ;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static A03(LX/VmQ;Ljava/lang/Object;II)V
    .locals 1

    new-instance v0, LX/LwD;

    invoke-direct {v0, p1, p2}, LX/LwD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p3}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    return-void
.end method

.method public static A04(LX/VmQ;Ljava/lang/Object;II)V
    .locals 1

    new-instance v0, LX/LwD;

    invoke-direct {v0, p1, p2}, LX/LwD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p3}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 19

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iget v1, v3, LX/LwD;->$t:I

    move/from16 v2, p2

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v0, v3, LX/LwD;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_1
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, LX/Vo0;

    iget-object v1, v0, LX/Vo0;->A00:LX/Vo1;

    iget-object v0, v1, LX/Vo1;->A0K:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/AbsListView;->getCheckedItemPosition()I

    move-result v2

    iget-object v1, v1, LX/Vo1;->A0H:Landroid/widget/Button;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    if-ltz v2, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :pswitch_2
    iget-object v6, v3, LX/LwD;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/communitymessaging/categorycreation/CreateOrRenameCategoryDialogFragment;

    invoke-static {v6}, Lcom/facebook/messaging/communitymessaging/categorycreation/CreateOrRenameCategoryDialogFragment;->A05(Lcom/facebook/messaging/communitymessaging/categorycreation/CreateOrRenameCategoryDialogFragment;)V

    iget-object v5, v6, Lcom/facebook/messaging/communitymessaging/categorycreation/CreateOrRenameCategoryDialogFragment;->A05:Ljava/lang/String;

    if-eqz v5, :cond_0

    const-string v4, "cancel"

    iget-object v3, v6, Lcom/facebook/messaging/communitymessaging/categorycreation/CreateOrRenameCategoryDialogFragment;->A03:Ljava/lang/String;

    iget-object v0, v6, Lcom/facebook/messaging/communitymessaging/categorycreation/CreateOrRenameCategoryDialogFragment;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "update_category_name"

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "rename_category_from"

    invoke-virtual {v1, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v3, :cond_2

    const-string v3, "unknown"

    :cond_2
    const-string v0, "rename_category_to"

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v2, :cond_3

    const-string v2, "unknown"

    :cond_3
    const-string v0, "category_id"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "community_admin_rename_category"

    invoke-static {v6, v0, v1}, Lcom/facebook/messaging/communitymessaging/categorycreation/CreateOrRenameCategoryDialogFragment;->A07(Lcom/facebook/messaging/communitymessaging/categorycreation/CreateOrRenameCategoryDialogFragment;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :pswitch_3
    iget-object v0, v3, LX/LwD;->A00:Ljava/lang/Object;

    check-cast v0, LX/KNT;

    iget-object v3, v0, LX/KNT;->A04:LX/Lt2;

    if-nez v3, :cond_5

    const-string v0, "communityCreationViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_5
    invoke-static {v3}, LX/Lt2;->A01(LX/Lt2;)Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;->A04:Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;

    const v0, 0xfffd

    invoke-static {v2, v1, v0}, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;->A01(Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;I)Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;

    move-result-object v0

    invoke-static {v0, v3}, LX/Lt2;->A02(Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;LX/Lt2;)V

    return-void

    :pswitch_4
    const/4 v1, 0x1

    if-eqz p2, :cond_25

    if-ne v2, v1, :cond_0

    iget-object v1, v3, LX/LwD;->A00:Ljava/lang/Object;

    check-cast v1, LX/Lbq;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Lbq;->A00(LX/Lbq;Z)V

    return-void

    :pswitch_5
    iget-object v4, v3, LX/LwD;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameLiveDialogFragment;

    iget-object v0, v4, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameLiveDialogFragment;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameLiveDialogFragment;->A02:LX/Med;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, LX/Med;->FPr(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_6
    iget-object v3, v4, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameLiveDialogFragment;->A03:LX/LI4;

    const/4 v2, 0x0

    if-nez v3, :cond_7

    invoke-static {}, LX/Bab;->A19()V

    goto/16 :goto_e

    :cond_7
    iget-object v1, v4, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameLiveDialogFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_26

    iget-object v0, v4, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameLiveDialogFragment;->A06:Lcom/facebook/user/model/User;

    if-nez v0, :cond_8

    const-string v0, "viewer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_8
    invoke-static {v0}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2}, LX/LI4;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    goto :goto_1

    :pswitch_6
    iget-object v4, v3, LX/LwD;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameLiveDialogFragment;

    iget-object v0, v4, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameLiveDialogFragment;->A00:Landroid/widget/EditText;

    const-string v5, "Required value was null."

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameLiveDialogFragment;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameLiveDialogFragment;->A02:LX/Med;

    if-eqz v0, :cond_9

    invoke-interface {v0, v1, v3}, LX/Med;->FPs(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :cond_9
    iget-object v2, v4, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameLiveDialogFragment;->A03:LX/LI4;

    if-nez v2, :cond_a

    invoke-static {}, LX/Bab;->A19()V

    goto/16 :goto_e

    :cond_a
    iget-object v1, v4, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameLiveDialogFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_27

    iget-object v0, v4, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameLiveDialogFragment;->A06:Lcom/facebook/user/model/User;

    if-nez v0, :cond_b

    const-string v0, "viewer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_b
    invoke-static {v0}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/LI4;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    :goto_1
    iget-object v1, v4, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameLiveDialogFragment;->A05:LX/LWD;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    iget-object v1, v1, LX/LWD;->A00:LX/KMx;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    :goto_2
    iput-object v0, v1, LX/KMx;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    return-void

    :cond_c
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_7
    iget-object v3, v3, LX/LwD;->A00:Ljava/lang/Object;

    check-cast v3, LX/0B9;

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    if-eqz v0, :cond_0

    goto/16 :goto_8

    :pswitch_8
    sget-object v1, Lcom/facebook/messaging/homebase/threadsettings/dailysummarypausesurface/HomebaseDailySummaryPauseDurationDialogFragment;->A05:Ljava/util/List;

    iget-object v2, v3, LX/LwD;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/threadsettings/dailysummarypausesurface/HomebaseDailySummaryPauseDurationDialogFragment;

    iget v0, v2, Lcom/facebook/messaging/homebase/threadsettings/dailysummarypausesurface/HomebaseDailySummaryPauseDurationDialogFragment;->A00:I

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/homebase/threadsettings/dailysummarypausesurface/HomebaseDailySummaryPauseDurationDialogFragment;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    iget-object v0, v3, LX/LwD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    iget-object v7, v0, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A08:LX/LtY;

    const-string v9, "Required value was null."

    if-eqz v7, :cond_2e

    iget-object v5, v0, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v5, :cond_2d

    iget-object v8, v7, LX/LtY;->A0C:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    if-eqz v8, :cond_2c

    iget-object v0, v7, LX/LtY;->A0K:LX/2yb;

    invoke-static {v0}, LX/19w;->A0m(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v2, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v6, v8, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0N:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v6, :cond_d

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v4, "remove_member"

    const-string v0, "removeMemberOperation"

    invoke-static {v1, v0}, LX/fpZ;->A01(LX/0Wk;Ljava/lang/String;)LX/fpZ;

    move-result-object v3

    iget-object v0, v8, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A06:LX/81M;

    if-eqz v0, :cond_2b

    iget-object v0, v8, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_2a

    invoke-static {v0, v6, v2, v4}, LX/81M;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/UserKey;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/KOA;

    invoke-direct {v0, v6, v8, v1}, LX/KOA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/fpZ;->A00:LX/gpK;

    iget-object v0, v8, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_29

    invoke-virtual {v3, v2, v0, v4}, LX/fpZ;->A1h(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_d
    iget-object v6, v7, LX/LtY;->A06:LX/LtZ;

    iget-object v4, v7, LX/LtY;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v7, LX/LtY;->A07:LX/9zE;

    iget-object v0, v7, LX/LtY;->A08:Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    iget-object v2, v0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0A:LX/9zB;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v5}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x9a4

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    invoke-static {v1, v5, v3, v4}, LX/Lst;->A03(LX/0bl;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-static {v1, v5, v6}, LX/Bag;->A0x(LX/0bl;Lcom/facebook/auth/usersession/FbUserSession;LX/LtZ;)V

    iget-object v0, v2, LX/9zB;->serverEntryPoint:Ljava/lang/String;

    invoke-static {v1, v0}, LX/KDB;->A1A(LX/0bl;Ljava/lang/String;)V

    return-void

    :pswitch_a
    iget-object v0, v3, LX/LwD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/blocking/HideMontageDialogFragment;

    iget-object v0, v0, Lcom/facebook/messaging/montage/blocking/HideMontageDialogFragment;->A00:LX/LVf;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/LVf;->A00:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    iget-object v8, v0, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A08:LX/LtY;

    if-eqz v8, :cond_33

    iget-object v4, v8, LX/LtY;->A0C:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    const-string v3, "Required value was null."

    if-eqz v4, :cond_32

    iget-object v1, v8, LX/LtY;->A0L:Lcom/facebook/user/model/UserKey;

    if-eqz v1, :cond_31

    iget-object v0, v8, LX/LtY;->A0G:LX/2vz;

    invoke-virtual {v0, v1}, LX/2vz;->A03(Lcom/facebook/user/model/UserKey;)V

    invoke-static {v4}, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A03(Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;)Lcom/facebook/messaging/integrity/frx/model/FRXPage;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v2, v0, Lcom/facebook/messaging/integrity/frx/model/FRXPage;->A01:Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;

    if-eqz v2, :cond_e

    iget-object v1, v4, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0F:LX/LtG;

    if-eqz v1, :cond_30

    iget-object v0, v4, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_2f

    sget-object v0, LX/L4V;->A0D:LX/L4V;

    filled-new-array {v0}, [LX/L4V;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/LtG;->A06(Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;[LX/L4V;)Lcom/facebook/messaging/integrity/frx/model/FRXPage;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A09(Lcom/facebook/messaging/integrity/frx/model/FRXPage;Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;)V

    :cond_e
    iget-object v7, v8, LX/LtY;->A06:LX/LtZ;

    iget-object v6, v8, LX/LtY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v8, LX/LtY;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, v8, LX/LtY;->A07:LX/9zE;

    iget-object v3, v8, LX/LtY;->A0M:Ljava/lang/String;

    iget-object v0, v8, LX/LtY;->A08:Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    iget-object v2, v0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0A:LX/9zB;

    invoke-static {v6, v2, v4}, LX/KDC;->A0K(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;Ljava/lang/Object;)LX/0bk;

    move-result-object v1

    const-string v0, "frx_messenger_feedback_mute_story_confirmed"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    if-eqz v3, :cond_0

    invoke-static {v1, v6, v4, v5}, LX/Lst;->A02(LX/0bl;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-static {v1, v6, v7}, LX/Bag;->A0x(LX/0bl;Lcom/facebook/auth/usersession/FbUserSession;LX/LtZ;)V

    invoke-static {v1, v5, v3}, LX/LtZ;->A05(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    invoke-static {v1, v6, v5, v3}, LX/LtZ;->A04(LX/0bl;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    iget-object v0, v2, LX/9zB;->serverEntryPoint:Ljava/lang/String;

    invoke-static {v1, v0}, LX/KDB;->A1A(LX/0bl;Ljava/lang/String;)V

    return-void

    :pswitch_b
    iget-object v2, v3, LX/LwD;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/msys/thread/aibot/reminders/taskdetail/MsgrMetaAITaskDetailBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-boolean v0, v2, Lcom/facebook/messaging/msys/thread/aibot/reminders/taskdetail/MsgrMetaAITaskDetailBottomSheetFragment;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/facebook/messaging/msys/thread/aibot/reminders/taskdetail/MsgrMetaAITaskDetailBottomSheetFragment;->A03:Z

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_f

    invoke-virtual {v2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v1

    invoke-virtual {v2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/msys/thread/aibot/reminders/taskdetail/MsgrMetaAITaskDetailBottomSheetFragment;->A2J(LX/1Wa;)LX/1HM;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_f
    invoke-static {v2}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x55

    invoke-static {v2, v1, v0}, LX/KDs;->A0N(Ljava/lang/Object;LX/DxS;I)V

    return-void

    :pswitch_c
    iget-object v2, v3, LX/LwD;->A00:Ljava/lang/Object;

    check-cast v2, LX/KwI;

    iget-boolean v0, v2, LX/KwI;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/KwI;->A03:Z

    invoke-virtual {v2}, LX/C0S;->A1x()V

    invoke-static {v2}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x56

    invoke-static {v2, v1, v0}, LX/KDs;->A0N(Ljava/lang/Object;LX/DxS;I)V

    return-void

    :pswitch_d
    invoke-interface {v0}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, v3, LX/LwD;->A00:Ljava/lang/Object;

    check-cast v0, LX/KMv;

    invoke-static {v0}, LX/KMv;->A0A(LX/KMv;)LX/KIy;

    move-result-object v5

    iget-object v4, v5, LX/KIy;->A0F:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lto;

    iget-object v0, v1, LX/Lto;->A02:LX/L8Y;

    instance-of v0, v0, LX/KvD;

    if-nez v0, :cond_0

    iget-object v3, v1, LX/Lto;->A03:LX/LHH;

    instance-of v0, v3, LX/KvG;

    if-eqz v0, :cond_0

    :cond_10
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/Lto;

    sget-object v0, LX/KvD;->A00:LX/KvD;

    invoke-static {v0, v1}, LX/Lto;->A03(LX/L8Y;LX/Lto;)LX/Lto;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v3, v5, v1, v0}, LX/KDu;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    return-void

    :pswitch_e
    invoke-interface {v0}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, v3, LX/LwD;->A00:Ljava/lang/Object;

    check-cast v0, LX/KMl;

    iget-object v4, v0, LX/KMl;->A02:Lcom/facebook/messaging/photobucket/share/ShareMomentLinkViewModel;

    if-nez v4, :cond_11

    invoke-static {}, LX/Bab;->A1C()V

    goto/16 :goto_e

    :cond_11
    iget-boolean v0, v4, Lcom/facebook/messaging/photobucket/share/ShareMomentLinkViewModel;->A05:Z

    if-eqz v0, :cond_0

    iget-object v3, v4, Lcom/facebook/messaging/photobucket/share/ShareMomentLinkViewModel;->A03:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/KvM;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/KvN;

    if-nez v0, :cond_0

    iget-object v2, v4, Lcom/facebook/messaging/photobucket/share/ShareMomentLinkViewModel;->A02:Ljava/lang/String;

    if-eqz v2, :cond_34

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_34

    sget-object v0, LX/KvM;->A00:LX/KvM;

    invoke-interface {v3, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v4, v2, v1, v0}, LX/MX8;->A01(Ljava/lang/Object;Ljava/lang/String;LX/DxS;I)V

    return-void

    :pswitch_f
    invoke-interface {v0}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, v3, LX/LwD;->A00:Ljava/lang/Object;

    check-cast v0, LX/KMl;

    iget-object v3, v0, LX/KMl;->A02:Lcom/facebook/messaging/photobucket/share/ShareMomentLinkViewModel;

    if-nez v3, :cond_12

    invoke-static {}, LX/Bab;->A1C()V

    goto/16 :goto_e

    :cond_12
    iget-boolean v0, v3, Lcom/facebook/messaging/photobucket/share/ShareMomentLinkViewModel;->A05:Z

    if-eqz v0, :cond_0

    iget-object v2, v3, Lcom/facebook/messaging/photobucket/share/ShareMomentLinkViewModel;->A03:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/L8a;

    instance-of v0, v1, LX/KvM;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/KvN;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/KvL;

    const/4 v6, 0x0

    if-eqz v0, :cond_35

    check-cast v1, LX/KvL;

    if-eqz v1, :cond_35

    iget-object v5, v1, LX/KvL;->A01:Ljava/lang/String;

    if-eqz v5, :cond_35

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/KvN;->A00:LX/KvN;

    invoke-interface {v2, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 v7, 0x3

    new-instance v2, LX/MXB;

    invoke-direct/range {v2 .. v7}, LX/MXB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v2, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :pswitch_10
    invoke-interface {v0}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, v3, LX/LwD;->A00:Ljava/lang/Object;

    check-cast v0, LX/kTX;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/kTX;->A00:LX/j9n;

    iget-object v2, v0, LX/j9n;->A02:LX/l0N;

    if-eqz v2, :cond_0

    sget-object v1, LX/0PC;->A15:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/l0N;->AoI(LX/c5P;Ljava/lang/Integer;)V

    return-void

    :pswitch_11
    iget-object v8, v3, LX/LwD;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/storagemanagement/mediamanager/fragment/FullScreenMediaViewFragment;

    iget-object v1, v8, Lcom/facebook/messaging/storagemanagement/mediamanager/fragment/FullScreenMediaViewFragment;->A02:LX/LhQ;

    if-nez v1, :cond_13

    const-string v0, "mediaManagerLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_13
    iget-object v0, v8, Lcom/facebook/messaging/storagemanagement/mediamanager/fragment/FullScreenMediaViewFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_14

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_e

    :cond_14
    const-string v7, "SURFACE"

    const-string v2, "SINGLE_MEDIA_VIEW"

    const-string v0, "MEDIA_MANAGER_DELETE_CONFIRM"

    invoke-virtual {v1, v0, v7, v2}, LX/LhQ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v8, Lcom/facebook/messaging/storagemanagement/mediamanager/fragment/FullScreenMediaViewFragment;->A03:Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;

    if-eqz v6, :cond_0

    iget-object v5, v8, Lcom/facebook/messaging/storagemanagement/mediamanager/fragment/FullScreenMediaViewFragment;->A04:LX/Lrj;

    if-nez v5, :cond_36

    invoke-static {}, LX/Bab;->A19()V

    goto/16 :goto_e

    :pswitch_12
    iget-object v3, v3, LX/LwD;->A00:Ljava/lang/Object;

    check-cast v3, LX/KN9;

    const/4 v2, 0x0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v1

    new-instance v0, LX/MRy;

    invoke-direct {v0, v3, v2}, LX/MRy;-><init>(LX/KN9;Z)V

    invoke-virtual {v1, v0}, LX/1Ds;->A03(Ljava/lang/Runnable;)V

    return-void

    :pswitch_13
    iget-object v2, v3, LX/LwD;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/communitymessaging/communitynickname/SetCommunityNicknameDialogFragment;

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/communitynickname/SetCommunityNicknameDialogFragment;->A05:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_16

    :cond_15
    const/4 v0, 0x1

    :cond_16
    invoke-static {v2, v0}, Lcom/facebook/messaging/communitymessaging/communitynickname/SetCommunityNicknameDialogFragment;->A07(Lcom/facebook/messaging/communitymessaging/communitynickname/SetCommunityNicknameDialogFragment;Z)V

    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/communitynickname/SetCommunityNicknameDialogFragment;->A00:Landroid/widget/EditText;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A0H(Landroid/content/Context;)Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A17(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    return-void

    :pswitch_14
    iget-object v0, v3, LX/LwD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/communitymessaging/communitynickname/SetCommunityNicknameDialogFragment;

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/communitynickname/SetCommunityNicknameDialogFragment;->A00:Landroid/widget/EditText;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A0H(Landroid/content/Context;)Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A17(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    return-void

    :pswitch_15
    iget-object v2, v3, LX/LwD;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/communitymessaging/communitynickname/SetCommunityNicknameDialogFragment;

    const/4 v0, 0x1

    invoke-static {v2, v0}, Lcom/facebook/messaging/communitymessaging/communitynickname/SetCommunityNicknameDialogFragment;->A07(Lcom/facebook/messaging/communitymessaging/communitynickname/SetCommunityNicknameDialogFragment;Z)V

    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/communitynickname/SetCommunityNicknameDialogFragment;->A00:Landroid/widget/EditText;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A0H(Landroid/content/Context;)Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A17(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    return-void

    :pswitch_16
    iget-object v4, v3, LX/LwD;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/accountlogin/ui/AutoIdentificationAccountSelectDialogFragment;

    invoke-static {v4}, Lcom/facebook/messaging/accountlogin/ui/AutoIdentificationAccountSelectDialogFragment;->A03(Lcom/facebook/messaging/accountlogin/ui/AutoIdentificationAccountSelectDialogFragment;)Z

    move-result v1

    if-eqz v1, :cond_6d

    iget-object v3, v4, Lcom/facebook/messaging/accountlogin/ui/AutoIdentificationAccountSelectDialogFragment;->A02:LX/RGR;

    if-eqz v3, :cond_6d

    iget-object v2, v4, Lcom/facebook/messaging/accountlogin/ui/AutoIdentificationAccountSelectDialogFragment;->A05:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    invoke-virtual {v1}, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v1, v4, Lcom/facebook/messaging/accountlogin/ui/AutoIdentificationAccountSelectDialogFragment;->A04:Ljava/lang/String;

    invoke-static {v2, v1}, LX/RFB;->A00(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/RGR;->A00(Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_17
    iget-object v0, v3, LX/LwD;->A00:Ljava/lang/Object;

    check-cast v0, LX/Lzk;

    invoke-static {v0}, LX/Lzk;->A00(LX/Lzk;)V

    return-void

    :pswitch_18
    iget-object v0, v3, LX/LwD;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kla;

    iget-object v0, v0, LX/Kla;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_19
    iget-object v1, v3, LX/LwD;->A00:Ljava/lang/Object;

    check-cast v1, LX/Lez;

    iget-object v1, v1, LX/Lez;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_1a
    iget-object v1, v3, LX/LwD;->A00:Ljava/lang/Object;

    check-cast v1, LX/LIT;

    iget-object v1, v1, LX/LIT;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_1b
    invoke-interface {v0}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, v3, LX/LwD;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_1c
    iget-object v1, v3, LX/LwD;->A00:Ljava/lang/Object;

    check-cast v1, LX/KNW;

    const/4 v0, 0x0

    iput-object v0, v1, LX/KNW;->A00:LX/Vo0;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/KNW;->A03(LX/KNW;Z)Z

    return-void

    :pswitch_1d
    iget-object v1, v3, LX/LwD;->A00:Ljava/lang/Object;

    check-cast v1, LX/KNW;

    const/4 v0, 0x0

    iput-object v0, v1, LX/KNW;->A00:LX/Vo0;

    return-void

    :pswitch_1e
    iget-object v1, v3, LX/LwD;->A00:Ljava/lang/Object;

    check-cast v1, LX/KNW;

    const/4 v0, 0x0

    iput-object v0, v1, LX/KNW;->A01:LX/Vo0;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/KNW;->A07:Z

    invoke-static {v1}, LX/KNW;->A02(LX/KNW;)V

    return-void

    :pswitch_1f
    iget-object v1, v3, LX/LwD;->A00:Ljava/lang/Object;

    check-cast v1, LX/KNW;

    const/4 v0, 0x0

    iput-object v0, v1, LX/KNW;->A01:LX/Vo0;

    invoke-static {v1}, LX/KNW;->A01(LX/KNW;)V

    return-void

    :pswitch_20
    iget-object v2, v3, LX/LwD;->A00:Ljava/lang/Object;

    check-cast v2, LX/KNh;

    const/4 v4, 0x0

    const-string v11, "reset_invite_link_confirmation"

    const-string v12, "dismiss"

    const-string v13, "invite_link_settings"

    new-instance v3, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v14, v4

    move-object v15, v4

    invoke-direct/range {v3 .. v15}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, LX/KNh;->A02(Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;LX/KNh;Z)V

    goto/16 :goto_d

    :pswitch_21
    iget-object v0, v3, LX/LwD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausechatthreadsettingrow/PauseChatThreadSettingRowImplementation;

    iget-object v5, v0, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausechatthreadsettingrow/PauseChatThreadSettingRowImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/KDD;->A0E(LX/PTU;)LX/2fj;

    move-result-object v4

    const/4 v7, 0x0

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v3

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausechatthreadsettingrow/PauseChatThreadSettingRowImplementation;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_17

    iget-object v2, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v11

    const-string v13, "pause_button"

    const-string v14, "pause_chat_confirmation_dialog"

    const-string v15, "pause_upgraded_group_chat"

    const-string v16, "thread_settings"

    new-instance v6, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    invoke-direct/range {v6 .. v18}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v5, v6}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    sget-object v2, LX/2UO;->A05:LX/2UO;

    iget v2, v2, LX/2UO;->value:I

    invoke-virtual {v4, v2, v0, v1}, LX/2fj;->A02(IJ)V

    return-void

    :cond_17
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_22
    invoke-interface {v0}, Landroid/content/DialogInterface;->dismiss()V

    :pswitch_23
    iget-object v0, v3, LX/LwD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B9;

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    return-void

    :pswitch_24
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v0}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, v3, LX/LwD;->A00:Ljava/lang/Object;

    check-cast v0, LX/Lfe;

    invoke-static {v0}, LX/Lfe;->A00(LX/Lfe;)V

    return-void

    :pswitch_25
    invoke-interface {v0}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, v3, LX/LwD;->A00:Ljava/lang/Object;

    check-cast v0, LX/C0S;

    invoke-virtual {v0}, LX/C0S;->A1x()V

    return-void

    :pswitch_26
    iget-object v1, v3, LX/LwD;->A00:Ljava/lang/Object;

    check-cast v1, LX/LfC;

    invoke-virtual {v1}, LX/LfC;->A00()V

    goto/16 :goto_d

    :pswitch_27
    iget-object v4, v3, LX/LwD;->A00:Ljava/lang/Object;

    check-cast v4, LX/LfC;

    iget-object v1, v4, LX/LfC;->A03:LX/M1D;

    iget-object v1, v1, LX/M1D;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nX;

    const-string v2, "GroupThreadActionHandler"

    const-string v1, "onAdminPromotionDeclined callback inappropriately called"

    invoke-interface {v3, v2, v1}, LX/0nX;->GdD(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/LfC;->A02:LX/LXz;

    iget-object v2, v3, LX/LXz;->A00:LX/KuW;

    if-eqz v2, :cond_18

    const-string v1, "unhandled_exit"

    invoke-virtual {v2, v1}, LX/Lro;->A06(Ljava/lang/String;)V

    :cond_18
    iget-object v1, v3, LX/LXz;->A01:Lkotlin/jvm/functions/Function0;

    :goto_3
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_28
    iget-object v1, v3, LX/LwD;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/LXy;

    instance-of v1, v5, LX/KuY;

    if-eqz v1, :cond_1f

    check-cast v5, LX/KuY;

    iget v1, v5, LX/KuY;->$t:I

    iget-object v3, v5, LX/KuY;->A03:Ljava/lang/Object;

    check-cast v3, LX/LfB;

    packed-switch v1, :pswitch_data_1

    iget-object v1, v3, LX/LfB;->A02:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v8, v5, LX/KuY;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v5, LX/KuY;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v9, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v8}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const/16 v1, 0xc48

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v6

    invoke-interface {v6}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_1a

    const/4 v2, 0x0

    const-string v1, "creation_session_id"

    invoke-interface {v6, v1, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_19

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v2

    :cond_19
    invoke-static {v6, v2}, LX/KD9;->A1H(LX/0bl;Ljava/lang/String;)V

    if-eqz v9, :cond_1b

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v1

    :goto_4
    invoke-static {v6, v1}, LX/KDB;->A1B(LX/0bl;Z)V

    sget-object v2, LX/L77;->A01:LX/L77;

    const-string v1, "image_type"

    invoke-interface {v6, v2, v1}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v6}, LX/0bl;->Eg3()V

    :cond_1a
    iget-object v7, v5, LX/KuY;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Wk;

    const/4 v15, 0x0

    const v1, 0x20244

    invoke-static {v8, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v2

    invoke-static {v8}, LX/Bad;->A0n(Lcom/facebook/auth/usersession/FbUserSession;)LX/PVB;

    move-result-object v5

    if-eqz v5, :cond_6d

    iget-object v6, v3, LX/LfB;->A00:Landroid/content/Context;

    sget-object v10, LX/Nol;->A0B:LX/Nol;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v13

    const/4 v1, 0x6

    new-instance v14, LX/VSK;

    invoke-direct {v14, v1, v4, v3, v2}, LX/VSK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    move-object v12, v11

    move/from16 v16, v15

    invoke-interface/range {v5 .. v16}, LX/PVB;->Edf(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nol;LX/OKb;Lcom/meta/metaai/imagine/model/PromptParams;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    goto/16 :goto_d

    :cond_1b
    const/4 v1, 0x0

    goto :goto_4

    :pswitch_29
    iget-object v4, v5, LX/KuY;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v5, LX/KuY;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threads/ThreadSummary;

    sget-object v8, LX/Qj1;->A02:LX/Qj1;

    goto :goto_5

    :pswitch_2a
    iget-object v4, v5, LX/KuY;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v5, LX/KuY;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threads/ThreadSummary;

    sget-object v8, LX/Qj1;->A03:LX/Qj1;

    :goto_5
    iget-object v7, v5, LX/KuY;->A01:Ljava/lang/Object;

    check-cast v7, LX/LoG;

    if-eqz v7, :cond_1d

    invoke-virtual {v7}, LX/LoG;->A02()Z

    move-result v1

    if-eqz v1, :cond_6d

    sget-object v1, LX/Qj1;->A02:LX/Qj1;

    if-ne v8, v1, :cond_1c

    invoke-static {}, LX/KDC;->A0X()LX/1tA;

    move-result-object v2

    const/16 v1, 0x25

    invoke-virtual {v2, v4, v1}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v1

    if-nez v1, :cond_1c

    goto/16 :goto_d

    :cond_1c
    invoke-virtual {v7}, LX/LoG;->A02()Z

    move-result v1

    if-eqz v1, :cond_6d

    iget-object v6, v7, LX/LoG;->A00:LX/KN0;

    invoke-static {v6}, LX/KDA;->A1X(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-nez v1, :cond_6d

    invoke-static {v6}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1, v8}, Lcom/facebook/messaging/threadview/iconpicker/ThreadIconPickerActivity;->A0N(Landroid/content/res/Resources;LX/Qj1;)Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A03(Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;)Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;

    move-result-object v5

    sget v1, LX/KN0;->A0z:I

    iget-object v1, v6, LX/KN0;->A06:LX/Lrh;

    if-eqz v1, :cond_6d

    invoke-virtual {v1}, LX/Lrh;->A03()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6d

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    const-string v1, "public_chat_photo_token"

    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/LoG;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v2, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-string v1, "public_chat_photo_thread_id"

    invoke-virtual {v4, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v2

    const-string v1, "public_chat_photo_picker"

    invoke-virtual {v5, v2, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_1d
    iget-object v5, v3, LX/LfB;->A00:Landroid/content/Context;

    const-class v1, Lcom/facebook/messaging/threadview/iconpicker/ThreadIconPickerActivity;

    invoke-static {v5, v1}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v4

    iget-object v2, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v1, "threadKey"

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v1, "mediaSource"

    invoke-virtual {v4, v1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-static {v5}, LX/22X;->A00(Landroid/content/Context;)Z

    move-result v2

    const/high16 v1, 0x4000000

    if-eqz v2, :cond_1e

    const/high16 v1, 0x14000000

    :cond_1e
    invoke-virtual {v4, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object v1, v3, LX/LfB;->A05:LX/13Y;

    invoke-static {v5, v4, v1}, LX/Bag;->A0p(Landroid/content/Context;Landroid/content/Intent;LX/13X;)V

    goto/16 :goto_d

    :cond_1f
    check-cast v5, LX/KuX;

    iget v1, v5, LX/KuX;->$t:I

    if-eqz v1, :cond_20

    iget-object v6, v5, LX/KuX;->A02:Ljava/lang/Object;

    check-cast v6, LX/LfB;

    iget-object v2, v5, LX/KuX;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v5, 0x1

    iget-object v4, v6, LX/LfB;->A00:Landroid/content/Context;

    const-class v1, Lcom/facebook/messaging/threadview/iconpicker/ThreadIconPickerActivity;

    invoke-static {v4, v1}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v3

    iget-object v2, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v1, "threadKey"

    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v1, "remove"

    invoke-virtual {v3, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, v6, LX/LfB;->A05:LX/13Y;

    invoke-static {v4, v3, v1}, LX/Bag;->A0p(Landroid/content/Context;Landroid/content/Intent;LX/13X;)V

    goto/16 :goto_d

    :cond_20
    const/4 v4, 0x0

    iget-object v3, v5, LX/KuX;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Wk;

    iget-object v1, v5, LX/KuX;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    iget-object v1, v5, LX/KuX;->A02:Ljava/lang/Object;

    check-cast v1, LX/Sfj;

    invoke-static {v3, v2, v4, v1}, Lcom/facebook/messaging/threadsettings2/profilepic/ProfilePictureViewerFragment;->A05(LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Bi;LX/Sfj;)V

    goto/16 :goto_d

    :pswitch_2b
    invoke-interface {v0}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v1, v3, LX/LwD;->A00:Ljava/lang/Object;

    check-cast v1, LX/KNk;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/KNk;->A0F(LX/KNk;Z)V

    return-void

    :pswitch_2c
    iget-object v0, v3, LX/LwD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;

    invoke-static {v0}, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A06(Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;)V

    return-void

    :pswitch_2d
    iget-object v2, v3, LX/LwD;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/history/DeletionFlowFragment;

    iget-object v1, v2, Lcom/facebook/messaging/history/DeletionFlowFragment;->A0B:LX/13Y;

    invoke-static {v1}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    iget-wide v2, v2, Lcom/facebook/messaging/history/DeletionFlowFragment;->A01:J

    const-string v1, "delete_popup_cancel_click"

    invoke-interface {v4, v2, v3, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    goto/16 :goto_d

    :pswitch_2e
    iget-object v1, v3, LX/LwD;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;

    iget-object v0, v1, Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;->A09:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, v1, Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;->A00:J

    const-string v0, "user_cancelled"

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    return-void

    :pswitch_2f
    iget-object v1, v3, LX/LwD;->A00:Ljava/lang/Object;

    check-cast v1, LX/LtY;

    sget-object v0, LX/L4V;->A0J:LX/L4V;

    invoke-virtual {v1, v0}, LX/LtY;->A0A(LX/L4V;)V

    return-void

    :pswitch_30
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v0}, Landroid/content/DialogInterface;->cancel()V

    iget-object v0, v3, LX/LwD;->A00:Ljava/lang/Object;

    check-cast v0, LX/LtY;

    iget-object v2, v0, LX/LtY;->A06:LX/LtZ;

    iget-object v3, v0, LX/LtY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/LtY;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, LX/LtY;->A08:Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    iget-object v4, v1, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A01:LX/9zE;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v0, LX/LtY;->A08:Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    iget-object v0, v0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A09:Lcom/facebook/user/model/UserKey;

    if-nez v0, :cond_21

    const/4 v7, 0x0

    :goto_6
    iget-object v6, v1, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0A:LX/9zB;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual/range {v2 .. v7}, LX/LtZ;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9zB;Ljava/lang/String;)V

    return-void

    :cond_21
    iget-object v7, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    goto :goto_6

    :pswitch_31
    iget-object v0, v3, LX/LwD;->A00:Ljava/lang/Object;

    check-cast v0, LX/LtY;

    iget-object v1, v0, LX/LtY;->A0B:LX/LiA;

    const-string v0, "report_canceled"

    invoke-virtual {v1, v0}, LX/LiA;->A03(Ljava/lang/String;)V

    return-void

    :pswitch_32
    iget-object v0, v3, LX/LwD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B9;

    invoke-virtual {v0}, LX/0B9;->A1Z()V

    return-void

    :pswitch_33
    iget-object v0, v3, LX/LwD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    iget-object v1, v0, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A08:LX/LtY;

    if-eqz v1, :cond_22

    sget-object v0, LX/L4V;->A0J:LX/L4V;

    invoke-virtual {v1, v0}, LX/LtY;->A09(LX/L4V;)V

    return-void

    :cond_22
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_34
    iget-object v0, v3, LX/LwD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    iget-object v0, v0, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0j:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LiA;

    const-string v0, "report_canceled"

    invoke-virtual {v1, v0}, LX/LiA;->A03(Ljava/lang/String;)V

    return-void

    :pswitch_35
    iget-object v0, v3, LX/LwD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    iget-object v1, v0, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A08:LX/LtY;

    if-eqz v1, :cond_23

    sget-object v0, LX/L4V;->A0J:LX/L4V;

    invoke-virtual {v1, v0}, LX/LtY;->A0A(LX/L4V;)V

    return-void

    :cond_23
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_36
    iget-object v0, v3, LX/LwD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    iget-object v0, v0, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A08:LX/LtY;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, LX/LtY;->A07()V

    return-void

    :cond_24
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_37
    iget-object v0, v3, LX/LwD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/internalprefs/presence/StatusInjectDialogFragment;

    invoke-static {v0}, Lcom/facebook/messaging/internalprefs/presence/StatusInjectDialogFragment;->A03(Lcom/facebook/messaging/internalprefs/presence/StatusInjectDialogFragment;)V

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    return-void

    :pswitch_38
    iget-object v0, v3, LX/LwD;->A00:Ljava/lang/Object;

    check-cast v0, LX/KNI;

    invoke-static {v0}, LX/KNI;->A02(LX/KNI;)V

    return-void

    :pswitch_39
    iget-object v0, v3, LX/LwD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->onBackPressed()V

    return-void

    :pswitch_3a
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v0}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, v3, LX/LwD;->A00:Ljava/lang/Object;

    check-cast v0, LX/Li7;

    invoke-static {v0}, LX/Li7;->A00(LX/Li7;)V

    return-void

    :pswitch_3b
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v0}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, v3, LX/LwD;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0w()V

    return-void

    :pswitch_3c
    invoke-interface {v0}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, v3, LX/LwD;->A00:Ljava/lang/Object;

    check-cast v0, LX/KMs;

    invoke-virtual {v0}, LX/KMs;->A1q()V

    invoke-virtual {v0}, LX/KMs;->A1r()V

    return-void

    :pswitch_3d
    iget-object v2, v3, LX/LwD;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/publicchats/plugins/threadlist/removefrominboxthreadmenuitem/RemoveFromInboxThreadMenuItemImplementation;

    iget-object v1, v2, Lcom/facebook/messaging/publicchats/plugins/threadlist/removefrominboxthreadmenuitem/RemoveFromInboxThreadMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20119

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Kyy;

    iget-object v0, v2, Lcom/facebook/messaging/publicchats/plugins/threadlist/removefrominboxthreadmenuitem/RemoveFromInboxThreadMenuItemImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v1

    const-string v0, "PERSONAL_INBOX_THREAD_MENU"

    invoke-virtual {v3, v0, v1, v2}, LX/Kyy;->A04(Ljava/lang/String;J)V

    return-void

    :pswitch_3e
    iget-object v0, v3, LX/LwD;->A00:Ljava/lang/Object;

    check-cast v0, LX/QXL;

    invoke-static {v0}, LX/QXL;->A00(LX/QXL;)LX/RQt;

    move-result-object v2

    iget-object v1, v0, LX/QXL;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/QnM;->A01:LX/QnM;

    invoke-virtual {v2, v0, v1}, LX/RQt;->A01(LX/QnM;Lcom/facebook/auth/usersession/FbUserSession;)LX/RJH;

    move-result-object v1

    sget-object v0, LX/L7n;->A04:LX/L7n;

    iput-object v0, v1, LX/RJH;->A01:LX/L7n;

    sget-object v0, LX/QnK;->A0A:LX/QnK;

    iput-object v0, v1, LX/RJH;->A00:LX/QnK;

    invoke-virtual {v1}, LX/RJH;->A00()V

    return-void

    :pswitch_3f
    iget-object v4, v3, LX/LwD;->A00:Ljava/lang/Object;

    check-cast v4, LX/Lfp;

    iget-object v0, v4, LX/Lfp;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iget-object v3, v4, LX/Lfp;->A02:Landroidx/lifecycle/LifecycleCoroutineScope;

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v2, Lcom/facebook/presence/note/ui/consumption/prompts/NotePromptResponseSelfConsumptionController$deletePromptResponse$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v2, v0, v4}, Lcom/facebook/presence/note/ui/consumption/prompts/NotePromptResponseSelfConsumptionController$deletePromptResponse$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;LX/Lfp;)V

    const/4 v1, 0x0

    const/16 v0, 0x29

    invoke-static {v4, v1, v0}, LX/MXQ;->A04(Ljava/lang/Object;LX/4I3;I)LX/MXQ;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/MaT;

    invoke-direct {v0, v4, v1}, LX/MaT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    return-void

    :pswitch_40
    iget-object v0, v3, LX/LwD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;

    invoke-static {v0}, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;->A03(Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;)V

    return-void

    :pswitch_41
    iget-object v0, v3, LX/LwD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :cond_25
    iget-object v0, v3, LX/LwD;->A00:Ljava/lang/Object;

    check-cast v0, LX/Lbq;

    invoke-static {v0, v1}, LX/Lbq;->A00(LX/Lbq;Z)V

    return-void

    :cond_26
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_34
    const-string v0, "Cannot reset link: no moment ID"

    invoke-static {v0, v3}, LX/KvO;->A00(Ljava/lang/String;LX/BqS;)V

    return-void

    :cond_35
    const-string v1, "ShareMomentLinkVM"

    const-string v0, "revokeMomentLink: linkId is null, cannot delete"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Unable to revoke link. Please try again."

    invoke-static {v0, v2}, LX/KvO;->A00(Ljava/lang/String;LX/BqS;)V

    return-void

    :cond_36
    const/16 v0, 0x63

    invoke-static {v8, v0}, LX/Bab;->A14(Ljava/lang/Object;I)LX/Mqj;

    move-result-object v4

    const/16 v0, 0x42

    new-instance v3, LX/byZ;

    invoke-direct {v3, v8, v0}, LX/byZ;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/Lrj;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LhQ;

    const-string v0, "MEDIA_MANAGER_DELETE_CLICK"

    invoke-virtual {v1, v0, v7, v2}, LX/LhQ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/Lrj;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, v5, LX/Lrj;->A04:Landroidx/lifecycle/MutableLiveData;

    filled-new-array {v6}, [Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-static {v5, v4, v3}, LX/Lrj;->A02(LX/Lrj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_42
    iget-object v0, v3, LX/LwD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/communitymessaging/categorycreation/CreateOrRenameCategoryDialogFragment;

    invoke-static {v0}, Lcom/facebook/messaging/communitymessaging/categorycreation/CreateOrRenameCategoryDialogFragment;->A05(Lcom/facebook/messaging/communitymessaging/categorycreation/CreateOrRenameCategoryDialogFragment;)V

    iget-object v2, v0, Lcom/facebook/messaging/communitymessaging/categorycreation/CreateOrRenameCategoryDialogFragment;->A05:Ljava/lang/String;

    const-string v1, "fbUserSession"

    iget-object v11, v0, Lcom/facebook/messaging/communitymessaging/categorycreation/CreateOrRenameCategoryDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_3a

    if-nez v11, :cond_37

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_37
    const/16 v1, 0x46e2

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v14, 0x3ff23b86

    invoke-interface {v1, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/categorycreation/CreateOrRenameCategoryDialogFragment;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_38

    iget-object v2, v0, Lcom/facebook/messaging/communitymessaging/categorycreation/CreateOrRenameCategoryDialogFragment;->A04:Ljava/lang/String;

    const-string v1, "groupId is invalid "

    invoke-static {v1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "CreateCategoryDialogFragment"

    invoke-static {v1, v2}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/categorycreation/CreateOrRenameCategoryDialogFragment;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v1, :cond_41

    invoke-static {}, LX/KD9;->A14()V

    goto/16 :goto_e

    :cond_38
    const-string v2, "community_admin_create_category"

    const/4 v1, 0x0

    invoke-static {v0, v2, v1}, Lcom/facebook/messaging/communitymessaging/categorycreation/CreateOrRenameCategoryDialogFragment;->A07(Lcom/facebook/messaging/communitymessaging/categorycreation/CreateOrRenameCategoryDialogFragment;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x4516

    invoke-static {v11, v1}, LX/KDA;->A0P(LX/PTU;I)Lcom/facebook/msys/mca/MailboxFeature;

    move-result-object v3

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/categorycreation/CreateOrRenameCategoryDialogFragment;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v1, :cond_39

    invoke-static {}, LX/KD9;->A14()V

    goto/16 :goto_e

    :cond_39
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v7

    iget-object v5, v0, Lcom/facebook/messaging/communitymessaging/categorycreation/CreateOrRenameCategoryDialogFragment;->A03:Ljava/lang/String;

    iget-object v1, v3, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v6, 0x0

    invoke-interface {v1, v6}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v4

    new-instance v2, LX/MFx;

    invoke-direct/range {v2 .. v8}, LX/MFx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static {v4, v1, v2, v6}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    goto :goto_7

    :cond_3a
    if-nez v11, :cond_3b

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_3b
    const/16 v1, 0x46e2

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v14, 0x3ff20e88

    invoke-interface {v1, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string v6, "update"

    iget-object v5, v0, Lcom/facebook/messaging/communitymessaging/categorycreation/CreateOrRenameCategoryDialogFragment;->A05:Ljava/lang/String;

    iget-object v4, v0, Lcom/facebook/messaging/communitymessaging/categorycreation/CreateOrRenameCategoryDialogFragment;->A03:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/categorycreation/CreateOrRenameCategoryDialogFragment;->A02:Ljava/lang/Long;

    const/4 v3, 0x0

    if-eqz v1, :cond_3c

    invoke-static {v1}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v3

    :cond_3c
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "update_category_name"

    invoke-virtual {v2, v1, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v5, :cond_3d

    const-string v5, "unknown"

    :cond_3d
    const-string v1, "rename_category_from"

    invoke-virtual {v2, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v4, :cond_3e

    const-string v4, "unknown"

    :cond_3e
    const-string v1, "rename_category_to"

    invoke-virtual {v2, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v3, :cond_3f

    const-string v3, "unknown"

    :cond_3f
    const-string v1, "category_id"

    invoke-virtual {v2, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "community_admin_rename_category"

    invoke-static {v0, v1, v2}, Lcom/facebook/messaging/communitymessaging/categorycreation/CreateOrRenameCategoryDialogFragment;->A07(Lcom/facebook/messaging/communitymessaging/categorycreation/CreateOrRenameCategoryDialogFragment;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v11}, LX/KDC;->A0k(LX/PTU;)LX/3Dx;

    move-result-object v1

    new-instance v3, LX/2fj;

    invoke-direct {v3, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/categorycreation/CreateOrRenameCategoryDialogFragment;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v1, :cond_40

    invoke-static {}, LX/KD9;->A14()V

    goto/16 :goto_e

    :cond_40
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v7

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/categorycreation/CreateOrRenameCategoryDialogFragment;->A02:Ljava/lang/Long;

    if-eqz v1, :cond_42

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v5, v0, Lcom/facebook/messaging/communitymessaging/categorycreation/CreateOrRenameCategoryDialogFragment;->A03:Ljava/lang/String;

    iget-object v1, v3, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v6, 0x0

    invoke-interface {v1, v6}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v4

    new-instance v2, LX/JQt;

    invoke-direct/range {v2 .. v10}, LX/JQt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJJ)V

    invoke-static {v4, v1, v2, v6}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/categorycreation/CreateOrRenameCategoryDialogFragment;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v1, :cond_41

    invoke-static {}, LX/KD9;->A14()V

    goto/16 :goto_e

    :cond_41
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v15

    iget-object v12, v0, Lcom/facebook/messaging/communitymessaging/categorycreation/CreateOrRenameCategoryDialogFragment;->A03:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    new-instance v10, LX/kup;

    invoke-direct/range {v10 .. v16}, LX/kup;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;IJ)V

    invoke-static {v10, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :cond_42
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_43
    iget-object v2, v3, LX/LwD;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;

    iget-object v4, v2, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A02:LX/Ln5;

    if-nez v4, :cond_43

    const-string v0, "communityProfileLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_43
    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A03:Lcom/facebook/messaging/communitymessaging/model/Community;

    const-string v0, "community"

    if-nez v1, :cond_44

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_44
    invoke-static {v1}, LX/KD9;->A04(Lcom/facebook/messaging/communitymessaging/model/Community;)J

    move-result-wide v9

    invoke-static {v1}, LX/KD9;->A05(Lcom/facebook/messaging/communitymessaging/model/Community;)J

    move-result-wide v11

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A0C:LX/2yb;

    invoke-static {v0}, LX/KDD;->A06(Lcom/google/common/base/Optional;)J

    move-result-wide v13

    iget-object v3, v4, LX/Ln5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v7, 0x7

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object v6, v5

    invoke-static/range {v3 .. v14}, LX/Ln5;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Ln5;Ljava/lang/String;Ljava/lang/String;IIJJJ)V

    invoke-static {v2}, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A05(Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;)V

    return-void

    :pswitch_44
    iget-object v2, v3, LX/LwD;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;

    iget-object v3, v2, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A02:LX/Ln5;

    if-nez v3, :cond_45

    const-string v0, "communityProfileLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_45
    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A03:Lcom/facebook/messaging/communitymessaging/model/Community;

    const-string v0, "community"

    if-nez v1, :cond_46

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_46
    invoke-static {v1}, LX/KD9;->A04(Lcom/facebook/messaging/communitymessaging/model/Community;)J

    move-result-wide v8

    invoke-static {v1}, LX/KD9;->A05(Lcom/facebook/messaging/communitymessaging/model/Community;)J

    move-result-wide v10

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A0C:LX/2yb;

    invoke-static {v0}, LX/KDD;->A06(Lcom/google/common/base/Optional;)J

    move-result-wide v12

    iget-object v2, v3, LX/Ln5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v6, 0x8

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v5, v4

    invoke-static/range {v2 .. v13}, LX/Ln5;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Ln5;Ljava/lang/String;Ljava/lang/String;IIJJJ)V

    return-void

    :pswitch_45
    iget-object v3, v3, LX/LwD;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;

    iget-object v2, v3, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A01:LX/LgP;

    const/4 v5, 0x0

    if-nez v2, :cond_47

    const-string v0, "profileCache"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_47
    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/LgP;->A00(Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v4, v3, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A02:LX/Ln5;

    if-nez v4, :cond_48

    const-string v0, "communityProfileLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_48
    iget-object v1, v3, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A03:Lcom/facebook/messaging/communitymessaging/model/Community;

    const-string v0, "community"

    if-nez v1, :cond_49

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_49
    invoke-static {v1}, LX/KD9;->A04(Lcom/facebook/messaging/communitymessaging/model/Community;)J

    move-result-wide v9

    invoke-static {v1}, LX/KD9;->A05(Lcom/facebook/messaging/communitymessaging/model/Community;)J

    move-result-wide v11

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A0C:LX/2yb;

    invoke-static {v0}, LX/KDD;->A06(Lcom/google/common/base/Optional;)J

    move-result-wide v13

    iget-object v3, v4, LX/Ln5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v7, 0xb

    const/4 v8, 0x2

    move-object v6, v5

    invoke-static/range {v3 .. v14}, LX/Ln5;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Ln5;Ljava/lang/String;Ljava/lang/String;IIJJJ)V

    return-void

    :pswitch_46
    iget-object v2, v3, LX/LwD;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;

    iget-object v3, v2, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A02:LX/Ln5;

    if-nez v3, :cond_4a

    const-string v0, "communityProfileLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_4a
    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A03:Lcom/facebook/messaging/communitymessaging/model/Community;

    const-string v0, "community"

    if-nez v1, :cond_4b

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_4b
    invoke-static {v1}, LX/KD9;->A04(Lcom/facebook/messaging/communitymessaging/model/Community;)J

    move-result-wide v8

    invoke-static {v1}, LX/KD9;->A05(Lcom/facebook/messaging/communitymessaging/model/Community;)J

    move-result-wide v10

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A0C:LX/2yb;

    invoke-static {v0}, LX/KDD;->A06(Lcom/google/common/base/Optional;)J

    move-result-wide v12

    iget-object v2, v3, LX/Ln5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v6, 0xc

    const/4 v4, 0x0

    const/4 v7, 0x2

    move-object v5, v4

    invoke-static/range {v2 .. v13}, LX/Ln5;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Ln5;Ljava/lang/String;Ljava/lang/String;IIJJJ)V

    return-void

    :pswitch_47
    iget-object v3, v3, LX/LwD;->A00:Ljava/lang/Object;

    check-cast v3, LX/KNh;

    const/4 v5, 0x0

    const-string v12, "reset_invite_link_confirmation"

    const-string v13, "chat_reset_invite_link"

    const-string v14, "invite_link_settings"

    new-instance v4, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v15, v5

    move-object/from16 v16, v5

    invoke-direct/range {v4 .. v16}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x0

    invoke-static {v4, v3, v0}, LX/KNh;->A02(Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;LX/KNh;Z)V

    iget-object v0, v3, LX/KNh;->A09:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x3ff23a14

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    new-instance v2, LX/RJM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f14101d

    invoke-static {v1, v2, v0}, LX/KDA;->A07(Landroid/content/Context;LX/RJM;I)LX/Xqs;

    move-result-object v1

    const/4 v0, 0x7

    new-instance v2, LX/MOc;

    invoke-direct {v2, v1, v3, v0}, LX/MOc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object v1, v3, LX/KNh;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v1, :cond_4c

    invoke-static {}, LX/KD9;->A14()V

    goto/16 :goto_e

    :cond_4c
    iget-object v0, v3, LX/KNh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4d

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_e

    :cond_4d
    invoke-static {v0, v1}, LX/Lit;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    iget-object v0, v3, LX/KNh;->A0A:LX/13Y;

    invoke-static {v0, v2, v1}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :pswitch_48
    iget-object v1, v3, LX/LwD;->A00:Ljava/lang/Object;

    check-cast v1, LX/KMh;

    iget-object v2, v1, LX/KMh;->A03:LX/KDG;

    if-nez v2, :cond_4e

    const-string v0, "cmLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_4e
    iget-object v1, v1, LX/KMh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_4f

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_e

    :cond_4f
    const/4 v4, 0x0

    const-string v11, "reset_invite_link_confirmation"

    const-string v12, "dismiss"

    const-string v13, "invite_link_settings"

    new-instance v3, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v14, v4

    move-object v15, v4

    invoke-direct/range {v3 .. v15}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v1, v3}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    goto/16 :goto_d

    :pswitch_49
    iget-object v3, v3, LX/LwD;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;

    iget-object v0, v3, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_50

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_50

    iget-object v0, v3, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Kte;

    iget-object v0, v2, LX/Kte;->A00:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string v0, "user_cancelled"

    invoke-virtual {v2, v1, v0}, LX/Yov;->A03(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;)V

    :cond_50
    :goto_8
    invoke-virtual {v3}, LX/0B9;->A1Z()V

    return-void

    :pswitch_4a
    iget-object v1, v3, LX/LwD;->A00:Ljava/lang/Object;

    check-cast v1, LX/KNI;

    iget-object v0, v1, LX/KNI;->A04:Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;

    if-nez v0, :cond_51

    const-string v0, "magicWordsViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_51
    invoke-virtual {v0}, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A00()LX/L8N;

    invoke-static {v1}, LX/KNI;->A02(LX/KNI;)V

    return-void

    :pswitch_4b
    iget-object v1, v3, LX/LwD;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/profile/bottomsheet/dialog/UnfriendBottomSheetDialogFragment;

    sget-object v0, LX/2lA;->A0b:LX/2lA;

    invoke-static {v0, v1}, Lcom/facebook/messaging/profile/bottomsheet/dialog/UnfriendBottomSheetDialogFragment;->A03(LX/2lA;Lcom/facebook/messaging/profile/bottomsheet/dialog/UnfriendBottomSheetDialogFragment;)V

    const v0, 0x20044

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LWF;

    iget-object v2, v1, Lcom/facebook/messaging/profile/bottomsheet/dialog/UnfriendBottomSheetDialogFragment;->A03:LX/MfK;

    if-eqz v2, :cond_52

    sget-object v0, LX/1Bi;->A03:LX/1Bi;

    invoke-interface {v2, v0}, LX/MfK;->FDd(LX/1Bi;)V

    :cond_52
    sget-object v3, LX/1Bi;->A03:LX/1Bi;

    iput-object v3, v4, LX/LWF;->A00:LX/1Bi;

    iget-object v2, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object v0, v1, Lcom/facebook/messaging/profile/bottomsheet/dialog/UnfriendBottomSheetDialogFragment;->A04:Lcom/facebook/user/model/User;

    const/4 v5, 0x0

    if-nez v0, :cond_53

    const-string v0, "loadedUser"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_53
    invoke-static {v2, v3, v0}, LX/LsK;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1Bi;Lcom/facebook/user/model/User;)V

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    iget-object v2, v1, Lcom/facebook/messaging/profile/bottomsheet/dialog/UnfriendBottomSheetDialogFragment;->A05:Ljava/lang/String;

    if-nez v2, :cond_54

    const-string v0, "loadedUserId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_54
    const-string v0, "unfriended_user_id"

    invoke-static {v3, v2, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v4

    iget-object v0, v1, Lcom/facebook/messaging/profile/bottomsheet/dialog/UnfriendBottomSheetDialogFragment;->A00:LX/2dB;

    const-string v3, "OTHER"

    if-eqz v0, :cond_55

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v0, 0x39

    if-eq v2, v0, :cond_58

    const/16 v0, 0x38

    if-eq v2, v0, :cond_57

    const/16 v0, 0x13

    if-eq v2, v0, :cond_56

    const/16 v0, 0xf

    if-ne v2, v0, :cond_55

    const-string v3, "MESSENGER_THREADVIEW_GROUP_MEMBERS"

    :cond_55
    :goto_9
    const-string v0, "source"

    const/4 v15, 0x0

    invoke-static {v4, v3, v0}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v6, "input"

    invoke-static {v4, v0, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v3, LX/KXv;

    sget-object v8, LX/MYJ;->A00:LX/MYJ;

    const v9, 0x40218a27

    const-wide/32 v11, 0x3fa447b8

    const/16 v10, 0x180

    const-string v4, "MsgrFriendRemoveQuery"

    const-string v7, "fbandroid"

    new-instance v2, LX/1KF;

    move-wide v13, v11

    invoke-direct/range {v2 .. v15}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v2}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    iget-object v0, v0, LX/3Fu;->A0S:LX/1K3;

    check-cast v0, LX/1KF;

    new-instance v2, LX/1M5;

    invoke-direct {v2, v0}, LX/1M5;-><init>(LX/1KF;)V

    iget-object v0, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0, v2}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    const/16 v0, 0x4609

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v2

    const/16 v0, 0x1d

    invoke-static {v3, v1, v2, v0}, LX/MOb;->A00(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;Ljava/util/concurrent/Executor;I)V

    invoke-virtual {v1}, LX/0B9;->A1Y()V

    return-void

    :cond_56
    const-string v3, "MESSENGER_IMMERSIVE_PROFILE"

    goto :goto_9

    :cond_57
    const-string v3, "MESSENGER_THREADVIEW"

    goto :goto_9

    :cond_58
    const-string v3, "MESSENGER_THREADVIEW_DETAILS"

    goto :goto_9

    :pswitch_4c
    iget-object v1, v3, LX/LwD;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/storagemanagement/mediamanager/fragment/FullScreenMediaViewFragment;

    iget-object v4, v1, Lcom/facebook/messaging/storagemanagement/mediamanager/fragment/FullScreenMediaViewFragment;->A02:LX/LhQ;

    if-nez v4, :cond_59

    const-string v0, "mediaManagerLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_59
    iget-object v1, v1, Lcom/facebook/messaging/storagemanagement/mediamanager/fragment/FullScreenMediaViewFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_5a

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_e

    :cond_5a
    const-string v3, "SURFACE"

    const-string v2, "SINGLE_MEDIA_VIEW"

    goto :goto_a

    :pswitch_4d
    iget-object v4, v3, LX/LwD;->A00:Ljava/lang/Object;

    check-cast v4, LX/KMJ;

    iget-object v3, v4, LX/KMJ;->A01:LX/LhQ;

    if-nez v3, :cond_5b

    const-string v0, "mediaManagerLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_5b
    iget-object v0, v4, LX/KMJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_5c

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_e

    :cond_5c
    const-string v2, "SURFACE"

    const-string v1, "MEDIA_GALLERY"

    const-string v0, "MEDIA_MANAGER_DELETE_CONFIRM"

    invoke-virtual {v3, v0, v2, v1}, LX/LhQ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/KMJ;->A02:LX/Lrj;

    if-nez v2, :cond_5d

    invoke-static {}, LX/Bab;->A19()V

    goto/16 :goto_e

    :cond_5d
    const/16 v0, 0xa

    new-instance v1, LX/Mql;

    invoke-direct {v1, v4, v0}, LX/Mql;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/Lrj;->A02(LX/Lrj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_4e
    iget-object v1, v3, LX/LwD;->A00:Ljava/lang/Object;

    check-cast v1, LX/KMJ;

    iget-object v4, v1, LX/KMJ;->A01:LX/LhQ;

    if-nez v4, :cond_5e

    const-string v0, "mediaManagerLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_5e
    iget-object v1, v1, LX/KMJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_5f

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_e

    :cond_5f
    const-string v3, "SURFACE"

    const-string v2, "MEDIA_GALLERY"

    :goto_a
    const-string v1, "MEDIA_MANAGER_DELETE_CANCEL"

    invoke-virtual {v4, v1, v3, v2}, LX/LhQ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_4f
    iget-object v4, v3, LX/LwD;->A00:Ljava/lang/Object;

    check-cast v4, LX/Lbf;

    iget v3, v4, LX/Lbf;->A00:I

    if-ltz v3, :cond_63

    sget v1, LX/Lbf;->A08:I

    if-ge v3, v1, :cond_63

    iget-object v2, v4, LX/Lbf;->A06:LX/LX5;

    if-eqz v2, :cond_6d

    iget-object v1, v4, LX/Lbf;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MCp;

    iget-object v13, v1, LX/MCp;->A00:LX/L48;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v2, LX/LX5;->A00:Lcom/facebook/orca/notify/mute/MuteNotificationsDialogFragment;

    iget-object v1, v4, Lcom/facebook/orca/notify/mute/MuteNotificationsDialogFragment;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v1, :cond_60

    invoke-static {}, LX/KD9;->A14()V

    goto/16 :goto_e

    :cond_60
    iget-object v12, v4, Lcom/facebook/orca/notify/mute/MuteNotificationsDialogFragment;->A03:LX/L4R;

    if-nez v12, :cond_61

    const-string v0, "muteEntryPoint"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_61
    iget-object v11, v4, Lcom/facebook/orca/notify/mute/MuteNotificationsDialogFragment;->A0B:Ljava/lang/String;

    if-nez v11, :cond_62

    const-string v0, "requestId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_62
    iget-object v10, v4, Lcom/facebook/orca/notify/mute/MuteNotificationsDialogFragment;->A0A:Ljava/lang/String;

    iget-object v9, v4, Lcom/facebook/orca/notify/mute/MuteNotificationsDialogFragment;->A08:Ljava/lang/String;

    iget-object v8, v4, Lcom/facebook/orca/notify/mute/MuteNotificationsDialogFragment;->A09:Ljava/lang/String;

    iget-object v7, v4, Lcom/facebook/orca/notify/mute/MuteNotificationsDialogFragment;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v6, v4, Lcom/facebook/orca/notify/mute/MuteNotificationsDialogFragment;->A07:LX/1Cr;

    const/4 v5, 0x1

    new-instance v3, Lcom/facebook/orca/notify/mute/MuteNotificationsDialogFragment;

    invoke-direct {v3}, Lcom/facebook/orca/notify/mute/MuteNotificationsDialogFragment;-><init>()V

    invoke-static {v1}, LX/KDC;->A0D(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "mute_type"

    invoke-virtual {v2, v1, v13}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "mute_entry_point"

    invoke-virtual {v2, v1, v12}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v1, 0x402

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "request_id"

    invoke-virtual {v2, v1, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "message"

    invoke-virtual {v2, v1, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "community_id"

    invoke-virtual {v2, v1, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "group_id"

    invoke-virtual {v2, v1, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "color_scheme"

    invoke-virtual {v2, v1, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "folder_name"

    invoke-virtual {v2, v1, v6}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v2

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0B9;->A1Y()V

    goto :goto_d

    :cond_63
    invoke-interface {v0}, Landroid/content/DialogInterface;->cancel()V

    return-void

    :pswitch_50
    iget-object v4, v3, LX/LwD;->A00:Ljava/lang/Object;

    check-cast v4, LX/KNE;

    sget v1, LX/KNE;->A0K:I

    iget-object v3, v4, LX/KNE;->A08:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-nez v3, :cond_64

    const-string v0, "selectedOptionTag"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_e

    :cond_64
    sget-object v2, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A04:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    const-string v1, "notesCreationLogger"

    iget-object v4, v4, LX/KNE;->A05:LX/4dj;

    if-ne v3, v2, :cond_66

    if-nez v4, :cond_65

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_e

    :cond_65
    const/16 v1, 0xb

    goto :goto_c

    :cond_66
    if-nez v4, :cond_67

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_e

    :cond_67
    const/16 v1, 0x11

    goto :goto_c

    :pswitch_51
    iget-object v4, v3, LX/LwD;->A00:Ljava/lang/Object;

    check-cast v4, LX/KNE;

    sget v0, LX/KNE;->A0K:I

    iget-object v3, v4, LX/KNE;->A08:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-nez v3, :cond_68

    const-string v0, "selectedOptionTag"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_e

    :cond_68
    sget-object v2, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A04:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    const-string v0, "notesCreationLogger"

    iget-object v1, v4, LX/KNE;->A05:LX/4dj;

    if-ne v3, v2, :cond_6a

    if-nez v1, :cond_69

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_e

    :cond_69
    const/16 v0, 0xc

    goto :goto_b

    :cond_6a
    if-nez v1, :cond_6b

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_e

    :cond_6b
    const/16 v0, 0x12

    :goto_b
    invoke-virtual {v1, v0}, LX/4dj;->A07(I)V

    invoke-static {v4}, LX/KNE;->A02(LX/KNE;)V

    return-void

    :pswitch_52
    iget-object v1, v3, LX/LwD;->A00:Ljava/lang/Object;

    check-cast v1, LX/KNF;

    iget-object v4, v1, LX/KNF;->A07:LX/4dj;

    if-nez v4, :cond_6c

    const-string v0, "notesCreationLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_e

    :cond_6c
    const/16 v1, 0x9

    :goto_c
    invoke-virtual {v4, v1}, LX/4dj;->A07(I)V

    :cond_6d
    :goto_d
    invoke-interface {v0}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_53
    iget-object v3, v3, LX/LwD;->A00:Ljava/lang/Object;

    check-cast v3, LX/KNF;

    iget-object v2, v3, LX/KNF;->A07:LX/4dj;

    const-string v1, "notesCreationLogger"

    if-nez v2, :cond_6e

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_e
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6e
    const/16 v0, 0xa

    invoke-virtual {v2, v0}, LX/4dj;->A07(I)V

    iget-object v4, v3, LX/KNF;->A07:LX/4dj;

    if-nez v4, :cond_6f

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_e

    :cond_6f
    iget-object v0, v3, LX/KNF;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_70

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_e

    :cond_70
    sget-object v6, LX/2lA;->A0U:LX/2lA;

    iget-object v9, v3, LX/KNF;->A05:LX/8qO;

    iget-object v7, v3, LX/KNF;->A04:LX/2lA;

    iget-object v10, v3, LX/KNF;->A0D:Ljava/lang/Long;

    const/4 v5, 0x0

    move-object v8, v5

    invoke-virtual/range {v4 .. v10}, LX/4dj;->A08(LX/L7d;LX/2lA;LX/2lA;LX/L7Z;LX/8qO;Ljava/lang/Long;)V

    invoke-static {v3}, LX/KNF;->A01(LX/KNF;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_23
        :pswitch_19
        :pswitch_1a
        :pswitch_42
        :pswitch_2
        :pswitch_1b
        :pswitch_3
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_1
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_12
        :pswitch_47
        :pswitch_20
        :pswitch_48
        :pswitch_21
        :pswitch_4
        :pswitch_23
        :pswitch_22
        :pswitch_5
        :pswitch_6
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_2b
        :pswitch_49
        :pswitch_7
        :pswitch_7
        :pswitch_2c
        :pswitch_2d
        :pswitch_8
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_9
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_4a
        :pswitch_38
        :pswitch_39
        :pswitch_a
        :pswitch_32
        :pswitch_b
        :pswitch_c
        :pswitch_3a
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_3b
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_4b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_11
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_0
        :pswitch_1b
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_3f
        :pswitch_40
        :pswitch_0
        :pswitch_0
        :pswitch_41
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_29
        :pswitch_2a
    .end packed-switch
.end method
