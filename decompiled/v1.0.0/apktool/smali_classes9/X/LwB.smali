.class public final LX/LwB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/LwB;->$t:I

    iput-object p1, p0, LX/LwB;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/LwB;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/VmQ;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    new-instance v0, LX/LwB;

    invoke-direct {v0, p1, p2, p3}, LX/LwB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p4}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, LX/LwB;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v3, v0, LX/LwB;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const-class v1, Lcom/facebook/zero/zerobalance/ui/AutoflexDataAvailableScreen;

    invoke-static {v3, v1}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v1, v0, LX/LwB;->A00:Ljava/lang/Object;

    check-cast v1, LX/LrL;

    const/4 v0, 0x0

    iput-object v0, v1, LX/LrL;->A00:Landroid/app/Dialog;

    invoke-static {v3, v2}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_0
    return-void

    :pswitch_0
    iget-object v4, v0, LX/LwB;->A01:Ljava/lang/Object;

    check-cast v4, LX/Lzk;

    iget-object v5, v0, LX/LwB;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-boolean v0, v4, LX/Lzk;->A08:Z

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/Lzk;->A07:Z

    if-nez v0, :cond_1

    iget-object v0, v4, LX/Lzk;->A02:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A1Q(Landroidx/lifecycle/Lifecycle;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/Lzk;->A07:Z

    iget-object v0, v4, LX/Lzk;->A04:LX/Mfn;

    invoke-interface {v0, v5}, LX/Mfn;->F2O(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    new-instance v3, LX/DHP;

    invoke-direct {v3}, LX/DHP;-><init>()V

    iget-object v2, v4, LX/Lzk;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    new-instance v0, LX/SPe;

    invoke-direct {v0, v4, v5, v1}, LX/SPe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/DHP;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    iget-object v0, v4, LX/Lzk;->A02:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A1Q(Landroidx/lifecycle/Lifecycle;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/Lzk;->A00(LX/Lzk;)V

    return-void

    :pswitch_1
    iget-object v4, v0, LX/LwB;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/clickhandler/disconnect/HatchDisconnectClickHandler;

    iget-object v3, v0, LX/LwB;->A00:Ljava/lang/Object;

    iget-object v0, v4, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/clickhandler/disconnect/HatchDisconnectClickHandler;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v0

    invoke-static {v3, v4, v0, v1}, LX/KDu;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    return-void

    :pswitch_2
    iget-object v1, v0, LX/LwB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/addmoderatormenuitem/AddModeratorMenuItemImplementation;

    iget-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/addmoderatormenuitem/AddModeratorMenuItemImplementation;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/LwB;->A00:Ljava/lang/Object;

    check-cast v6, LX/Ldp;

    if-eqz v6, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/addmoderatormenuitem/AddModeratorMenuItemImplementation;->A05:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v4

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/addmoderatormenuitem/AddModeratorMenuItemImplementation;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/addmoderatormenuitem/AddModeratorMenuItemImplementation;->A00:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    iget-wide v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/addmoderatormenuitem/AddModeratorMenuItemImplementation;->A01:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/addmoderatormenuitem/AddModeratorMenuItemImplementation;->A0B:Ljava/lang/Long;

    const/4 v8, 0x0

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v12

    :goto_0
    iget-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/addmoderatormenuitem/AddModeratorMenuItemImplementation;->A0A:Lcom/facebook/user/model/User;

    iget-object v13, v2, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/addmoderatormenuitem/AddModeratorMenuItemImplementation;->A07:LX/Lad;

    invoke-static {v2}, LX/Lad;->A00(LX/Lad;)Ljava/lang/String;

    move-result-object v17

    const-string v14, "send_invite_to_add_mod_button"

    const-string v15, "add_mod_popup"

    const-string v16, "invite_to_be_moderator_confirmed"

    new-instance v7, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v9, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    invoke-direct/range {v7 .. v19}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4, v0, v7}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    const v0, 0x200d2

    invoke-static {v5, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Lp0;

    iget-wide v9, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/addmoderatormenuitem/AddModeratorMenuItemImplementation;->A01:J

    iget-wide v11, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/addmoderatormenuitem/AddModeratorMenuItemImplementation;->A00:J

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/addmoderatormenuitem/AddModeratorMenuItemImplementation;->A0A:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v13

    const/4 v8, 0x2

    invoke-virtual/range {v7 .. v14}, LX/Lp0;->A03(IJJJ)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object v3, v6, LX/Ldp;->A01:Landroidx/lifecycle/LifecycleOwner;

    const/16 v2, 0x15

    goto/16 :goto_6

    :cond_2
    move-object v12, v8

    goto :goto_0

    :pswitch_3
    iget-object v1, v0, LX/LwB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/canceladmininvitemenuitem/CancelAdminInviteMenuItemImplementation;

    iget-object v6, v0, LX/LwB;->A00:Ljava/lang/Object;

    check-cast v6, LX/Ldp;

    if-eqz v6, :cond_0

    iget-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/canceladmininvitemenuitem/CancelAdminInviteMenuItemImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x200d2

    const/4 v8, 0x1

    invoke-static {v2, v8, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Lp0;

    iget-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/canceladmininvitemenuitem/CancelAdminInviteMenuItemImplementation;->A03:LX/13Y;

    sget-object v0, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/canceladmininvitemenuitem/CancelAdminInviteMenuItemImplementation;->A0C:[LX/j4P;

    invoke-static {v2}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v4

    iget-object v3, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/canceladmininvitemenuitem/CancelAdminInviteMenuItemImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/canceladmininvitemenuitem/CancelAdminInviteMenuItemImplementation;->A0A:LX/Mg6;

    invoke-static {v2, v0, v8}, LX/Mg6;->A01(LX/Mg6;[LX/j4P;I)Ljava/lang/String;

    move-result-object v12

    iget-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/canceladmininvitemenuitem/CancelAdminInviteMenuItemImplementation;->A0B:LX/Mg6;

    const/4 v2, 0x2

    invoke-static {v5, v0, v2}, LX/Mg6;->A01(LX/Mg6;[LX/j4P;I)Ljava/lang/String;

    move-result-object v13

    iget-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/canceladmininvitemenuitem/CancelAdminInviteMenuItemImplementation;->A09:Ljava/lang/Long;

    const/4 v10, 0x0

    if-eqz v5, :cond_3

    invoke-static {v5}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v14

    :goto_1
    iget-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/canceladmininvitemenuitem/CancelAdminInviteMenuItemImplementation;->A08:Lcom/facebook/user/model/User;

    iget-object v15, v5, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/canceladmininvitemenuitem/CancelAdminInviteMenuItemImplementation;->A05:LX/Lad;

    invoke-static {v5}, LX/Lad;->A00(LX/Lad;)Ljava/lang/String;

    move-result-object v19

    const-string v16, "confirm_to_cancel_admin_invite_button"

    const-string v17, "cancel_admin_popup"

    const-string v18, "cancel_admin_invite_confirmed"

    new-instance v9, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v11, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    invoke-direct/range {v9 .. v21}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4, v3, v9}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    iget-object v3, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/canceladmininvitemenuitem/CancelAdminInviteMenuItemImplementation;->A0B:LX/Mg6;

    invoke-static {v3, v0, v2}, LX/Mg6;->A00(LX/Mg6;[LX/j4P;I)J

    move-result-wide v4

    iget-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/canceladmininvitemenuitem/CancelAdminInviteMenuItemImplementation;->A0A:LX/Mg6;

    invoke-static {v2, v0, v8}, LX/Mg6;->A00(LX/Mg6;[LX/j4P;I)J

    move-result-wide v2

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/canceladmininvitemenuitem/CancelAdminInviteMenuItemImplementation;->A08:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v16

    invoke-static {}, LX/KD9;->A0A()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object v9, v7, LX/Lp0;->A05:LX/13Y;

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/2fj;

    invoke-static {v2, v3, v4, v5}, LX/KDA;->A02(JJ)J

    move-result-wide v14

    const/16 v2, 0x18

    invoke-static {v0, v7, v2}, LX/KF8;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/KF8;

    move-result-object v3

    iget-object v2, v9, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v5, 0x0

    invoke-interface {v2, v5}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v4

    invoke-static {v4, v3}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    new-instance v2, LX/MIB;

    move-object v10, v2

    move-object v11, v9

    move-object v12, v3

    move v13, v8

    invoke-direct/range {v10 .. v17}, LX/MIB;-><init>(LX/2fj;Lcom/facebook/msys/mca/MailboxFutureImpl;IJJ)V

    invoke-static {v3, v4, v2, v5}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iget-object v3, v6, LX/Ldp;->A01:Landroidx/lifecycle/LifecycleOwner;

    const/16 v2, 0x16

    goto/16 :goto_6

    :cond_3
    move-object v14, v10

    goto :goto_1

    :pswitch_4
    iget-object v1, v0, LX/LwB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/cancelmoderatorinvitemenuitem/CancelModeratorInviteMenuItemImplementation;

    iget-object v6, v0, LX/LwB;->A00:Ljava/lang/Object;

    check-cast v6, LX/Ldp;

    if-eqz v6, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/cancelmoderatorinvitemenuitem/CancelModeratorInviteMenuItemImplementation;->A03:LX/13Y;

    sget-object v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/cancelmoderatorinvitemenuitem/CancelModeratorInviteMenuItemImplementation;->A0C:[LX/j4P;

    invoke-static {v0}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v4

    iget-object v3, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/cancelmoderatorinvitemenuitem/CancelModeratorInviteMenuItemImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/cancelmoderatorinvitemenuitem/CancelModeratorInviteMenuItemImplementation;->A0A:LX/Mg6;

    const/4 v0, 0x1

    invoke-static {v5, v2, v0}, LX/Mg6;->A01(LX/Mg6;[LX/j4P;I)Ljava/lang/String;

    move-result-object v11

    iget-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/cancelmoderatorinvitemenuitem/CancelModeratorInviteMenuItemImplementation;->A0B:LX/Mg6;

    const/4 v7, 0x2

    invoke-static {v5, v2, v7}, LX/Mg6;->A01(LX/Mg6;[LX/j4P;I)Ljava/lang/String;

    move-result-object v12

    iget-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/cancelmoderatorinvitemenuitem/CancelModeratorInviteMenuItemImplementation;->A09:Ljava/lang/Long;

    const/4 v9, 0x0

    if-eqz v5, :cond_4

    invoke-static {v5}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v13

    :goto_2
    iget-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/cancelmoderatorinvitemenuitem/CancelModeratorInviteMenuItemImplementation;->A08:Lcom/facebook/user/model/User;

    iget-object v14, v5, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/cancelmoderatorinvitemenuitem/CancelModeratorInviteMenuItemImplementation;->A05:LX/Lad;

    invoke-static {v5}, LX/Lad;->A00(LX/Lad;)Ljava/lang/String;

    move-result-object v18

    const-string v15, "confirm_to_cancel_mod_invite_button"

    const-string v16, "cancel_mod_popup"

    const-string v17, "cancel_moderator_invite_confirmed"

    new-instance v8, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v10, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    invoke-direct/range {v8 .. v20}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4, v3, v8}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    iget-object v4, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/cancelmoderatorinvitemenuitem/CancelModeratorInviteMenuItemImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v3, 0x200d2

    invoke-static {v4, v0, v3}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Lp0;

    iget-object v3, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/cancelmoderatorinvitemenuitem/CancelModeratorInviteMenuItemImplementation;->A0B:LX/Mg6;

    invoke-static {v3, v2, v7}, LX/Mg6;->A00(LX/Mg6;[LX/j4P;I)J

    move-result-wide v4

    iget-object v3, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/cancelmoderatorinvitemenuitem/CancelModeratorInviteMenuItemImplementation;->A0A:LX/Mg6;

    invoke-static {v3, v2, v0}, LX/Mg6;->A00(LX/Mg6;[LX/j4P;I)J

    move-result-wide v2

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/cancelmoderatorinvitemenuitem/CancelModeratorInviteMenuItemImplementation;->A08:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v14

    invoke-static {}, LX/KD9;->A0A()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object v9, v8, LX/Lp0;->A05:LX/13Y;

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/2fj;

    invoke-static {v2, v3, v4, v5}, LX/KDA;->A02(JJ)J

    move-result-wide v12

    const/16 v2, 0x19

    invoke-static {v0, v8, v2}, LX/KF8;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/KF8;

    move-result-object v5

    iget-object v2, v9, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v4, 0x0

    invoke-interface {v2, v4}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    invoke-static {v3, v5}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    new-instance v8, LX/MIB;

    move-object v10, v2

    move v11, v7

    invoke-direct/range {v8 .. v15}, LX/MIB;-><init>(LX/2fj;Lcom/facebook/msys/mca/MailboxFutureImpl;IJJ)V

    invoke-static {v2, v3, v8, v4}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iget-object v3, v6, LX/Ldp;->A01:Landroidx/lifecycle/LifecycleOwner;

    const/16 v2, 0x17

    goto/16 :goto_6

    :cond_4
    move-object v13, v9

    goto :goto_2

    :pswitch_5
    iget-object v1, v0, LX/LwB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/promotemembertoadminmenuitem/PromoteMemberToAdminMenuItemImplementation;

    iget-object v7, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/promotemembertoadminmenuitem/PromoteMemberToAdminMenuItemImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/LwB;->A00:Ljava/lang/Object;

    check-cast v6, LX/Ldp;

    if-eqz v6, :cond_0

    iget-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/promotemembertoadminmenuitem/PromoteMemberToAdminMenuItemImplementation;->A03:LX/13Y;

    sget-object v0, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/promotemembertoadminmenuitem/PromoteMemberToAdminMenuItemImplementation;->A0C:[LX/j4P;

    invoke-static {v2}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v5

    iget-object v4, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/promotemembertoadminmenuitem/PromoteMemberToAdminMenuItemImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/promotemembertoadminmenuitem/PromoteMemberToAdminMenuItemImplementation;->A0A:LX/Mg6;

    const/4 v2, 0x1

    invoke-static {v3, v0, v2}, LX/Mg6;->A01(LX/Mg6;[LX/j4P;I)Ljava/lang/String;

    move-result-object v11

    iget-object v8, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/promotemembertoadminmenuitem/PromoteMemberToAdminMenuItemImplementation;->A0B:LX/Mg6;

    const/4 v3, 0x2

    invoke-static {v8, v0, v3}, LX/Mg6;->A01(LX/Mg6;[LX/j4P;I)Ljava/lang/String;

    move-result-object v12

    iget-object v8, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/promotemembertoadminmenuitem/PromoteMemberToAdminMenuItemImplementation;->A09:Ljava/lang/Long;

    const/4 v9, 0x0

    if-eqz v8, :cond_5

    invoke-static {v8}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v13

    :goto_3
    iget-object v8, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/promotemembertoadminmenuitem/PromoteMemberToAdminMenuItemImplementation;->A08:Lcom/facebook/user/model/User;

    iget-object v14, v8, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-object v8, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/promotemembertoadminmenuitem/PromoteMemberToAdminMenuItemImplementation;->A05:LX/Lad;

    invoke-static {v8}, LX/Lad;->A00(LX/Lad;)Ljava/lang/String;

    move-result-object v18

    const-string v15, "send_invite_to_add_admin_button"

    const-string v16, "add_admin_popup"

    const-string v17, "invite_to_be_admin_confirmed"

    new-instance v8, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v10, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    invoke-direct/range {v8 .. v20}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5, v4, v8}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    const v4, 0x200d2

    invoke-static {v7, v2, v4}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Lp0;

    iget-object v4, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/promotemembertoadminmenuitem/PromoteMemberToAdminMenuItemImplementation;->A0B:LX/Mg6;

    invoke-static {v4, v0, v3}, LX/Mg6;->A00(LX/Mg6;[LX/j4P;I)J

    move-result-wide v9

    iget-object v3, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/promotemembertoadminmenuitem/PromoteMemberToAdminMenuItemImplementation;->A0A:LX/Mg6;

    invoke-static {v3, v0, v2}, LX/Mg6;->A00(LX/Mg6;[LX/j4P;I)J

    move-result-wide v11

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/promotemembertoadminmenuitem/PromoteMemberToAdminMenuItemImplementation;->A08:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v13

    const/4 v8, 0x0

    invoke-virtual/range {v7 .. v14}, LX/Lp0;->A03(IJJJ)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object v3, v6, LX/Ldp;->A01:Landroidx/lifecycle/LifecycleOwner;

    const/16 v2, 0x18

    goto/16 :goto_6

    :cond_5
    move-object v13, v9

    goto :goto_3

    :pswitch_6
    iget-object v1, v0, LX/LwB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removeadminmenuitem/RemoveAdminMenuItemImplementation;

    iget-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removeadminmenuitem/RemoveAdminMenuItemImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/LwB;->A00:Ljava/lang/Object;

    check-cast v6, LX/Ldp;

    if-eqz v6, :cond_0

    iget-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removeadminmenuitem/RemoveAdminMenuItemImplementation;->A03:LX/13Y;

    sget-object v0, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removeadminmenuitem/RemoveAdminMenuItemImplementation;->A0C:[LX/j4P;

    invoke-static {v2}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v4

    iget-object v3, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removeadminmenuitem/RemoveAdminMenuItemImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removeadminmenuitem/RemoveAdminMenuItemImplementation;->A0A:LX/Mg6;

    const/4 v2, 0x1

    invoke-static {v7, v0, v2}, LX/Mg6;->A01(LX/Mg6;[LX/j4P;I)Ljava/lang/String;

    move-result-object v10

    iget-object v7, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removeadminmenuitem/RemoveAdminMenuItemImplementation;->A0B:LX/Mg6;

    const/4 v2, 0x2

    invoke-static {v7, v0, v2}, LX/Mg6;->A01(LX/Mg6;[LX/j4P;I)Ljava/lang/String;

    move-result-object v11

    iget-object v7, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removeadminmenuitem/RemoveAdminMenuItemImplementation;->A09:Ljava/lang/Long;

    const/4 v8, 0x0

    if-eqz v7, :cond_6

    invoke-static {v7}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v12

    :goto_4
    iget-object v7, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removeadminmenuitem/RemoveAdminMenuItemImplementation;->A08:Lcom/facebook/user/model/User;

    iget-object v13, v7, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-object v7, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removeadminmenuitem/RemoveAdminMenuItemImplementation;->A05:LX/Lad;

    invoke-static {v7}, LX/Lad;->A00(LX/Lad;)Ljava/lang/String;

    move-result-object v17

    const-string v14, "confirm_to_remove_admin_button"

    const-string v15, "remove_admin_popup"

    const-string v16, "remove_as_admin_confirmed"

    new-instance v7, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v9, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    invoke-direct/range {v7 .. v19}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4, v3, v7}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    const v3, 0x200d2

    const/4 v8, 0x1

    invoke-static {v5, v8, v3}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Lp0;

    iget-object v3, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removeadminmenuitem/RemoveAdminMenuItemImplementation;->A0B:LX/Mg6;

    invoke-static {v3, v0, v2}, LX/Mg6;->A00(LX/Mg6;[LX/j4P;I)J

    move-result-wide v9

    iget-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removeadminmenuitem/RemoveAdminMenuItemImplementation;->A0A:LX/Mg6;

    invoke-static {v2, v0, v8}, LX/Mg6;->A00(LX/Mg6;[LX/j4P;I)J

    move-result-wide v11

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removeadminmenuitem/RemoveAdminMenuItemImplementation;->A08:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v13

    invoke-virtual/range {v7 .. v14}, LX/Lp0;->A03(IJJJ)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object v3, v6, LX/Ldp;->A01:Landroidx/lifecycle/LifecycleOwner;

    const/16 v2, 0x19

    goto :goto_6

    :cond_6
    move-object v12, v8

    goto :goto_4

    :pswitch_7
    iget-object v1, v0, LX/LwB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removemoderatormenuitem/RemoveModeratorMenuItemImplementation;

    iget-object v7, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removemoderatormenuitem/RemoveModeratorMenuItemImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/LwB;->A00:Ljava/lang/Object;

    check-cast v6, LX/Ldp;

    if-eqz v6, :cond_0

    iget-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removemoderatormenuitem/RemoveModeratorMenuItemImplementation;->A03:LX/13Y;

    sget-object v0, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removemoderatormenuitem/RemoveModeratorMenuItemImplementation;->A0C:[LX/j4P;

    invoke-static {v2}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v5

    iget-object v4, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removemoderatormenuitem/RemoveModeratorMenuItemImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removemoderatormenuitem/RemoveModeratorMenuItemImplementation;->A0A:LX/Mg6;

    const/4 v2, 0x1

    invoke-static {v3, v0, v2}, LX/Mg6;->A01(LX/Mg6;[LX/j4P;I)Ljava/lang/String;

    move-result-object v11

    iget-object v8, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removemoderatormenuitem/RemoveModeratorMenuItemImplementation;->A0B:LX/Mg6;

    const/4 v3, 0x2

    invoke-static {v8, v0, v3}, LX/Mg6;->A01(LX/Mg6;[LX/j4P;I)Ljava/lang/String;

    move-result-object v12

    iget-object v8, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removemoderatormenuitem/RemoveModeratorMenuItemImplementation;->A09:Ljava/lang/Long;

    const/4 v9, 0x0

    if-eqz v8, :cond_7

    invoke-static {v8}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v13

    :goto_5
    iget-object v8, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removemoderatormenuitem/RemoveModeratorMenuItemImplementation;->A08:Lcom/facebook/user/model/User;

    iget-object v14, v8, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-object v8, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removemoderatormenuitem/RemoveModeratorMenuItemImplementation;->A05:LX/Lad;

    invoke-static {v8}, LX/Lad;->A00(LX/Lad;)Ljava/lang/String;

    move-result-object v18

    const-string v15, "confirm_to_remove_mod_button"

    const-string v16, "remove_mod_popup"

    const-string v17, "remove_moderator_confirmed"

    new-instance v8, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v10, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    invoke-direct/range {v8 .. v20}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5, v4, v8}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    const v4, 0x200d2

    invoke-static {v7, v2, v4}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Lp0;

    iget-object v4, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removemoderatormenuitem/RemoveModeratorMenuItemImplementation;->A0B:LX/Mg6;

    invoke-static {v4, v0, v3}, LX/Mg6;->A00(LX/Mg6;[LX/j4P;I)J

    move-result-wide v9

    iget-object v3, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removemoderatormenuitem/RemoveModeratorMenuItemImplementation;->A0A:LX/Mg6;

    invoke-static {v3, v0, v2}, LX/Mg6;->A00(LX/Mg6;[LX/j4P;I)J

    move-result-wide v11

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removemoderatormenuitem/RemoveModeratorMenuItemImplementation;->A08:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v13

    const/4 v8, 0x3

    invoke-virtual/range {v7 .. v14}, LX/Lp0;->A03(IJJJ)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object v3, v6, LX/Ldp;->A01:Landroidx/lifecycle/LifecycleOwner;

    const/16 v2, 0x1a

    :goto_6
    invoke-static {v3, v0, v6, v1, v2}, LX/M06;->A01(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void

    :cond_7
    move-object v13, v9

    goto :goto_5

    :pswitch_8
    iget-object v1, v0, LX/LwB;->A01:Ljava/lang/Object;

    check-cast v1, LX/LZ8;

    iget-object v0, v1, LX/LZ8;->A01:LX/LZ7;

    iget-boolean v0, v0, LX/LZ7;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/LZ8;->A02:LX/LWt;

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    iget-object v0, v0, LX/LwB;->A01:Ljava/lang/Object;

    check-cast v0, LX/LZ8;

    iget-object v0, v0, LX/LZ8;->A02:LX/LWt;

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v1, v0, LX/LwB;->A00:Ljava/lang/Object;

    check-cast v1, LX/L5M;

    sget-object v5, LX/L5M;->A03:LX/L5M;

    if-ne v1, v5, :cond_8

    iget-object v2, v0, LX/LwB;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;

    iget-object v2, v2, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A02:LX/KuW;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, LX/KuW;->A0E()V

    :cond_8
    iget-object v0, v0, LX/LwB;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;

    iget-object v2, v0, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A0L:LX/0T4;

    invoke-static {v2}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LDJ;

    iget-object v14, v0, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v7, "Required value was null."

    if-eqz v14, :cond_3d

    iget-object v10, v0, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v10, :cond_3c

    iget-object v3, v0, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-ne v1, v5, :cond_16

    new-instance v2, LX/LVU;

    invoke-direct {v2, v0}, LX/LVU;-><init>(Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;)V

    :goto_7
    iget-object v9, v0, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A06:LX/Mez;

    if-nez v9, :cond_9

    iget-object v6, v0, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A0H:LX/13Y;

    invoke-static {v6}, LX/19x;->A1O(LX/13X;)V

    iget-object v9, v0, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v9, :cond_3b

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    const/4 v7, 0x4

    new-instance v6, LX/MDT;

    invoke-direct {v6, v0, v7}, LX/MDT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v9, v6}, LX/Lk9;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Mdz;)LX/MDU;

    move-result-object v9

    :cond_9
    invoke-static {v0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v13

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v15

    const/4 v8, 0x0

    const/4 v12, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_15

    iget-object v6, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    :goto_8
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eq v11, v8, :cond_14

    const-string v6, "Check failed."

    if-eq v11, v7, :cond_13

    if-eq v11, v12, :cond_d

    const/4 v2, 0x3

    if-ne v11, v2, :cond_a

    if-eqz v3, :cond_38

    const/16 v2, 0x3f2

    :goto_9
    invoke-interface {v9, v10, v2, v8}, LX/Mez;->GcE(Lcom/facebook/messaging/model/threadkey/ThreadKey;IZ)V

    :cond_a
    :goto_a
    if-eq v1, v5, :cond_c

    :cond_b
    invoke-virtual {v0}, LX/0B9;->A1Y()V

    :cond_c
    sget-object v2, LX/L5M;->A02:LX/L5M;

    if-ne v1, v2, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A03:LX/MfJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/MfJ;->FAN()V

    return-void

    :cond_d
    if-eqz v3, :cond_39

    if-eqz v2, :cond_39

    iget-object v11, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0i:Lcom/facebook/messaging/model/threads/MarketplaceThreadData;

    if-eqz v11, :cond_12

    const/16 v6, 0x4657

    invoke-static {v6}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/user/model/UserKey;

    iget-object v12, v6, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    const/4 v6, 0x0

    iget-object v9, v11, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A00:Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;

    if-eqz v9, :cond_10

    iget-object v9, v9, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A08:Ljava/lang/String;

    :goto_b
    iget-object v11, v11, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A01:Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;

    if-eqz v11, :cond_e

    iget-object v6, v11, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A08:Ljava/lang/String;

    :cond_e
    invoke-static {v12, v6, v7}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_f

    if-eqz v9, :cond_f

    iget-object v6, v4, LX/LDJ;->A02:LX/0T4;

    invoke-interface {v6}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/Mfz;

    sget-object v15, LX/9zE;->A0J:LX/9zE;

    sget-object v19, LX/9zB;->A0C:LX/9zB;

    check-cast v16, LX/6xt;

    sget-object v20, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v18, v3

    move-object/from16 v21, v9

    move-object/from16 v17, v10

    invoke-static/range {v13 .. v21}, LX/6xt;->A06(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;LX/6xt;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9zB;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v3, v4, LX/LDJ;->A02:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Mfz;

    new-instance v3, LX/M9n;

    invoke-direct {v3, v2, v8}, LX/M9n;-><init>(Ljava/lang/Object;I)V

    :goto_c
    invoke-interface {v4, v3}, LX/Mfz;->A7e(LX/MdZ;)V

    goto :goto_a

    :cond_f
    invoke-static {v12, v9, v7}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_11

    if-eqz v6, :cond_11

    iget-object v8, v4, LX/LDJ;->A02:LX/0T4;

    invoke-interface {v8}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/Mfz;

    sget-object v15, LX/9zE;->A0Q:LX/9zE;

    sget-object v19, LX/9zB;->A0C:LX/9zB;

    check-cast v16, LX/6xt;

    sget-object v20, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v18, v3

    move-object/from16 v21, v6

    move-object/from16 v17, v10

    invoke-static/range {v13 .. v21}, LX/6xt;->A06(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;LX/6xt;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9zB;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v3, v4, LX/LDJ;->A02:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Mfz;

    new-instance v3, LX/M9n;

    invoke-direct {v3, v2, v7}, LX/M9n;-><init>(Ljava/lang/Object;I)V

    goto :goto_c

    :cond_10
    move-object v9, v6

    goto :goto_b

    :cond_11
    const-string v4, "MarketplaceReporting"

    const-string v3, "Failed to start FRX for thread leave"

    invoke-static {v4, v3}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v2, v2, LX/LVU;->A00:Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;

    invoke-virtual {v2}, LX/0B9;->A1Y()V

    invoke-static {v2}, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A06(Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;)V

    goto/16 :goto_a

    :cond_13
    if-eqz v3, :cond_3a

    const/16 v2, 0x3ea

    goto/16 :goto_9

    :cond_14
    iget-object v2, v4, LX/LDJ;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1wF;

    invoke-virtual {v2, v14}, LX/1wF;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/1wG;

    move-result-object v14

    const/16 v19, -0x1

    const/16 v17, 0x0

    move-object/from16 v18, v6

    move-object/from16 v16, v10

    invoke-virtual/range {v14 .. v19}, LX/1wG;->A00(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mdh;LX/1Cr;I)LX/Vo0;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    goto/16 :goto_a

    :cond_15
    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_16
    const/4 v2, 0x0

    goto/16 :goto_7

    :pswitch_b
    iget-object v1, v0, LX/LwB;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, LX/LwB;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/threadsettings/HomebasePauseDurationDialogFragment;

    iget v0, v2, Lcom/facebook/messaging/homebase/threadsettings/HomebasePauseDurationDialogFragment;->A00:I

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/homebase/threadsettings/HomebasePauseDurationDialogFragment;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    iget-object v5, v0, LX/LwB;->A01:Ljava/lang/Object;

    check-cast v5, LX/1uW;

    const-string v1, "channel"

    invoke-static {v5, v1}, LX/1uW;->A0E(LX/1uW;Ljava/lang/String;)V

    iget-object v4, v5, LX/1uW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_3e

    iget-object v3, v5, LX/1uW;->A0O:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_0

    new-instance v2, LX/RJM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, v0, LX/LwB;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f144dbb

    goto :goto_d

    :pswitch_d
    iget-object v5, v0, LX/LwB;->A01:Ljava/lang/Object;

    check-cast v5, LX/1uW;

    const-string v1, "group"

    invoke-static {v5, v1}, LX/1uW;->A0E(LX/1uW;Ljava/lang/String;)V

    iget-object v4, v5, LX/1uW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_3f

    iget-object v3, v5, LX/1uW;->A0O:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_0

    new-instance v2, LX/RJM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, v0, LX/LwB;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f144dcc

    :goto_d
    invoke-static {v1, v2, v0}, LX/KDA;->A07(Landroid/content/Context;LX/RJM;I)LX/Xqs;

    move-result-object v1

    const v0, 0x1c02c

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2IX;

    invoke-virtual {v0, v3}, LX/2IX;->A08(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v1}, LX/Xqs;->Gfs()V

    iget-object v0, v5, LX/1uW;->A1E:LX/KFW;

    invoke-virtual {v0}, LX/KFW;->close()V

    return-void

    :pswitch_e
    iget-object v1, v0, LX/LwB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    iget-object v3, v1, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0C:LX/Lsz;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/LwB;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A03(Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;)Lcom/facebook/messaging/integrity/frx/model/FRXPage;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/Lsz;->A05(Lcom/facebook/auth/usersession/FbUserSession;ZZ)V

    return-void

    :pswitch_f
    iget-object v1, v0, LX/LwB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    iget-object v3, v1, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0C:LX/Lsz;

    if-eqz v3, :cond_0

    iget-object v2, v1, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_40

    iget-object v1, v0, LX/LwB;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v0}, LX/Lsz;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Lsz;Lcom/google/common/collect/ImmutableList;Z)V

    return-void

    :pswitch_10
    const/4 v8, 0x0

    new-instance v2, LX/Lmk;

    invoke-direct {v2}, LX/Lmk;-><init>()V

    iget-object v4, v0, LX/LwB;->A01:Ljava/lang/Object;

    check-cast v4, LX/Lf6;

    iget-object v6, v4, LX/Lf6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/LwB;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v3}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/channels/pause/model/PauseDuration;->A03:Lcom/facebook/messaging/channels/pause/model/PauseDuration;

    invoke-virtual {v2, v6, v0, v1, v8}, LX/Lmk;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/channels/pause/model/PauseDuration;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    iget-object v5, v4, LX/Lf6;->A04:Ljava/lang/String;

    iget-wide v1, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v3}, LX/2nE;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v3, "thread_details"

    sparse-switch v0, :sswitch_data_0

    :cond_17
    :goto_e
    if-eqz p1, :cond_0

    goto/16 :goto_19

    :sswitch_0
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_e

    :sswitch_1
    const-string v0, "thread_settings"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_18
    iget-object v0, v4, LX/Lf6;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    goto :goto_f

    :sswitch_2
    const-string v0, "delete_thread_dialog"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v4, LX/Lf6;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const-string v3, "channel_delete_dialog"

    goto :goto_f

    :sswitch_3
    const-string v0, "thread_menu"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v4, LX/Lf6;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const-string v3, "long_press_menu"

    :goto_f
    invoke-static {v3}, LX/Bbd;->A00(Ljava/lang/String;)I

    move-result v15

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/16 v11, 0xae

    const/4 v12, 0x2

    const/16 v13, 0x6a

    const/16 v14, 0x32

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v6 .. v15}, LX/Bbd;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIIII)V

    goto :goto_e

    :pswitch_11
    if-eqz p1, :cond_19

    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    :cond_19
    iget-object v4, v0, LX/LwB;->A01:Ljava/lang/Object;

    check-cast v4, LX/Lf6;

    iget-object v3, v0, LX/LwB;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v5, v4, LX/Lf6;->A04:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v1, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v3}, LX/2nE;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v3, "thread_details"

    sparse-switch v0, :sswitch_data_1

    return-void

    :sswitch_4
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    return-void

    :sswitch_5
    const-string v0, "thread_settings"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1a
    iget-object v0, v4, LX/Lf6;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v4, LX/Lf6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_10

    :sswitch_6
    const-string v0, "delete_thread_dialog"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/Lf6;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v4, LX/Lf6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "channel_delete_dialog"

    goto :goto_10

    :sswitch_7
    const-string v0, "thread_menu"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/Lf6;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v4, LX/Lf6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "long_press_menu"

    :goto_10
    invoke-static {v3}, LX/Bbd;->A00(Ljava/lang/String;)I

    move-result v9

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v5, 0xc0

    const/4 v6, 0x2

    const/16 v7, 0x6d

    const/16 v8, 0x32

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v0 .. v9}, LX/Bbd;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIIII)V

    return-void

    :pswitch_12
    iget-object v5, v0, LX/LwB;->A01:Ljava/lang/Object;

    check-cast v5, LX/71h;

    iget-object v1, v5, LX/71h;->A00:LX/71g;

    if-eqz v1, :cond_0

    invoke-static {v5}, LX/71h;->A00(LX/71h;)V

    iget-object v2, v5, LX/71h;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/LwB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v10, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v10}, LX/KDA;->A04(Ljava/lang/String;)J

    move-result-wide v3

    iget-object v1, v5, LX/71h;->A01:Ljava/lang/String;

    const-string v0, "block_dialog_ok"

    const/4 v14, 0x0

    invoke-static {v2, v0, v1, v3, v4}, LX/J9r;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v3, v5, LX/71h;->A00:LX/71g;

    if-eqz v3, :cond_0

    const/4 v13, 0x1

    iget-object v1, v3, LX/71g;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_0

    iput-boolean v13, v3, LX/71g;->A04:Z

    const/16 v0, 0x25b

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/71g;->A03:Ljava/lang/String;

    iget-object v6, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v7, LX/L6p;->A0H:LX/L6p;

    invoke-static {v1}, LX/Lpe;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/L7Y;

    move-result-object v5

    iget-object v9, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1U:Ljava/lang/Long;

    const/4 v8, 0x0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v12

    new-instance v4, LX/Lol;

    move-object v11, v8

    invoke-direct/range {v4 .. v14}, LX/Lol;-><init>(LX/L7Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/L6p;LX/L6h;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const v0, 0x1c3c0

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Loa;

    new-instance v0, LX/MEW;

    invoke-direct {v0, v2, v3, v13}, LX/MEW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, v4, v0}, LX/Loa;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/Lol;LX/Mf3;)V

    return-void

    :pswitch_13
    iget-object v1, v0, LX/LwB;->A01:Ljava/lang/Object;

    check-cast v1, LX/Ldd;

    iget-object v1, v1, LX/Ldd;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, v0, LX/LwB;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    goto/16 :goto_17

    :pswitch_14
    iget-object v1, v0, LX/LwB;->A01:Ljava/lang/Object;

    check-cast v1, LX/Ldd;

    iget-object v1, v1, LX/Ldd;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LTr;

    iget-object v1, v1, LX/LTr;->A00:LX/13X;

    invoke-static {v1}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x83026f00010265L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, v0, LX/LwB;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/0nY;->A0B(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :pswitch_15
    iget-object v1, v0, LX/LwB;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/blocking/params/BlockUnblockParams;

    iget-object v7, v0, LX/LwB;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/blocking/AskToUnblockDialogFragment;

    iget-object v0, v1, Lcom/facebook/messaging/blocking/params/BlockUnblockParams;->A00:Lcom/facebook/user/model/UserKey;

    iget-object v2, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v1, 0xc25c

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v6

    const v1, 0x1c3c0

    iget-object v0, v7, Lcom/facebook/messaging/blocking/AskToUnblockDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v5, "Required value was null."

    if-eqz v0, :cond_1c

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Loa;

    const/4 v1, 0x0

    sget-object v0, LX/L6p;->A07:LX/L6p;

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, v3}, LX/Lol;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/L6p;Ljava/lang/String;Z)LX/Lol;

    move-result-object v2

    iget-object v1, v7, Lcom/facebook/messaging/blocking/AskToUnblockDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_1b

    new-instance v0, LX/MEV;

    invoke-direct {v0, v6, v3}, LX/MEV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v2, v0}, LX/Loa;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/Lol;LX/Mf3;)V

    return-void

    :cond_1b
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_16
    iget-object v1, v0, LX/LwB;->A00:Ljava/lang/Object;

    check-cast v1, LX/Mex;

    const/16 v0, 0x3e9

    invoke-interface {v1, v0}, LX/Mex;->Fsj(I)V

    return-void

    :pswitch_17
    iget-object v1, v0, LX/LwB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/cancelchatcaptaininvite/CancelChatCaptainInviteImplementation;

    iget-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/cancelchatcaptaininvite/CancelChatCaptainInviteImplementation;->A04:LX/13Y;

    invoke-static {v2}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v4

    iget-object v3, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/cancelchatcaptaininvite/CancelChatCaptainInviteImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/cancelchatcaptaininvite/CancelChatCaptainInviteImplementation;->A06:LX/Lad;

    iget-object v5, v6, LX/Lad;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v7, 0x0

    if-eqz v5, :cond_1e

    iget-object v2, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v9

    :cond_1d
    invoke-static {v5}, LX/KD9;->A0b(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Long;

    move-result-object v2

    :goto_11
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v5}, LX/KDC;->A0w(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/cancelchatcaptaininvite/CancelChatCaptainInviteImplementation;->A09:Lcom/facebook/user/model/User;

    iget-object v12, v2, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-object v2, v6, LX/Lad;->A04:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    invoke-static {v2}, LX/LMV;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Ljava/util/Map;

    move-result-object v18

    const-string v13, "cancel_invite_button"

    const-string v14, "cancel_chat_host_invite_popup"

    const-string v15, "cancel_chat_host_invite_confirmed"

    const-string v16, "profile_bottom_sheet"

    new-instance v6, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v8, v7

    move-object/from16 v17, v7

    invoke-direct/range {v6 .. v18}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4, v3, v6}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    iget-object v2, v0, LX/LwB;->A00:Ljava/lang/Object;

    check-cast v2, LX/PTU;

    const v0, 0x200d2

    invoke-static {v2, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Lp0;

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/cancelchatcaptaininvite/CancelChatCaptainInviteImplementation;->A06:LX/Lad;

    iget-object v0, v0, LX/Lad;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/cancelchatcaptaininvite/CancelChatCaptainInviteImplementation;->A09:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v6

    sget-object v3, LX/Cw7;->A03:LX/Cw7;

    invoke-virtual/range {v2 .. v7}, LX/Lp0;->A07(LX/Cw7;Ljava/lang/Integer;Ljava/util/List;J)Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iget-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/cancelchatcaptaininvite/CancelChatCaptainInviteImplementation;->A02:Landroidx/lifecycle/LifecycleOwner;

    const/16 v0, 0x31

    goto/16 :goto_14

    :cond_1e
    move-object v9, v7

    if-nez v5, :cond_1d

    move-object v2, v7

    goto :goto_11

    :cond_1f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_18
    iget-object v1, v0, LX/LwB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/invitechatcaptain/InviteChatCaptainImplementation;

    iget-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/invitechatcaptain/InviteChatCaptainImplementation;->A04:LX/13Y;

    invoke-static {v2}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v4

    iget-object v3, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/invitechatcaptain/InviteChatCaptainImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/invitechatcaptain/InviteChatCaptainImplementation;->A06:LX/Lad;

    iget-object v5, v6, LX/Lad;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v7, 0x0

    if-eqz v5, :cond_21

    iget-object v2, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v9

    :cond_20
    invoke-static {v5}, LX/KD9;->A0b(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Long;

    move-result-object v2

    :goto_12
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v5}, LX/KDC;->A0w(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/invitechatcaptain/InviteChatCaptainImplementation;->A09:Lcom/facebook/user/model/User;

    iget-object v12, v2, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-object v2, v6, LX/Lad;->A04:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    invoke-static {v2}, LX/LMV;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Ljava/util/Map;

    move-result-object v18

    const/16 v2, 0x4ab

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v13

    const-string v14, "invite_chat_host_popup"

    const-string v15, "invite_to_be_admin_confirmed"

    const-string v16, "profile_bottom_sheet"

    new-instance v6, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v8, v7

    move-object/from16 v17, v7

    invoke-direct/range {v6 .. v18}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4, v3, v6}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    iget-object v2, v0, LX/LwB;->A00:Ljava/lang/Object;

    check-cast v2, LX/PTU;

    const v0, 0x200d2

    invoke-static {v2, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Lp0;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/invitechatcaptain/InviteChatCaptainImplementation;->A06:LX/Lad;

    iget-object v0, v0, LX/Lad;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_22

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/invitechatcaptain/InviteChatCaptainImplementation;->A09:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v6

    sget-object v3, LX/Cw7;->A03:LX/Cw7;

    invoke-virtual/range {v2 .. v7}, LX/Lp0;->A07(LX/Cw7;Ljava/lang/Integer;Ljava/util/List;J)Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iget-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/invitechatcaptain/InviteChatCaptainImplementation;->A02:Landroidx/lifecycle/LifecycleOwner;

    const/16 v0, 0x32

    goto/16 :goto_14

    :cond_21
    move-object v9, v7

    if-nez v5, :cond_20

    move-object v2, v7

    goto :goto_12

    :cond_22
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_19
    iget-object v1, v0, LX/LwB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/removechatcaptain/RemoveChatCaptainImplementation;

    iget-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/removechatcaptain/RemoveChatCaptainImplementation;->A04:LX/13Y;

    invoke-static {v2}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v4

    iget-object v3, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/removechatcaptain/RemoveChatCaptainImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/removechatcaptain/RemoveChatCaptainImplementation;->A06:LX/Lad;

    iget-object v5, v6, LX/Lad;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v7, 0x0

    if-eqz v5, :cond_24

    iget-object v2, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v9

    :cond_23
    invoke-static {v5}, LX/KD9;->A0b(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Long;

    move-result-object v2

    :goto_13
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v5}, LX/KDC;->A0w(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/removechatcaptain/RemoveChatCaptainImplementation;->A09:Lcom/facebook/user/model/User;

    iget-object v12, v2, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-object v2, v6, LX/Lad;->A04:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    invoke-static {v2}, LX/LMV;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Ljava/util/Map;

    move-result-object v18

    const/16 v2, 0x21d

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v13

    const-string v14, "remove_chat_host_popup"

    const-string v15, "remove_chat_host_confirmed"

    const-string v16, "profile_bottom_sheet"

    new-instance v6, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v8, v7

    move-object/from16 v17, v7

    invoke-direct/range {v6 .. v18}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4, v3, v6}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    iget-object v2, v0, LX/LwB;->A00:Ljava/lang/Object;

    check-cast v2, LX/PTU;

    const v0, 0x200d2

    invoke-static {v2, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Lp0;

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/removechatcaptain/RemoveChatCaptainImplementation;->A06:LX/Lad;

    iget-object v0, v0, LX/Lad;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_25

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/removechatcaptain/RemoveChatCaptainImplementation;->A09:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v6

    sget-object v3, LX/Cw7;->A03:LX/Cw7;

    invoke-virtual/range {v2 .. v7}, LX/Lp0;->A07(LX/Cw7;Ljava/lang/Integer;Ljava/util/List;J)Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iget-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/removechatcaptain/RemoveChatCaptainImplementation;->A02:Landroidx/lifecycle/LifecycleOwner;

    const/16 v0, 0x33

    :goto_14
    invoke-static {v2, v3, v1, v0}, LX/M07;->A02(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)V

    return-void

    :cond_24
    move-object v9, v7

    if-nez v5, :cond_23

    move-object v2, v7

    goto :goto_13

    :cond_25
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1a
    iget-object v2, v0, LX/LwB;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/unpausechatthreadsettingrow/UnpauseChatThreadSettingRowImplementation;

    iget-object v0, v0, LX/LwB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    iget-object v4, v2, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/unpausechatthreadsettingrow/UnpauseChatThreadSettingRowImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/KDD;->A0E(LX/PTU;)LX/2fj;

    move-result-object v3

    const/4 v6, 0x0

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    const-string v12, "resume_button"

    const-string v13, "resume_chat_confirmation_dialog"

    const-string v14, "resume_upgraded_group_chat"

    const-string v15, "thread_settings"

    new-instance v5, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    invoke-direct/range {v5 .. v17}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v4, v5}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    sget-object v2, LX/2UO;->A03:LX/2UO;

    iget v2, v2, LX/2UO;->value:I

    invoke-virtual {v3, v2, v0, v1}, LX/2fj;->A02(IJ)V

    return-void

    :pswitch_1b
    iget-object v2, v0, LX/LwB;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinchatheader/RequestToJoinChatHeaderImplementation;

    iget-object v1, v0, LX/LwB;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinchatheader/RequestToJoinChatHeaderImplementation;->A00(LX/2Zw;Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinchatheader/RequestToJoinChatHeaderImplementation;Z)V

    return-void

    :pswitch_1c
    iget-object v1, v0, LX/LwB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoincommunityheader/RequestToJoinCommunityHeaderImplementation;

    iget-object v0, v0, LX/LwB;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-static {v0, v1}, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoincommunityheader/RequestToJoinCommunityHeaderImplementation;->A00(LX/2Zw;Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoincommunityheader/RequestToJoinCommunityHeaderImplementation;)V

    return-void

    :pswitch_1d
    iget-object v5, v0, LX/LwB;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/composer/block/CantReplyDialogFragment;

    iget-object v1, v5, Lcom/facebook/messaging/composer/block/CantReplyDialogFragment;->A00:LX/Ln4;

    if-nez v1, :cond_26

    const-string v0, "blockUtils"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_26
    iget-object v4, v0, LX/LwB;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_27

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/Ln4;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8by;

    iget-object v0, v1, LX/Ln4;->A01:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    const/16 v0, 0x1c9

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Ln4;->A00(LX/Ln4;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "BlockUtils.openLearnMoreLinkForCantReply"

    invoke-virtual {v2, v3, v1, v4, v0}, LX/8by;->A0I(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0B9;->A1Z()V

    return-void

    :cond_27
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1e
    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v4, v0, LX/LwB;->A01:Ljava/lang/Object;

    check-cast v4, LX/KwL;

    iget-object v3, v0, LX/LwB;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/MWd;

    invoke-direct {v0, v3, v4, v2, v1}, LX/MWd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v0}, LX/KwL;->A06(LX/KwL;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_1f
    iget-object v1, v0, LX/LwB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    iget-object v1, v1, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A09:LX/Lha;

    if-eqz v1, :cond_2c

    iget-object v5, v0, LX/LwB;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/user/model/User;

    const/4 v14, 0x0

    iget-object v4, v1, LX/Lha;->A04:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    if-eqz v4, :cond_2b

    const v1, 0x1c3c1

    iget-object v0, v4, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "Required value was null."

    if-eqz v0, :cond_2a

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Lcc;

    invoke-virtual {v5}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v1

    sget-object v0, LX/2Qs;->A03:LX/2Qs;

    invoke-static {v1, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v1, v4, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_29

    invoke-static {v5}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v10

    iget-object v6, v4, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0N:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v7, LX/L6p;->A09:LX/L6p;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v12

    sget-object v5, LX/L7Y;->A03:LX/L7Y;

    iget-object v0, v4, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0O:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_28

    iget-object v9, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1U:Ljava/lang/Long;

    :goto_15
    const/4 v8, 0x0

    new-instance v4, LX/Lol;

    move-object v11, v8

    invoke-direct/range {v4 .. v14}, LX/Lol;-><init>(LX/L7Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/L6p;LX/L6h;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v2, v1, v4, v8}, LX/Lcc;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Lol;LX/Mf2;)V

    return-void

    :cond_28
    const/4 v9, 0x0

    goto :goto_15

    :cond_29
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_20
    iget-object v1, v0, LX/LwB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    iget-object v3, v1, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A09:LX/Lha;

    if-eqz v3, :cond_2f

    iget-object v2, v0, LX/LwB;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/user/model/User;

    const/4 v14, 0x0

    invoke-static {v2}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v10

    iget-object v6, v3, LX/Lha;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v7, LX/L6p;->A09:LX/L6p;

    iget-object v5, v3, LX/Lha;->A01:LX/L7Y;

    iget-object v0, v3, LX/Lha;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_2d

    iget-object v9, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1U:Ljava/lang/Long;

    :goto_16
    const/4 v13, 0x1

    invoke-static {v5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v12

    new-instance v4, LX/Lol;

    move-object v11, v8

    invoke-direct/range {v4 .. v14}, LX/Lol;-><init>(LX/L7Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/L6p;LX/L6h;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v1, v3, LX/Lha;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c3c0

    invoke-static {v1, v13, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Loa;

    invoke-virtual {v0, v1, v4, v8}, LX/Loa;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/Lol;LX/Mf3;)V

    iget-object v0, v3, LX/Lha;->A04:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    if-eqz v0, :cond_2e

    invoke-virtual {v0, v2, v13}, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A29(Lcom/facebook/user/model/User;Z)V

    return-void

    :cond_2d
    const/4 v9, 0x0

    goto :goto_16

    :cond_2e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_21
    iget-object v1, v0, LX/LwB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    iget-object v1, v1, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A08:LX/LtY;

    if-eqz v1, :cond_32

    iget-object v3, v0, LX/LwB;->A00:Ljava/lang/Object;

    check-cast v3, LX/L4V;

    iget-object v2, v1, LX/LtY;->A0C:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    if-nez v2, :cond_30

    const-string v1, "AdditionalActionsComponentHandler"

    const-string v0, "Report error dialog retry clicked after the report view was destroyed"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_30
    sget-object v0, LX/L4V;->A0I:LX/L4V;

    if-ne v0, v3, :cond_31

    invoke-static {v1, v2}, LX/LtY;->A03(LX/LtY;Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;)V

    return-void

    :pswitch_22
    iget-object v1, v0, LX/LwB;->A01:Ljava/lang/Object;

    check-cast v1, LX/LtY;

    iget-object v3, v0, LX/LwB;->A00:Ljava/lang/Object;

    check-cast v3, LX/L4V;

    :cond_31
    invoke-virtual {v1, v3}, LX/LtY;->A09(LX/L4V;)V

    return-void

    :cond_32
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_23
    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->cancel()V

    iget-object v2, v0, LX/LwB;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    iget-object v3, v2, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A07:LX/LtZ;

    const-string v1, "Required value was null."

    if-eqz v3, :cond_34

    iget-object v4, v2, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_33

    iget-object v6, v2, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0N:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/LwB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    iget-object v5, v0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A01:LX/9zE;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v8, v2, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0U:Ljava/lang/String;

    iget-object v7, v0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0A:LX/9zB;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual/range {v3 .. v8}, LX/LtZ;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9zB;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0j:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LiA;

    const-string v0, "report_canceled"

    invoke-virtual {v1, v0}, LX/LiA;->A03(Ljava/lang/String;)V

    return-void

    :cond_33
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_24
    iget-object v1, v0, LX/LwB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    iget-object v1, v1, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A08:LX/LtY;

    if-eqz v1, :cond_35

    iget-object v0, v0, LX/LwB;->A00:Ljava/lang/Object;

    check-cast v0, LX/L4V;

    invoke-virtual {v1, v0}, LX/LtY;->A0A(LX/L4V;)V

    return-void

    :cond_35
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_25
    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->cancel()V

    iget-object v3, v0, LX/LwB;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    iget-object v1, v3, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0j:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LiA;

    const-string v1, "report_canceled"

    invoke-virtual {v2, v1}, LX/LiA;->A03(Ljava/lang/String;)V

    iget-object v4, v3, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A07:LX/LtZ;

    const-string v1, "Required value was null."

    if-eqz v4, :cond_37

    iget-object v5, v3, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v5, :cond_36

    iget-object v7, v3, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0N:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/LwB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    iget-object v6, v0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A01:LX/9zE;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v9, v3, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0U:Ljava/lang/String;

    iget-object v8, v0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0A:LX/9zB;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual/range {v4 .. v9}, LX/LtZ;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9zB;Ljava/lang/String;)V

    return-void

    :cond_36
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_26
    iget-object v1, v0, LX/LwB;->A01:Ljava/lang/Object;

    check-cast v1, LX/71h;

    invoke-static {v1}, LX/71h;->A00(LX/71h;)V

    iget-object v4, v1, LX/71h;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/LwB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v2

    iget-object v1, v1, LX/71h;->A01:Ljava/lang/String;

    const-string v0, "block_dialog_cancel"

    invoke-static {v4, v0, v1, v2, v3}, LX/J9r;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :pswitch_27
    iget-object v3, v0, LX/LwB;->A01:Ljava/lang/Object;

    check-cast v3, LX/c4N;

    iget-object v2, v0, LX/LwB;->A00:Ljava/lang/Object;

    check-cast v2, LX/Vsu;

    sget-object v1, LX/MPv;->A00:Landroid/os/Handler;

    new-instance v0, LX/MSs;

    invoke-direct {v0, v2, v3}, LX/MSs;-><init>(LX/Vsu;LX/c4N;)V

    :goto_17
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_28
    iget-object v0, v0, LX/LwB;->A01:Ljava/lang/Object;

    check-cast v0, LX/74r;

    invoke-virtual {v0}, LX/74r;->A01()V

    return-void

    :cond_38
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_40
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_29
    const/4 v1, -0x1

    move/from16 v2, p2

    if-ne v2, v1, :cond_42

    iget-object v1, v0, LX/LwB;->A01:Ljava/lang/Object;

    check-cast v1, LX/LL5;

    invoke-virtual {v1}, LX/LL5;->A09()V

    iget-object v0, v0, LX/LwB;->A00:Ljava/lang/Object;

    check-cast v0, LX/MfX;

    invoke-interface {v0}, LX/MfX;->finish()V

    goto :goto_19

    :pswitch_2a
    iget-object v0, v0, LX/LwB;->A01:Ljava/lang/Object;

    check-cast v0, LX/KwB;

    iget-object v0, v0, LX/KwB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_41

    invoke-static {}, LX/19w;->A1L()V

    :goto_18
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xb70

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {v2}, LX/KD9;->A1E(LX/0bl;)V

    new-instance v1, LX/KKQ;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "settings"

    invoke-static {v2, v1, v0}, LX/KDD;->A12(LX/0bl;LX/0bq;Ljava/lang/String;)V

    :cond_42
    :goto_19
    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_14
        :pswitch_29
        :pswitch_0
        :pswitch_1
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_8
        :pswitch_9
        :pswitch_1e
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_22
        :pswitch_1f
        :pswitch_20
        :pswitch_e
        :pswitch_21
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_f
        :pswitch_2a
        :pswitch_10
        :pswitch_11
        :pswitch_26
        :pswitch_12
        :pswitch_27
        :pswitch_28
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x32f802f3 -> :sswitch_0
        -0x2ebf8277 -> :sswitch_2
        -0x14caf548 -> :sswitch_1
        0x7315f674 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x32f802f3 -> :sswitch_4
        -0x2ebf8277 -> :sswitch_6
        -0x14caf548 -> :sswitch_5
        0x7315f674 -> :sswitch_7
    .end sparse-switch
.end method
