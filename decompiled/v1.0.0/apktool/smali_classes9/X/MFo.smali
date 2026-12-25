.class public final LX/MFo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/MFo;->$t:I

    iput-object p3, p0, LX/MFo;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/MFo;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/MFo;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 42
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v1, v0, LX/MFo;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v6}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v8

    iget-object v7, v0, LX/MFo;->A02:Ljava/lang/Object;

    check-cast v7, LX/Kwh;

    iget-object v6, v0, LX/MFo;->A01:Ljava/lang/Object;

    check-cast v6, LX/Lol;

    iget-object v2, v0, LX/MFo;->A00:Ljava/lang/Object;

    check-cast v2, LX/Mf2;

    if-eqz v8, :cond_0

    :try_start_0
    invoke-interface {v2}, LX/Mf2;->onSuccess()V

    goto/16 :goto_3

    :cond_0
    const-string v1, "FacebookBlockHandlerMsysImpl internal error"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/Mf2;->FAk(Ljava/lang/Throwable;)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    iget-object v0, v6, LX/Lol;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v7, LX/Kwh;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LrY;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    if-eqz v8, :cond_2

    iget-boolean v1, v6, LX/Lol;->A09:Z

    new-instance v0, LX/UJH;

    invoke-direct {v0, v6, v7}, LX/UJH;-><init>(LX/Lol;LX/Kwh;)V

    invoke-virtual {v4, v0, v2, v3, v1}, LX/LrY;->A04(LX/UJH;JZ)V

    :cond_1
    throw v5

    :cond_2
    invoke-virtual {v4, v2, v3}, LX/LrY;->A03(J)V

    throw v5

    :pswitch_1
    check-cast v6, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v5

    if-eqz v6, :cond_10

    iget-object v1, v6, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-eqz v1, :cond_10

    iget-object v4, v0, LX/MFo;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/user/model/UserKey;->A00(Ljava/lang/Long;)Lcom/facebook/user/model/UserKey;

    move-result-object v2

    iget-object v3, v0, LX/MFo;->A02:Ljava/lang/Object;

    check-cast v3, LX/68u;

    iget-object v1, v3, LX/68u;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2W5;

    iget-object v0, v0, LX/MFo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v5, v0, v2}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/KHL;

    invoke-direct {v0, v4, v3, v1}, LX/KHL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2W7;->A03(LX/BPt;)V

    return-void

    :pswitch_2
    invoke-static {v6}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v1

    if-eqz v1, :cond_10

    const/4 v4, 0x0

    iget-object v1, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v3, 0x2

    invoke-interface {v1, v4, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v2

    sget-object v1, LX/L59;->A00:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/L59;

    if-nez v1, :cond_3

    sget-object v1, LX/L59;->A03:LX/L59;

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_5

    const/4 v4, 0x1

    if-eq v1, v4, :cond_4

    if-eq v1, v3, :cond_4

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v3, v0, LX/MFo;->A02:Ljava/lang/Object;

    check-cast v3, LX/Lf0;

    iget-object v1, v3, LX/Lf0;->A03:LX/13Y;

    invoke-static {v1}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, v3, LX/Lf0;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2, v1, v5}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v2, v0, LX/MFo;->A00:Ljava/lang/Object;

    check-cast v2, LX/PTU;

    const/16 v1, 0x405a

    invoke-static {v2, v4, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    iget-object v0, v0, LX/MFo;->A01:Ljava/lang/Object;

    check-cast v0, LX/4Ha;

    invoke-static {v0, v1}, LX/2Fr;->A01(LX/4Ha;LX/3Dx;)V

    return-void

    :cond_5
    iget-object v2, v0, LX/MFo;->A02:Ljava/lang/Object;

    check-cast v2, LX/Lf0;

    iget-object v0, v2, LX/Lf0;->A03:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v1

    iget-object v0, v2, LX/Lf0;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v0, v5}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    check-cast v6, LX/A7B;

    iget v1, v6, LX/A7B;->A00:I

    iget-object v3, v0, LX/MFo;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;

    if-nez v1, :cond_6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v0, v0, LX/MFo;->A00:Ljava/lang/Object;

    check-cast v0, LX/LhT;

    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v4

    new-instance v1, LX/MRx;

    invoke-direct {v1, v3, v0}, LX/MRx;-><init>(Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;LX/LhT;)V

    goto/16 :goto_2

    :cond_6
    iget-object v2, v3, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A00:Lcom/facebook/litho/LithoView;

    if-nez v2, :cond_7

    invoke-static {}, LX/Bab;->A1A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v1, v0, LX/MFo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v3}, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;)LX/KlU;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    iget-object v4, v3, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A02:LX/Ln5;

    if-nez v4, :cond_8

    const-string v0, "communityProfileLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v2, v3, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A03:Lcom/facebook/messaging/communitymessaging/model/Community;

    const-string v1, "community"

    if-nez v2, :cond_9

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v2}, LX/KD9;->A04(Lcom/facebook/messaging/communitymessaging/model/Community;)J

    move-result-wide v9

    invoke-static {v2}, LX/KD9;->A05(Lcom/facebook/messaging/communitymessaging/model/Community;)J

    move-result-wide v11

    iget-object v1, v3, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;->A0C:LX/2yb;

    invoke-static {v1}, LX/KDD;->A06(Lcom/google/common/base/Optional;)J

    move-result-wide v13

    iget-object v1, v0, LX/MFo;->A00:Ljava/lang/Object;

    check-cast v1, LX/LhT;

    iget-object v0, v1, LX/LhT;->A00:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/LhT;->A01:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, LX/LhT;->A06:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v1, LX/LhT;->A02:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v15, 0x1

    if-gtz v0, :cond_b

    :cond_a
    const/4 v15, 0x0

    :cond_b
    const/4 v8, 0x5

    invoke-static/range {v4 .. v15}, LX/Ln5;->A01(LX/Ln5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJZ)V

    return-void

    :pswitch_4
    invoke-static {v6}, LX/KDB;->A10(Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v3, v0, LX/MFo;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Sn;

    const/16 v1, 0x7e

    invoke-static {v1}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "event_type"

    invoke-virtual {v3, v1, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "thread_id"

    invoke-virtual {v3, v1, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "MI"

    const-string v1, "transport_type"

    invoke-virtual {v3, v1, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    const-string v1, "is_cutover"

    invoke-virtual {v3, v1, v2}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v0, LX/MFo;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3, v1}, LX/8Os;->A0y(LX/0bp;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const-string v1, "entry_point"

    invoke-virtual {v3, v1, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/MFo;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v3, v0}, LX/2Sn;->A0I(Ljava/util/Map;)V

    goto :goto_0

    :pswitch_5
    check-cast v6, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v6, :cond_10

    iget-object v6, v6, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    if-eqz v6, :cond_10

    iget-object v4, v0, LX/MFo;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v1, v0, LX/MFo;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5vN;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, LX/5vN;->A03(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    sget-object v3, LX/4wT;->A06:LX/4wT;

    if-eqz v1, :cond_c

    invoke-static {v4, v1}, Lcom/facebook/orca/threadview/ThreadViewActivity;->A0N(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "extra_thread_view_source"

    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-static {v4, v2}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    iget-object v0, v0, LX/MFo;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/cutover/plugins/rollbackmessage/calltoactionhandler/RollbackMessageCallToActionHandler;

    iget-object v5, v0, Lcom/facebook/messaging/cutover/plugins/rollbackmessage/calltoactionhandler/RollbackMessageCallToActionHandler;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v5, :cond_10

    iget-object v0, v0, Lcom/facebook/messaging/cutover/plugins/rollbackmessage/calltoactionhandler/RollbackMessageCallToActionHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v5}, LX/9Yc;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v0}, LX/8Or;->A0J(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v3

    invoke-static {v3}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "secret_conversation_post_cutover_admin_message_cta_click_event"

    invoke-static {v3, v0, v4, v1}, LX/KDC;->A1F(LX/2Sn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v5}, LX/8Os;->A0y(LX/0bp;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-static {v3, v2}, LX/KDB;->A1C(LX/0bp;Z)V

    :goto_0
    invoke-virtual {v3}, LX/0bp;->Eg3()V

    return-void

    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    invoke-static {v6}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v6, v0, LX/MFo;->A02:Ljava/lang/Object;

    check-cast v6, LX/Lsp;

    iget-object v1, v0, LX/MFo;->A00:Ljava/lang/Object;

    check-cast v1, LX/LGI;

    const-string v5, "joining_channel"

    invoke-static {v6, v1, v5}, LX/Lsp;->A04(LX/Lsp;LX/LGI;Ljava/lang/String;)Z

    iget-object v0, v6, LX/Lsp;->A04:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v4

    iget-object v3, v6, LX/Lsp;->A00:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, LX/LbA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/LbA;->A05:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/LbA;->A04:Z

    iput-object v5, v2, LX/LbA;->A01:Ljava/lang/String;

    :goto_1
    new-instance v0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;-><init>(LX/LbA;)V

    invoke-virtual {v4, v3, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-static {v6, v1}, LX/Lsp;->A03(LX/Lsp;LX/LGI;)V

    invoke-static {v6}, LX/Lsp;->A02(LX/Lsp;)V

    return-void

    :cond_d
    iget-object v1, v0, LX/MFo;->A01:Ljava/lang/Object;

    check-cast v1, LX/LJx;

    iget-boolean v1, v1, LX/LJx;->A03:Z

    if-eqz v1, :cond_10

    iget-object v6, v0, LX/MFo;->A02:Ljava/lang/Object;

    check-cast v6, LX/Lsp;

    iget-object v1, v0, LX/MFo;->A00:Ljava/lang/Object;

    check-cast v1, LX/LGI;

    const-string v0, "join_request_sent"

    invoke-static {v6, v1, v0}, LX/Lsp;->A04(LX/Lsp;LX/LGI;Ljava/lang/String;)Z

    iget-object v0, v6, LX/Lsp;->A04:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v4

    iget-object v3, v6, LX/Lsp;->A00:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, LX/LbA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/LbA;->A05:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/LbA;->A04:Z

    goto :goto_1

    :pswitch_7
    invoke-static {v6}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_e

    iget-object v1, v0, LX/MFo;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxCallback;

    if-eqz v1, :cond_10

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/msys/mca/MailboxCallback;->onCompletion(Ljava/lang/Object;)V

    return-void

    :cond_e
    iget-object v1, v0, LX/MFo;->A02:Ljava/lang/Object;

    check-cast v1, LX/AO2;

    iget-object v1, v1, LX/AO2;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/AOT;

    iget-object v1, v0, LX/MFo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v1

    iget-object v0, v0, LX/MFo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/MailboxCallback;

    invoke-virtual {v3, v0, v4, v1, v2}, LX/AOT;->A00(Lcom/facebook/msys/mca/MailboxCallback;IJ)V

    return-void

    :pswitch_8
    invoke-static {v6}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-static {v3}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    if-eqz v1, :cond_10

    const/4 v2, 0x0

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v1, v2, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v1

    iget-object v3, v0, LX/MFo;->A01:Ljava/lang/Object;

    check-cast v3, LX/Lrd;

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/MFo;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0, v2}, LX/Lrd;->A01(Landroid/content/Context;LX/Lrd;Ljava/lang/Long;Ljava/lang/String;)V

    return-void

    :pswitch_9
    check-cast v6, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v3, v0, LX/MFo;->A02:Ljava/lang/Object;

    check-cast v3, LX/Lsx;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, LX/MFo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxCallback;

    iget-object v2, v0, LX/MFo;->A00:Ljava/lang/Object;

    check-cast v2, LX/PTU;

    iget-object v0, v6, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/GqB;

    if-eqz v0, :cond_10

    invoke-interface {v1, v6}, Lcom/facebook/msys/mca/MailboxCallback;->onCompletion(Ljava/lang/Object;)V

    iget-object v1, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v3, LX/Lsx;->A00:LX/4Ha;

    if-eqz v1, :cond_10

    const/16 v0, 0x43f6

    invoke-static {v2, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2JK;

    invoke-virtual {v0, v1}, LX/2JK;->A01(LX/4Ha;)V

    return-void

    :pswitch_a
    check-cast v6, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-eqz v1, :cond_10

    iget-object v2, v0, LX/MFo;->A01:Ljava/lang/Object;

    check-cast v2, LX/LYa;

    iget-object v1, v0, LX/MFo;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v3

    iget-object v2, v2, LX/LYa;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v2

    iget-object v1, v0, LX/MFo;->A00:Ljava/lang/Object;

    check-cast v1, LX/76e;

    new-instance v0, LX/MQp;

    invoke-direct {v0, v1}, LX/MQp;-><init>(LX/76e;)V

    invoke-virtual {v2, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void

    :pswitch_b
    check-cast v6, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v3, 0x0

    invoke-static {v6}, LX/KD9;->A0Q(Lcom/facebook/msys/mca/MailboxNullable;)LX/GqB;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-static {v2}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v1, v3, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v4

    iget-object v1, v0, LX/MFo;->A01:Ljava/lang/Object;

    check-cast v1, LX/13X;

    const/4 v3, 0x0

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Lrd;

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/MFo;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v2, v3, v1}, LX/Lrd;->A01(Landroid/content/Context;LX/Lrd;Ljava/lang/Long;Ljava/lang/String;)V

    return-void

    :pswitch_c
    check-cast v6, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v1, v6, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v3, v0, LX/MFo;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;

    iget-object v1, v3, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A0G:LX/13Y;

    invoke-static {v1}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v4

    iget-object v2, v0, LX/MFo;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v0, v0, LX/MFo;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    new-instance v1, LX/MTX;

    invoke-direct {v1, v2, v0, v3}, LX/MTX;-><init>(Landroid/view/View;Landroid/view/View;Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;)V

    :goto_2
    invoke-virtual {v4, v1}, LX/1Ds;->A03(Ljava/lang/Runnable;)V

    return-void

    :pswitch_d
    invoke-static {v6}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v1

    if-eqz v1, :cond_10

    const/4 v3, 0x0

    iget-object v2, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x2

    invoke-interface {v2, v3, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v2

    sget-object v1, LX/L59;->A00:Ljava/util/Map;

    invoke-static {v1, v2}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_f

    sget-object v5, LX/L59;->A03:LX/L59;

    :cond_f
    iget-object v4, v0, LX/MFo;->A01:Ljava/lang/Object;

    check-cast v4, LX/j4H;

    iget-object v3, v0, LX/MFo;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/MFo;->A00:Ljava/lang/Object;

    const/16 v1, 0x1f

    new-instance v0, LX/YsD;

    invoke-direct {v0, v2, v3, v1}, LX/YsD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v5, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_3
    iget-object v0, v6, LX/Lol;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v0, v7, LX/Kwh;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LrY;

    if-eqz v8, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-boolean v1, v6, LX/Lol;->A09:Z

    new-instance v0, LX/UJH;

    invoke-direct {v0, v6, v7}, LX/UJH;-><init>(LX/Lol;LX/Kwh;)V

    invoke-virtual {v4, v0, v2, v3, v1}, LX/LrY;->A04(LX/UJH;JZ)V

    :cond_10
    return-void

    :cond_11
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/LrY;->A03(J)V

    return-void

    :pswitch_e
    iget-object v1, v0, LX/MFo;->A02:Ljava/lang/Object;

    check-cast v1, LX/Sg5;

    iget-object v2, v1, LX/Sg5;->A00:Lcom/facebook/simplejni/NativeHolder;

    const/4 v1, 0x1

    invoke-static {v1, v6, v2}, Lcom/facebook/accountsyncedfields/mca/MailboxAccountSyncedFieldsJNI;->dispatchVOO(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_f
    iget-object v1, v0, LX/MFo;->A02:Ljava/lang/Object;

    check-cast v1, LX/Sg5;

    iget-object v2, v1, LX/Sg5;->A00:Lcom/facebook/simplejni/NativeHolder;

    const/16 v1, 0x21

    invoke-static {v1, v6, v2}, Lcom/facebook/aibots/mca/MailboxAIBotsJNI;->dispatchVOO(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_10
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v0, LX/MFo;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v8

    iget-object v2, v0, LX/MFo;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v13, LX/KFB;

    invoke-direct {v13, v0, v2, v1}, LX/KFB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v12, "MinosFetchEpochHeadForContacts"

    const/4 v9, 0x0

    move v10, v9

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_11
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v0, LX/MFo;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v8

    iget-object v2, v0, LX/MFo;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v13, LX/KFB;

    invoke-direct {v13, v0, v2, v1}, LX/KFB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v12, "MinosFetchEBHeadsForContacts"

    const/4 v9, 0x0

    move v10, v9

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_12
    check-cast v6, LX/QbN;

    iget-object v4, v0, LX/MFo;->A02:Ljava/lang/Object;

    check-cast v4, LX/LnN;

    iget-object v1, v4, LX/LnN;->A03:LX/13Y;

    invoke-static {v1}, LX/5NB;->A1A(LX/13X;)Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    iget-object v2, v0, LX/MFo;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/MFo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/MUA;

    invoke-direct {v0, v2, v6, v4, v1}, LX/MUA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/QbN;LX/LnN;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_13
    check-cast v6, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v3, v0, LX/MFo;->A02:Ljava/lang/Object;

    check-cast v3, LX/Lp0;

    iget-object v1, v6, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v1, LX/GqB;

    if-eqz v1, :cond_15

    invoke-static {v1}, LX/19w;->A03(LX/GqB;)I

    move-result v2

    if-lez v2, :cond_15

    const/4 v11, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v22

    const-string v18, ""

    const/4 v2, 0x0

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v4, v2, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v26

    invoke-static {v1, v2}, LX/Bae;->A04(LX/GqB;I)J

    move-result-wide v28

    invoke-static {v1, v2}, LX/GqB;->A02(LX/GqB;I)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_17

    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0x8

    invoke-interface {v5, v2, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v17, v18

    if-nez v15, :cond_12

    move-object/from16 v15, v18

    :cond_12
    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v6, 0x17

    invoke-interface {v4, v2, v6}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v4, 0x4

    invoke-interface {v5, v2, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v34

    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v4, 0x5

    invoke-interface {v5, v2, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, LX/KDB;->A1b(Ljava/lang/Boolean;)Z

    move-result v35

    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0xb

    invoke-interface {v5, v2, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, LX/KDB;->A1b(Ljava/lang/Boolean;)Z

    move-result v40

    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0xc

    invoke-interface {v5, v2, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v37

    :goto_4
    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0xd

    invoke-interface {v5, v2, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, LX/KDB;->A1b(Ljava/lang/Boolean;)Z

    move-result v39

    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0x10

    invoke-interface {v5, v2, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, LX/KDB;->A1b(Ljava/lang/Boolean;)Z

    move-result v33

    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0x11

    invoke-interface {v5, v2, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v30

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v4, v2, v6}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_13

    move-object/from16 v17, v4

    :cond_13
    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0x1c

    invoke-interface {v5, v2, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/6q7;->A00(J)LX/Cw7;

    move-result-object v10

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0x20

    invoke-interface {v4, v2, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_14
    const-wide/16 v24, 0x0

    const/16 v23, 0x0

    new-instance v9, Lcom/facebook/messaging/communitymessaging/model/Member;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move/from16 v32, v2

    move/from16 v36, v23

    move/from16 v38, v23

    move/from16 v41, v23

    invoke-direct/range {v9 .. v41}, Lcom/facebook/messaging/communitymessaging/model/Member;-><init>(LX/Cw7;LX/1Bi;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IJJJJZZZZZZZZZZ)V

    iget-wide v1, v9, Lcom/facebook/messaging/communitymessaging/model/Member;->A04:J

    iget-object v8, v0, LX/MFo;->A00:Ljava/lang/Object;

    check-cast v8, Landroidx/lifecycle/MutableLiveData;

    iget-object v7, v3, LX/Lp0;->A03:LX/2Hp;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v5, v9, Lcom/facebook/messaging/communitymessaging/model/Member;->A0C:Ljava/lang/String;

    iget-boolean v4, v9, Lcom/facebook/messaging/communitymessaging/model/Member;->A0K:Z

    iget-boolean v1, v9, Lcom/facebook/messaging/communitymessaging/model/Member;->A0P:Z

    new-instance v2, Lcom/facebook/messaging/communitymessaging/model/MemberActionsState;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, Lcom/facebook/messaging/communitymessaging/model/MemberActionsState;->A00:Ljava/lang/Long;

    iput-object v5, v2, Lcom/facebook/messaging/communitymessaging/model/MemberActionsState;->A01:Ljava/lang/String;

    iput-boolean v4, v2, Lcom/facebook/messaging/communitymessaging/model/MemberActionsState;->A02:Z

    iput-boolean v1, v2, Lcom/facebook/messaging/communitymessaging/model/MemberActionsState;->A03:Z

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v8, v2}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v1, v3, LX/Lp0;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v7, v1, v9}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_15
    iget-object v1, v3, LX/Lp0;->A07:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    iget-object v0, v0, LX/MFo;->A01:Ljava/lang/Object;

    check-cast v0, LX/4Ha;

    invoke-static {v0, v1}, LX/2Fr;->A01(LX/4Ha;LX/3Dx;)V

    return-void

    :cond_16
    const/16 v37, 0x1

    goto/16 :goto_4

    :cond_17
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_14
    check-cast v6, LX/A7B;

    iget v1, v6, LX/A7B;->A00:I

    if-nez v1, :cond_18

    iget-object v2, v0, LX/MFo;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    :goto_5
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_18
    iget-object v1, v0, LX/MFo;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v0, v0, LX/MFo;->A02:Ljava/lang/Object;

    check-cast v0, LX/Ub3;

    iget-object v2, v0, LX/Ub3;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/Ub3;->A00:Landroid/content/Context;

    const v0, 0x7f141d35

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :pswitch_15
    invoke-static {v6}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-static {v2}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    if-eqz v1, :cond_19

    iget-object v0, v0, LX/MFo;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_19
    iget-object v1, v0, LX/MFo;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/MFo;->A02:Ljava/lang/Object;

    check-cast v0, LX/Ub3;

    iget-object v0, v0, LX/Ub3;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/KDC;->A14(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_16
    check-cast v6, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v3, 0x0

    if-eqz v6, :cond_1b

    iget-object v1, v6, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-eqz v1, :cond_1b

    iget-object v1, v0, LX/MFo;->A02:Ljava/lang/Object;

    check-cast v1, LX/M6a;

    iget-object v1, v1, LX/M6a;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Kyu;

    iget-object v5, v0, LX/MFo;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/locationsharing/core/models/Location;

    iget-wide v1, v5, Lcom/facebook/locationsharing/core/models/Location;->A00:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iget-wide v1, v5, Lcom/facebook/locationsharing/core/models/Location;->A01:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v1, "%f,%f"

    invoke-static {v1, v4, v2}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v6, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_1a

    invoke-static {v8}, LX/19y;->A0Q(Lcom/facebook/msys/mca/MailboxFeature;)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v9

    const/4 v12, 0x0

    new-instance v7, LX/MID;

    invoke-direct/range {v7 .. v12}, LX/MID;-><init>(LX/Kyu;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v9, v1, v7}, LX/3B6;->A00(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)V

    iget-object v1, v0, LX/MFo;->A00:Ljava/lang/Object;

    const/16 v0, 0x34

    invoke-static {v9, v6, v1, v0}, LX/KF8;->A02(LX/3Ao;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x2b

    invoke-static {v1, v0}, LX/KEb;->A00(Ljava/lang/Object;I)LX/KEb;

    move-result-object v0

    invoke-virtual {v9, v0, v3}, LX/3Ao;->A7i(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    return-void

    :cond_1a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    iget-object v1, v0, LX/MFo;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    const-string v0, "Failed to generate encryption key"

    invoke-static {v1, v0}, LX/KDB;->A1T(LX/fb4;Ljava/lang/String;)V

    return-void

    :pswitch_17
    check-cast v6, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v1, v0, LX/MFo;->A02:Ljava/lang/Object;

    check-cast v1, LX/LVq;

    iget-object v1, v1, LX/LVq;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2Hp;

    iget-object v4, v0, LX/MFo;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/lifecycle/MutableLiveData;

    iget-object v9, v6, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v9, LX/GqB;

    if-nez v9, :cond_1c

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    :goto_6
    invoke-virtual {v3, v4, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :cond_1c
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v9}, LX/19w;->A03(LX/GqB;)I

    move-result v7

    const/4 v6, 0x0

    :goto_7
    if-ge v6, v7, :cond_1d

    new-instance v2, LX/LKO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v9, v6}, LX/KDB;->A0B(LX/GqB;I)J

    move-result-wide v0

    iput-wide v0, v2, LX/LKO;->A03:J

    invoke-static {v9, v6}, LX/5NB;->A0u(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    iput-object v0, v2, LX/LKO;->A05:Ljava/lang/String;

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x2

    invoke-interface {v1, v6, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    iput-wide v0, v2, LX/LKO;->A02:J

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x3

    invoke-interface {v1, v6, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    iput v0, v2, LX/LKO;->A01:I

    invoke-static {v9, v6}, LX/19y;->A0q(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/LKO;->A04:Ljava/lang/String;

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x5

    invoke-interface {v1, v6, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    iput v0, v2, LX/LKO;->A00:I

    invoke-static {v2, v8, v6}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v6

    goto :goto_7

    :cond_1d
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1e
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LKO;

    iget-object v10, v2, LX/LKO;->A04:Ljava/lang/String;

    if-nez v10, :cond_1f

    const-string v1, "MsysMagicWordsRepository"

    const/16 v0, 0x601

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_1f
    iget-object v12, v2, LX/LKO;->A05:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v12, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-wide v8, v2, LX/LKO;->A02:J

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v11, v2, LX/LKO;->A01:I

    new-instance v7, Lcom/facebook/messaging/magicwords/model/MagicWord;

    invoke-direct/range {v7 .. v12}, Lcom/facebook/messaging/magicwords/model/MagicWord;-><init>(JLjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v5, v1, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_20
    invoke-static {v5}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    goto/16 :goto_6

    :cond_21
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_18
    invoke-static {v6}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    iget-object v1, v0, LX/MFo;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxCallback;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/msys/mca/MailboxCallback;->onCompletion(Ljava/lang/Object;)V

    return-void

    :cond_22
    iget-object v1, v0, LX/MFo;->A02:Ljava/lang/Object;

    check-cast v1, LX/6oR;

    iget-object v1, v1, LX/6oR;->A09:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/AOT;

    iget-object v1, v0, LX/MFo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v2

    const/4 v1, 0x2

    iget-object v0, v0, LX/MFo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/MailboxCallback;

    invoke-virtual {v4, v0, v1, v2, v3}, LX/AOT;->A00(Lcom/facebook/msys/mca/MailboxCallback;IJ)V

    return-void

    :pswitch_19
    check-cast v6, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v6, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_25

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_25

    iget-object v3, v0, LX/MFo;->A02:Ljava/lang/Object;

    check-cast v3, LX/9Yd;

    iget-object v1, v3, LX/9Yd;->A0F:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/3Aq;->A0C()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v1

    const-wide v4, 0x8104bf000e2616L

    invoke-static {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v1, v3, LX/9Yd;->A08:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4gO;

    iget-object v1, v3, LX/9Yd;->A09:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8p4;

    iget-object v1, v0, LX/MFo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v1}, LX/8p4;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/MFo;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v4, v1, v0}, LX/4gO;->A0X(Ljava/lang/String;Ljava/util/List;)LX/A79;

    move-result-object v1

    sget-object v0, LX/MHt;->A00:LX/MHt;

    invoke-virtual {v1, v0}, LX/A79;->A01(Lcom/facebook/msys/mca/MailboxCallback;)V

    :goto_9
    invoke-static {v3}, LX/9Yd;->A02(LX/9Yd;)LX/Kti;

    move-result-object v1

    iget-object v0, v1, LX/Kti;->A00:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Yov;->A01(Lcom/facebook/quicklog/reliability/UserFlowLogger;)V

    return-void

    :cond_23
    invoke-static {v3}, LX/9Yd;->A05(LX/9Yd;)LX/RWa;

    move-result-object v1

    iget-object v4, v0, LX/MFo;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-static {v1}, LX/RWa;->A01(LX/RWa;)LX/28N;

    move-result-object v10

    iget-wide v8, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    invoke-static {v6}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v11

    invoke-static {v10, v2}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v12

    const-string v0, "runTamClientRequestParticipantsAdd"

    invoke-static {v12, v0}, LX/3Ao;->A02(LX/2ex;Ljava/lang/String;)I

    move-result v6

    const/16 v7, 0x8

    new-instance v5, LX/MIH;

    invoke-direct/range {v5 .. v12}, LX/MIH;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v1, v5}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v6}, LX/19w;->A1X(ZI)V

    const/16 v0, 0x5bc

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/MFm;

    invoke-direct {v0, v1, v4, v2}, LX/MFm;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v12, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    goto :goto_9

    :cond_24
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v5

    throw v5

    :cond_25
    iget-object v0, v0, LX/MFo;->A02:Ljava/lang/Object;

    check-cast v0, LX/9Yd;

    invoke-static {v0}, LX/9Yd;->A02(LX/9Yd;)LX/Kti;

    move-result-object v2

    const-string v1, "Failed to ensure act contacts before removing participants"

    iget-object v0, v2, LX/Kti;->A00:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/Yov;->A04(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;)V

    const-string v0, "Failed to ensure act contacts before adding participants"

    new-instance v5, Ljava/lang/RuntimeException;

    invoke-direct {v5, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v5

    :pswitch_1a
    invoke-static {v6}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/MFo;->A01:Ljava/lang/Object;

    check-cast v2, LX/Mf3;

    if-nez v1, :cond_26

    const-string v1, "MessengerBlockHandlerMsysImpl"

    const-string v0, " internal error"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/MW1;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/Mf3;->FAk(Ljava/lang/Throwable;)V

    return-void

    :pswitch_1b
    check-cast v6, Ljava/lang/Boolean;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, LX/MFo;->A01:Ljava/lang/Object;

    check-cast v2, LX/Mf3;

    if-nez v1, :cond_26

    const-string v1, "MessengerBlockHandlerMsysImpl"

    const-string v0, " internal error"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/MW1;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/Mf3;->FAk(Ljava/lang/Throwable;)V

    return-void

    :cond_26
    invoke-interface {v2}, LX/Mf3;->onSuccess()V

    return-void

    :pswitch_1c
    check-cast v6, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v1, v6, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    iget-object v5, v0, LX/MFo;->A02:Ljava/lang/Object;

    check-cast v5, LX/Lrb;

    if-eqz v1, :cond_27

    iget-object v1, v5, LX/Lrb;->A05:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v5, LX/Lrb;->A00:Landroid/app/Application;

    iget-object v2, v0, LX/MFo;->A00:Ljava/lang/Object;

    check-cast v2, LX/LKp;

    iget-object v1, v2, LX/LKp;->A00:LX/Li0;

    iget-wide v6, v1, LX/Li0;->A00:J

    iget-boolean v2, v2, LX/LKp;->A02:Z

    const/4 v8, 0x0

    const v1, 0x28003

    invoke-static {v3, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/SaM;

    const/4 v1, 0x3

    invoke-static {v1}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "status_user_id"

    invoke-virtual {v3, v1, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v1, "status_restrict_operation"

    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v2, "status_in_progress"

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "status_success"

    invoke-virtual {v3, v1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-interface {v4, v3}, LX/SaM;->GEI(Landroid/content/Intent;)V

    iget-object v1, v5, LX/Lrb;->A0F:LX/9YR;

    iget-object v0, v0, LX/MFo;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/9YR;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void

    :cond_27
    iget-object v4, v0, LX/MFo;->A00:Ljava/lang/Object;

    check-cast v4, LX/LKp;

    iget-object v1, v4, LX/LKp;->A00:LX/Li0;

    iget-object v3, v1, LX/Li0;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v5, LX/Lrb;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2WC;

    iget-wide v0, v1, LX/Li0;->A00:J

    invoke-static {v0, v1}, LX/KDA;->A0T(J)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/MAR;

    invoke-direct {v0, v3, v4, v5}, LX/MAR;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LKp;LX/Lrb;)V

    invoke-virtual {v2, v0, v1}, LX/2WC;->A0D(LX/4Ed;Lcom/google/common/collect/ImmutableList;)V

    invoke-static {v5}, LX/Lrb;->A02(LX/Lrb;)V

    return-void

    :pswitch_1d
    iget-object v1, v0, LX/MFo;->A02:Ljava/lang/Object;

    check-cast v1, LX/Sg5;

    iget-object v2, v1, LX/Sg5;->A00:Lcom/facebook/simplejni/NativeHolder;

    const/4 v1, 0x1

    invoke-static {v1, v6, v2}, Lcom/facebook/profilesheet/mca/MailboxProfileSheetJNI;->dispatchVOO(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :pswitch_1e
    iget-object v1, v0, LX/MFo;->A02:Ljava/lang/Object;

    check-cast v1, LX/Sg5;

    iget-object v2, v1, LX/Sg5;->A00:Lcom/facebook/simplejni/NativeHolder;

    const/4 v1, 0x1

    invoke-static {v1, v6, v2}, Lcom/facebook/threadbans/mca/MailboxThreadBansJNI;->dispatchVOO(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    iget-object v0, v0, LX/MFo;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Gq0;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_1
        :pswitch_13
        :pswitch_2
        :pswitch_3
        :pswitch_14
        :pswitch_15
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_16
        :pswitch_17
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_4
    .end packed-switch
.end method
