.class public final LX/KDh;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/KDh;->$t:I

    iput-object p1, p0, LX/KDh;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/9Ve;LX/KDJ;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p2, p0, p3, p4}, LX/KDJ;->A0S(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object p2, p1, LX/9Ve;->A04:LX/76e;

    const/4 p1, 0x0

    const/16 p0, 0x709

    invoke-static {p0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p4, p1, p0}, Lcom/facebook/xapp/messaging/composer/text/event/ReplaceTextEvent;->A00(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/xapp/messaging/composer/text/event/ReplaceTextEvent;

    move-result-object p0

    invoke-static {p2, p0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object p0, Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;->A04:Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;

    invoke-static {p2, p0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    const p0, 0x1c135

    invoke-static {p0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/J7G;

    invoke-virtual {p0}, LX/J7G;->A00()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v7, p0

    move-object/from16 v6, p1

    iget v0, v7, LX/KDh;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v7, LX/KDh;->A00:Ljava/lang/Object;

    check-cast v0, LX/4N0;

    invoke-interface {v0}, LX/4N0;->cancel()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v6, LX/9kj;

    iget-object v0, v7, LX/KDh;->A00:Ljava/lang/Object;

    check-cast v0, LX/9ke;

    iget-object v0, v0, LX/9ke;->A00:LX/9kf;

    if-nez v6, :cond_2

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/9kf;->A00:Lcom/facebook/fbavatar/config/AvatarConfigRepository;

    const/4 v5, 0x0

    iput-object v5, v6, Lcom/facebook/fbavatar/config/AvatarConfigRepository;->A00:LX/9kj;

    const/4 v4, 0x1

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v1, LX/KDs;

    invoke-direct {v1, v6, v5, v3}, LX/KDs;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    iget-object v2, v6, Lcom/facebook/fbavatar/config/AvatarConfigRepository;->A02:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MeR;

    invoke-interface {v0}, LX/MeR;->onDelete()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    iget-boolean v0, v6, Lcom/facebook/fbavatar/config/AvatarConfigRepository;->A0B:Z

    if-nez v0, :cond_0

    iput-boolean v4, v6, Lcom/facebook/fbavatar/config/AvatarConfigRepository;->A0B:Z

    invoke-static {v6, v3}, Lcom/facebook/fbavatar/config/AvatarConfigRepository;->A00(Lcom/facebook/fbavatar/config/AvatarConfigRepository;Z)V

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_0

    iget-object v7, v0, LX/9kf;->A00:Lcom/facebook/fbavatar/config/AvatarConfigRepository;

    iget-object v0, v7, Lcom/facebook/fbavatar/config/AvatarConfigRepository;->A00:LX/9kj;

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iput-object v6, v7, Lcom/facebook/fbavatar/config/AvatarConfigRepository;->A00:LX/9kj;

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/KDu;

    invoke-direct {v1, v6, v7, v4, v0}, LX/KDu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    if-nez v5, :cond_4

    iget-object v2, v7, Lcom/facebook/fbavatar/config/AvatarConfigRepository;->A02:Ljava/util/List;

    monitor-enter v2

    :try_start_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MeR;

    invoke-interface {v0}, LX/MeR;->FnN()V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit v2

    :cond_4
    iget-boolean v0, v7, Lcom/facebook/fbavatar/config/AvatarConfigRepository;->A0B:Z

    if-nez v0, :cond_0

    iput-boolean v3, v7, Lcom/facebook/fbavatar/config/AvatarConfigRepository;->A0B:Z

    invoke-static {v7, v3}, Lcom/facebook/fbavatar/config/AvatarConfigRepository;->A00(Lcom/facebook/fbavatar/config/AvatarConfigRepository;Z)V

    goto/16 :goto_0

    :pswitch_1
    check-cast v6, LX/1TG;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v7, LX/KDh;->A00:Ljava/lang/Object;

    check-cast v4, LX/A6x;

    iget-boolean v0, v4, LX/A6x;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/A6z;->A00:LX/A6z;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v6, v1, v3, v0}, LX/1TG;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/j4Q;)V

    iget-boolean v0, v4, LX/A6x;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/A70;->A00:LX/A70;

    invoke-virtual {v6, v1, v3, v0}, LX/1TG;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/j4Q;)V

    iget v0, v4, LX/A6x;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    sget-object v1, LX/A71;->A00:LX/A71;

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v6, v5, v3, v1}, LX/1TG;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/j4Q;)V

    iget v0, v4, LX/A6x;->A04:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/A72;->A00:LX/A72;

    invoke-virtual {v6, v1, v3, v0}, LX/1TG;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/j4Q;)V

    iget v0, v4, LX/A6x;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/A73;->A00:LX/A73;

    invoke-virtual {v6, v1, v3, v0}, LX/1TG;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/j4Q;)V

    iget v0, v4, LX/A6x;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/A74;->A00:LX/A74;

    invoke-virtual {v6, v1, v3, v0}, LX/1TG;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/j4Q;)V

    iget v0, v4, LX/A6x;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/A75;->A00:LX/A75;

    invoke-virtual {v6, v1, v2, v0}, LX/1TG;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/j4Q;)V

    iget v0, v4, LX/A6x;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/A76;->A00:LX/A76;

    invoke-virtual {v6, v1, v2, v0}, LX/1TG;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/j4Q;)V

    iget v0, v4, LX/A6x;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v1, LX/A77;->A00:LX/A77;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v6, v3, v2, v1}, LX/1TG;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/j4Q;)V

    iget v0, v4, LX/A6x;->A05:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/A78;->A00:LX/A78;

    invoke-virtual {v6, v1, v2, v0}, LX/1TG;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/j4Q;)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v6}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v7, LX/KDh;->A00:Ljava/lang/Object;

    check-cast v1, LX/6jL;

    iget-boolean v0, v1, LX/6jL;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/6jL;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_3
    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v7, LX/KDh;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportThreadsFolderClickHandler;

    iget-object v0, v4, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportThreadsFolderClickHandler;->A02:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A1Q(Landroidx/lifecycle/Lifecycle;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v3, v4, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportThreadsFolderClickHandler;->A05:LX/4KR;

    new-instance v2, LX/AFF;

    invoke-direct {v2}, LX/AFF;-><init>()V

    iput-object v6, v2, LX/AFF;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v4, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportThreadsFolderClickHandler;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportThreadsFolderClickHandler;->A06:LX/2TL;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iput-object v0, v2, LX/AFF;->A0B:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    sget-object v0, LX/4wT;->A23:LX/4wT;

    iput-object v0, v2, LX/AFF;->A0H:LX/4wT;

    new-instance v1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {v1, v2}, Lcom/facebook/messaging/threadview/params/ThreadViewParams;-><init>(LX/AFF;)V

    const/4 v0, 0x0

    invoke-interface {v3, v0, v1}, LX/4KR;->Ft1(LX/2TL;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v6, Lcom/facebook/messaging/avatar/socialstickers/model/DisclaimerTriggerSource;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v2

    iget-object v1, v7, LX/KDh;->A00:Ljava/lang/Object;

    check-cast v1, LX/BhJ;

    new-instance v0, LX/MRs;

    invoke-direct {v0, v1, v6}, LX/MRs;-><init>(LX/BhJ;Lcom/facebook/messaging/avatar/socialstickers/model/DisclaimerTriggerSource;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_5
    check-cast v6, LX/BOM;

    iget-object v1, v7, LX/KDh;->A00:Ljava/lang/Object;

    check-cast v1, LX/9gn;

    sget-object v0, LX/9gn;->A0C:LX/2Ri;

    iget-boolean v0, v1, LX/9gn;->A02:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    iget-boolean v0, v1, LX/9gn;->A01:Z

    if-nez v0, :cond_0

    iput-object v6, v1, LX/9gn;->A00:LX/BOM;

    invoke-static {v1, v6}, LX/9gn;->A00(LX/9gn;LX/BOM;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, v7, LX/KDh;->A00:Ljava/lang/Object;

    check-cast v1, LX/9gi;

    monitor-enter v1

    :try_start_2
    sget-object v0, LX/9gi;->A06:LX/2Ri;

    iget-boolean v0, v1, LX/9gi;->A00:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    if-eqz v0, :cond_0

    invoke-virtual {v1, v6}, LX/7X8;->A0B(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v6, Lcom/facebook/user/model/User;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v7, LX/KDh;->A00:Ljava/lang/Object;

    check-cast v3, LX/9gv;

    invoke-virtual {v6}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/9gv;->A0O:LX/2Ri;

    iput-object v1, v3, LX/9gv;->A0K:Ljava/lang/Boolean;

    iget-object v0, v3, LX/9gv;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/7X8;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v3}, LX/9gv;->A00(LX/9gv;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, v7, LX/KDh;->A00:Ljava/lang/Object;

    check-cast v1, LX/9gv;

    sget-object v0, LX/9gv;->A0O:LX/2Ri;

    iget-object v1, v1, LX/9gv;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, v7, LX/KDh;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/chatcaptainroleclick/ChatCaptainRoleClickImplementation;

    iget-object v7, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/chatcaptainroleclick/ChatCaptainRoleClickImplementation;->A01:LX/0Wk;

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/chatcaptainroleclick/ChatCaptainRoleClickImplementation;->A02:LX/Bib;

    iget-object v0, v0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0D:Lcom/facebook/secure/secrettypes/SecretString;

    :goto_3
    const-string v2, "Required value was null."

    if-eqz v0, :cond_24

    iget-object v0, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/chatcaptainroleclick/ChatCaptainRoleClickImplementation;->A02:LX/Bib;

    iget-object v1, v0, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_23

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/KDC;->A0C(Lcom/facebook/messaging/model/threadkey/ThreadKey;)J

    move-result-wide v5

    iget-wide v3, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A08:J

    invoke-static {v1}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    new-instance v2, Lcom/facebook/messaging/communitymessaging/chatcaptain/educationalsheet/ChatCaptainEducationSheetParams;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, Lcom/facebook/messaging/communitymessaging/chatcaptain/educationalsheet/ChatCaptainEducationSheetParams;->A03:Ljava/lang/String;

    iput-wide v5, v2, Lcom/facebook/messaging/communitymessaging/chatcaptain/educationalsheet/ChatCaptainEducationSheetParams;->A01:J

    iput-wide v3, v2, Lcom/facebook/messaging/communitymessaging/chatcaptain/educationalsheet/ChatCaptainEducationSheetParams;->A00:J

    iput-object v0, v2, Lcom/facebook/messaging/communitymessaging/chatcaptain/educationalsheet/ChatCaptainEducationSheetParams;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/chatcaptain/educationalsheet/ChatCaptainEducationalSheetFragment;

    invoke-direct {v1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const-string v0, "arg_params"

    invoke-static {v0, v2}, LX/Baf;->A06(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "ChatCaptainEducationalSheetFragment"

    invoke-virtual {v1, v7, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_a
    check-cast v6, Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v7, LX/KDh;->A00:Ljava/lang/Object;

    check-cast v0, LX/9VR;

    iget-object v0, v0, LX/9VR;->A00:LX/76e;

    invoke-static {v0, v6}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v6, Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v7, LX/KDh;->A00:Ljava/lang/Object;

    check-cast v0, LX/9VR;

    iget-object v0, v0, LX/9VR;->A00:LX/76e;

    invoke-static {v0, v6}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v6, Lcom/facebook/user/model/User;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v7, LX/KDh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/cutover/plugins/openthreadviewbannerctahandler/OpenThreadViewBannerCtaHandlerImplementation;

    invoke-static {v0, v6}, Lcom/facebook/messaging/cutover/plugins/openthreadviewbannerctahandler/OpenThreadViewBannerCtaHandlerImplementation;->A00(Lcom/facebook/messaging/cutover/plugins/openthreadviewbannerctahandler/OpenThreadViewBannerCtaHandlerImplementation;Lcom/facebook/user/model/User;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v6, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v7, LX/KDh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/cutover/plugins/secretconversations/e2eethreadviewbannerctahandler/PostCutoverThreadViewBannerCtaHandlerImplementation;

    iget-object v7, v0, Lcom/facebook/messaging/cutover/plugins/secretconversations/e2eethreadviewbannerctahandler/PostCutoverThreadViewBannerCtaHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, Lcom/facebook/messaging/cutover/plugins/secretconversations/e2eethreadviewbannerctahandler/PostCutoverThreadViewBannerCtaHandlerImplementation;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1V:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v5}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v5}, LX/9Yc;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v7}, LX/8Or;->A0J(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v1

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "secret_conversation_post_cutover_thread_banner_v2_dismissed_event"

    invoke-static {v1, v0, v4, v2}, LX/KDC;->A1F(LX/2Sn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v5}, LX/8Os;->A0y(LX/0bp;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-static {v1, v3}, LX/KDB;->A1C(LX/0bp;Z)V

    invoke-virtual {v1}, LX/0bp;->Eg3()V

    goto/16 :goto_0

    :cond_7
    iget-wide v0, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    goto :goto_4

    :pswitch_e
    check-cast v6, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v7, LX/KDh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/cutover/plugins/secretconversations/e2eethreadviewbannerctahandler/PostCutoverThreadViewBannerCtaHandlerImplementation;

    iget-object v7, v0, Lcom/facebook/messaging/cutover/plugins/secretconversations/e2eethreadviewbannerctahandler/PostCutoverThreadViewBannerCtaHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, Lcom/facebook/messaging/cutover/plugins/secretconversations/e2eethreadviewbannerctahandler/PostCutoverThreadViewBannerCtaHandlerImplementation;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1V:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_5
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v5}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v5}, LX/9Yc;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v7}, LX/8Or;->A0J(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v1

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "secret_conversation_post_cutover_thread_banner_v2_impression_event"

    invoke-static {v1, v0, v4, v2}, LX/KDC;->A1F(LX/2Sn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v5}, LX/8Os;->A0y(LX/0bp;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-static {v1, v3}, LX/KDB;->A1C(LX/0bp;Z)V

    invoke-virtual {v1}, LX/0bp;->Eg3()V

    goto/16 :goto_0

    :cond_8
    iget-wide v0, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    goto :goto_5

    :pswitch_f
    check-cast v6, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v7, LX/KDh;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/cutover/plugins/secretconversations/e2eethreadviewbannerctahandler/PostCutoverThreadViewBannerCtaHandlerImplementation;

    const/16 v1, 0xa

    new-instance v0, LX/MaQ;

    invoke-direct {v0, v2, v1}, LX/MaQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v6, v0}, Lcom/facebook/messaging/cutover/plugins/secretconversations/e2eethreadviewbannerctahandler/PostCutoverThreadViewBannerCtaHandlerImplementation;->A00(Lcom/facebook/messaging/cutover/plugins/secretconversations/e2eethreadviewbannerctahandler/PostCutoverThreadViewBannerCtaHandlerImplementation;Lcom/facebook/messaging/model/threads/ThreadSummary;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v6, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v7, LX/KDh;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/cutover/plugins/secretconversations/e2eethreadviewbannerctahandler/PostCutoverThreadViewBannerCtaHandlerImplementation;

    const/16 v1, 0xb

    new-instance v0, LX/MaQ;

    invoke-direct {v0, v2, v1}, LX/MaQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v6, v0}, Lcom/facebook/messaging/cutover/plugins/secretconversations/e2eethreadviewbannerctahandler/PostCutoverThreadViewBannerCtaHandlerImplementation;->A00(Lcom/facebook/messaging/cutover/plugins/secretconversations/e2eethreadviewbannerctahandler/PostCutoverThreadViewBannerCtaHandlerImplementation;Lcom/facebook/messaging/model/threads/ThreadSummary;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v6}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "[vesta-job] error when fetching hard block information from server: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SyncVestaHardBlockFlagsUseCase"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v7, LX/KDh;->A00:Ljava/lang/Object;

    check-cast v5, LX/Llb;

    const/4 v4, 0x0

    iget-object v0, v5, LX/Llb;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, v5, LX/Llb;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string v0, "FETCH_FAILED"

    invoke-interface {v1, v2, v3, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    iput-object v4, v5, LX/Llb;->A00:Ljava/lang/Long;

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, v7, LX/KDh;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mef;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Mef;->FHG()V

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, v7, LX/KDh;->A00:Ljava/lang/Object;

    check-cast v0, LX/5WG;

    iget-object v2, v0, LX/5WG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/6ju;

    invoke-direct {v1}, LX/0bq;-><init>()V

    sget-object v0, LX/2lA;->A0o:LX/2lA;

    invoke-static {v0, v1}, LX/5N9;->A1J(LX/0A1;LX/0bq;)V

    invoke-static {v1, v2}, LX/6jv;->A01(LX/6ju;Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, v7, LX/KDh;->A00:Ljava/lang/Object;

    check-cast v0, LX/5WG;

    iget-object v2, v0, LX/5WG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/6ju;

    invoke-direct {v1}, LX/0bq;-><init>()V

    sget-object v0, LX/2lA;->A1M:LX/2lA;

    invoke-static {v0, v1}, LX/5N9;->A1J(LX/0A1;LX/0bq;)V

    invoke-static {v1, v2}, LX/6jv;->A01(LX/6ju;Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, v7, LX/KDh;->A00:Ljava/lang/Object;

    check-cast v0, LX/9oQ;

    iget-object v0, v0, LX/9oQ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_16
    check-cast v6, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v7, LX/KDh;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/76e;

    if-eqz v1, :cond_0

    goto :goto_6

    :pswitch_17
    check-cast v6, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v7, LX/KDh;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/76e;

    if-eqz v1, :cond_0

    goto :goto_6

    :pswitch_18
    check-cast v6, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v7, LX/KDh;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/76e;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/facebook/xapp/messaging/composer/gallery/event/SendRemoteMediaEvent;

    invoke-direct {v0, v6}, Lcom/facebook/xapp/messaging/composer/gallery/event/SendRemoteMediaEvent;-><init>(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    new-instance v0, Lcom/facebook/xapp/messaging/composer/aibot/event/ImagineSentEvent;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_0

    :pswitch_19
    check-cast v6, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v7, LX/KDh;->A00:Ljava/lang/Object;

    check-cast v1, LX/76e;

    :goto_6
    new-instance v0, Lcom/facebook/xapp/messaging/composer/gallery/event/SendRemoteMediaEvent;

    invoke-direct {v0, v6}, Lcom/facebook/xapp/messaging/composer/gallery/event/SendRemoteMediaEvent;-><init>(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v0, v7, LX/KDh;->A00:Ljava/lang/Object;

    check-cast v0, LX/A5G;

    iget-object v1, v0, LX/A5G;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/A5G;->A0B:LX/6vB;

    iget-object v0, v0, LX/6vB;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6q5;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/6q5;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :goto_7
    const-string v2, "show_verified_badge"

    invoke-static {v1}, LX/KDA;->A05(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x4fb

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "messenger"

    invoke-static {v3, v0}, LX/KD9;->A1G(LX/0bl;Ljava/lang/String;)V

    const-string v4, "message_thread"

    invoke-static {v3, v4}, LX/KD9;->A1K(LX/0bl;Ljava/lang/String;)V

    const/16 v0, 0x2c

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-interface {v3, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "impression"

    const-string v0, "event_type"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "viewee_profile_id"

    invoke-interface {v3, v0, v5}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_8

    :cond_9
    const/4 v5, 0x0

    goto :goto_7

    :goto_8
    :try_start_3
    sget-object v1, LX/h1U;->A01:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v0, "fbv_badge_placement"

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "fbv_subsurface"

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fbv_event_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "v1:null"

    const-string v0, "fbv_legacy_metadata_state"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_b
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_9
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :try_start_4
    const-string v1, "fbv_badge_metadata_enrichment"

    const-string v0, "Badge impression metadata enrichment failed"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1

    :goto_a
    const-string v0, "event_metadata"

    invoke-interface {v3, v0, v2}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    :catch_1
    :goto_b
    invoke-interface {v3}, LX/0bl;->Eg3()V

    goto/16 :goto_0

    :pswitch_1b
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v1, v7, LX/KDh;->A00:Ljava/lang/Object;

    check-cast v1, LX/934;

    sget-object v0, LX/934;->A0Z:Ljava/util/Set;

    iget-object v3, v1, LX/934;->A0L:Ljava/lang/Object;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/5AD;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LBo;

    if-eqz v0, :cond_c

    iget-boolean v0, v0, LX/LBo;->A01:Z

    if-ne v0, v4, :cond_c

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_d

    const/4 v0, 0x0

    new-instance v1, LX/LBo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/LBo;->A01:Z

    iput-object v0, v1, LX/LBo;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    check-cast v1, LX/LBo;

    iput-boolean v4, v1, LX/LBo;->A01:Z

    iget-object v0, v1, LX/LBo;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1c
    check-cast v6, Lcom/facebook/stickers/model/Sticker;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v7, LX/KDh;->A00:Ljava/lang/Object;

    check-cast v0, LX/9LQ;

    iget-object v1, v0, LX/9LQ;->A0Z:LX/fag;

    new-instance v0, Lcom/facebook/xapp/messaging/generatedsticker/event/GeneratedStickerSendEvent;

    invoke-direct {v0, v6}, Lcom/facebook/xapp/messaging/generatedsticker/event/GeneratedStickerSendEvent;-><init>(Lcom/facebook/stickers/model/Sticker;)V

    invoke-interface {v1, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {v6}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/KDJ;->A00:LX/KDJ;

    iget-object v2, v7, LX/KDh;->A00:Ljava/lang/Object;

    check-cast v2, LX/9Ve;

    iget-object v1, v2, LX/9Ve;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/9Ve;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v2, v3, v0, v4}, LX/KDh;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/9Ve;LX/KDJ;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {v6}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/KDJ;->A00:LX/KDJ;

    iget-object v2, v7, LX/KDh;->A00:Ljava/lang/Object;

    check-cast v2, LX/9Ve;

    iget-object v1, v2, LX/9Ve;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/9Ve;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v2, v3, v0, v4}, LX/KDh;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/9Ve;LX/KDJ;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1f
    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    iget-object v0, v7, LX/KDh;->A00:Ljava/lang/Object;

    check-cast v0, LX/9f5;

    iget-object v0, v0, LX/9f5;->A05:LX/fag;

    invoke-interface {v0, v1}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto :goto_c

    :pswitch_20
    check-cast v6, LX/1Y7;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/KDh;->A00:Ljava/lang/Object;

    check-cast v0, LX/Bny;

    invoke-virtual {v6}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v9

    iget-object v6, v0, LX/Bny;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x14009

    const/4 v11, 0x1

    invoke-static {v6, v11, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/230;

    const-string v5, "All"

    const/4 v7, 0x0

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    iget-object v2, v0, LX/Bny;->A02:Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, v2, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    :goto_d
    invoke-virtual {v3, v1}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v14

    iget-object v1, v0, LX/Bny;->A06:Ljava/lang/String;

    if-nez v1, :cond_e

    const-string v1, ""

    :cond_e
    invoke-static {v1}, LX/1Cr;->A00(Ljava/lang/String;)LX/1Cr;

    move-result-object v15

    iget-object v3, v0, LX/Bny;->A00:LX/0Wk;

    iget-object v8, v0, LX/Bny;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v0, LX/Bny;->A03:LX/Bkq;

    if-nez v1, :cond_f

    sget-object v1, LX/Bkq;->A02:LX/Bkq;

    :cond_f
    move-object v12, v6

    move-object/from16 v16, v3

    move-object/from16 v17, v8

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    filled-new-array/range {v12 .. v19}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x8ed

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5, v3}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LTk;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v3, LX/LTk;->A00:LX/LH3;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v16

    iget-object v3, v6, LX/LH3;->A09:LX/1lm;

    const-string v1, "messaging.threadview.message.sendertile.click.SenderTileClickInterfaceSpec"

    const-string v10, "onClick"

    invoke-virtual {v3, v1, v10}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_10
    const/4 v1, 0x0

    goto :goto_d

    :goto_e
    :try_start_5
    iget-object v1, v6, LX/LH3;->A0C:Ljava/lang/Object;

    if-nez v1, :cond_17

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v5, v6, LX/LH3;->A09:LX/1lm;

    const-string v12, "com.facebook.messaging.communitymessaging.plugins.contextualprofile.CommunitymessagingContextualprofileKillSwitch"

    const-string v13, "com.facebook.messaging.communitymessaging.plugins.contextualprofile.contextualprofileimplementation.ContextualProfileClickImplementation"

    const-string v1, "messaging.communitymessaging.contextualprofile.contextualprofileimplementation.ContextualProfileClickImplementation"

    invoke-virtual {v5, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    iget-object v1, v6, LX/LH3;->A08:LX/1ll;

    if-eqz v1, :cond_11

    invoke-virtual {v1, v13}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v15, v6, LX/LH3;->A00:Landroid/content/Context;

    iget-object v14, v6, LX/LH3;->A0A:Lcom/facebook/user/model/User;

    iget-object v12, v6, LX/LH3;->A0B:LX/1Cr;

    iget-object v11, v6, LX/LH3;->A01:LX/0Wk;

    iget-object v5, v6, LX/LH3;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v6, LX/LH3;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v15, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/messaging/communitymessaging/plugins/contextualprofile/contextualprofileimplementation/ContextualProfileClickImplementation;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v15, v13, Lcom/facebook/messaging/communitymessaging/plugins/contextualprofile/contextualprofileimplementation/ContextualProfileClickImplementation;->A00:Landroid/content/Context;

    iput-object v14, v13, Lcom/facebook/messaging/communitymessaging/plugins/contextualprofile/contextualprofileimplementation/ContextualProfileClickImplementation;->A05:Lcom/facebook/user/model/User;

    iput-object v12, v13, Lcom/facebook/messaging/communitymessaging/plugins/contextualprofile/contextualprofileimplementation/ContextualProfileClickImplementation;->A06:LX/1Cr;

    iput-object v11, v13, Lcom/facebook/messaging/communitymessaging/plugins/contextualprofile/contextualprofileimplementation/ContextualProfileClickImplementation;->A01:LX/0Wk;

    iput-object v5, v13, Lcom/facebook/messaging/communitymessaging/plugins/contextualprofile/contextualprofileimplementation/ContextualProfileClickImplementation;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v1, v13, Lcom/facebook/messaging/communitymessaging/plugins/contextualprofile/contextualprofileimplementation/ContextualProfileClickImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x2018c

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    :goto_f
    iput-object v1, v13, Lcom/facebook/messaging/communitymessaging/plugins/contextualprofile/contextualprofileimplementation/ContextualProfileClickImplementation;->A03:LX/13Y;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v6, LX/LH3;->A04:Lcom/facebook/messaging/communitymessaging/plugins/contextualprofile/contextualprofileimplementation/ContextualProfileClickImplementation;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_10
    iput-object v1, v6, LX/LH3;->A0C:Ljava/lang/Object;

    goto :goto_13

    :cond_11
    iget-object v1, v6, LX/LH3;->A03:LX/Dr9;

    if-eqz v1, :cond_12

    invoke-interface {v1, v12}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_12

    :goto_11
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_12

    :cond_12
    sget v12, LX/1lZ;->A00:I

    sget v13, LX/L8q;->A00:I

    if-ne v13, v12, :cond_13

    sget-object v1, LX/L8q;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_13

    goto :goto_11

    :cond_13
    sget-object v1, LX/L8q;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    if-eq v13, v12, :cond_15

    :cond_14
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.communitymessaging.contextualprofile.CommunitymessagingContextualprofileKillSwitch"

    invoke-virtual {v5, v1}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, LX/L8q;->A01:Ljava/lang/Boolean;

    sput v12, LX/L8q;->A00:I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-virtual {v5}, LX/1lm;->A01()V

    :cond_15
    sget-object v1, LX/L8q;->A01:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_12
    if-eqz v1, :cond_16

    iget-object v15, v6, LX/LH3;->A0B:LX/1Cr;

    sget-object v1, LX/1Cr;->A0F:LX/1Cr;

    if-ne v15, v1, :cond_16

    iget-object v14, v6, LX/LH3;->A00:Landroid/content/Context;

    iget-object v12, v6, LX/LH3;->A0A:Lcom/facebook/user/model/User;

    iget-object v11, v6, LX/LH3;->A01:LX/0Wk;

    iget-object v5, v6, LX/LH3;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v6, LX/LH3;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v14, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/messaging/communitymessaging/plugins/contextualprofile/contextualprofileimplementation/ContextualProfileClickImplementation;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v14, v13, Lcom/facebook/messaging/communitymessaging/plugins/contextualprofile/contextualprofileimplementation/ContextualProfileClickImplementation;->A00:Landroid/content/Context;

    iput-object v12, v13, Lcom/facebook/messaging/communitymessaging/plugins/contextualprofile/contextualprofileimplementation/ContextualProfileClickImplementation;->A05:Lcom/facebook/user/model/User;

    iput-object v15, v13, Lcom/facebook/messaging/communitymessaging/plugins/contextualprofile/contextualprofileimplementation/ContextualProfileClickImplementation;->A06:LX/1Cr;

    iput-object v11, v13, Lcom/facebook/messaging/communitymessaging/plugins/contextualprofile/contextualprofileimplementation/ContextualProfileClickImplementation;->A01:LX/0Wk;

    iput-object v5, v13, Lcom/facebook/messaging/communitymessaging/plugins/contextualprofile/contextualprofileimplementation/ContextualProfileClickImplementation;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v1, v13, Lcom/facebook/messaging/communitymessaging/plugins/contextualprofile/contextualprofileimplementation/ContextualProfileClickImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x2018c

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    goto :goto_f

    :cond_16
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_10
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_13
    :try_start_9
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_17
    iget-object v5, v6, LX/LH3;->A0C:Ljava/lang/Object;

    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v5, v1, :cond_1b

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.communitymessaging.contextualprofile.contextualprofileimplementation.ContextualProfileClickImplementation"

    invoke-virtual {v3, v1, v10}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    iget-object v1, v6, LX/LH3;->A04:Lcom/facebook/messaging/communitymessaging/plugins/contextualprofile/contextualprofileimplementation/ContextualProfileClickImplementation;

    sget-object v30, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    const-string v31, "community_channel_profile_picture"

    const/16 v5, 0x245

    invoke-static {v5}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v32

    iget-object v10, v2, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v28, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

    move-object/from16 v29, v10

    move/from16 v33, v4

    invoke-direct/range {v28 .. v33}, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v12, LX/3lZ;

    invoke-direct {v12}, LX/3lZ;-><init>()V

    const-string v5, "entrypoint"

    const-string v4, "messenger:thread_view"

    invoke-static {v5, v4}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v11

    const-string v6, "thread"

    const-string v5, "profile_popup"

    new-instance v4, Lcom/facebook/messaging/communitymessaging/adminactions/logging/AdminActionsLoggingExtras;

    invoke-direct {v4, v6, v5, v7, v11}, Lcom/facebook/messaging/communitymessaging/adminactions/logging/AdminActionsLoggingExtras;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4, v12}, LX/KD9;->A0X(Landroid/os/Parcelable;LX/3lZ;)Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    move-result-object v27

    invoke-static {}, LX/KDB;->A0M()LX/2wR;

    move-result-object v13

    iget-object v6, v1, Lcom/facebook/messaging/communitymessaging/plugins/contextualprofile/contextualprofileimplementation/ContextualProfileClickImplementation;->A05:Lcom/facebook/user/model/User;

    if-eqz v6, :cond_1a

    iget-object v4, v1, Lcom/facebook/messaging/communitymessaging/plugins/contextualprofile/contextualprofileimplementation/ContextualProfileClickImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v1, Lcom/facebook/messaging/communitymessaging/plugins/contextualprofile/contextualprofileimplementation/ContextualProfileClickImplementation;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v11, :cond_18

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v5

    iget-object v12, v11, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v12, :cond_19

    invoke-virtual {v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v17

    :goto_14
    invoke-static {v11}, LX/KD9;->A0h(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v18

    iget-object v11, v11, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v11}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v19

    const-string v21, "user_profile"

    const-string v22, "thread_view"

    const/16 v11, 0x110

    invoke-static {v11}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v23

    const-string v24, "messenger"

    new-instance v14, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object/from16 v16, v7

    move-object/from16 v20, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object v15, v7

    invoke-direct/range {v14 .. v26}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5, v4, v14}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    iget-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/contextualprofile/contextualprofileimplementation/ContextualProfileClickImplementation;->A03:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Lfw;

    iget-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/contextualprofile/contextualprofileimplementation/ContextualProfileClickImplementation;->A05:Lcom/facebook/user/model/User;

    if-eqz v5, :cond_25

    iget-object v5, v5, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v5, :cond_25

    invoke-virtual {v7, v5}, LX/Lfw;->A01(Ljava/lang/String;)V

    :cond_18
    invoke-virtual {v13}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/KG2;

    iget-object v7, v1, Lcom/facebook/messaging/communitymessaging/plugins/contextualprofile/contextualprofileimplementation/ContextualProfileClickImplementation;->A00:Landroid/content/Context;

    iget-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/contextualprofile/contextualprofileimplementation/ContextualProfileClickImplementation;->A01:LX/0Wk;

    iget-object v1, v1, Lcom/facebook/messaging/communitymessaging/plugins/contextualprofile/contextualprofileimplementation/ContextualProfileClickImplementation;->A06:LX/1Cr;

    move-object/from16 v21, v7

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v10

    move-object/from16 v25, v6

    move-object/from16 v26, v1

    invoke-virtual/range {v20 .. v28}, LX/KG2;->A02(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;LX/1Cr;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;)V

    goto :goto_15

    :cond_19
    move-object/from16 v17, v7

    goto :goto_14

    :goto_15
    const/4 v4, 0x1

    goto :goto_16

    :cond_1a
    const/4 v4, 0x0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :goto_16
    :try_start_b
    invoke-static {}, LX/19z;->A0j()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    invoke-virtual {v3}, LX/1lm;->A00()V

    if-eqz v4, :cond_1c

    goto/16 :goto_0

    :cond_1b
    invoke-virtual {v3}, LX/1lm;->A00()V

    :cond_1c
    iget-object v0, v0, LX/Bny;->A05:LX/Dri;

    if-eqz v0, :cond_0

    invoke-interface {v0, v9, v2, v8}, LX/Dri;->FdX(Landroid/view/View;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    goto/16 :goto_0

    :pswitch_21
    iget-object v0, v7, LX/KDh;->A00:Ljava/lang/Object;

    check-cast v0, LX/78D;

    iget-object v0, v0, LX/78D;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, v7, LX/KDh;->A00:Ljava/lang/Object;

    check-cast v2, LX/78D;

    iget-object v1, v2, LX/78D;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x80d7

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4ee;

    sget-object v4, LX/8qO;->A15:LX/8qO;

    sget-object v5, LX/2dB;->A0Y:LX/2dB;

    sget-object v6, LX/2dE;->A1P:LX/2dE;

    iget-object v0, v2, LX/78D;->A0A:Lcom/facebook/presence/api/model/Note;

    iget-wide v7, v0, Lcom/facebook/presence/api/model/Note;->A05:J

    iget-wide v9, v0, Lcom/facebook/presence/api/model/Note;->A06:J

    invoke-virtual/range {v3 .. v10}, LX/4ee;->A0L(LX/8qO;LX/2dB;LX/2dE;JJ)V

    goto/16 :goto_0

    :pswitch_23
    check-cast v6, LX/L4A;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/KDh;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1e

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1f

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_17

    :cond_1e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_17

    :cond_1f
    const/4 v0, 0x0

    :goto_17
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_24
    check-cast v6, Ljava/lang/Throwable;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v7, LX/KDh;->A00:Ljava/lang/Object;

    check-cast v0, LX/c83;

    invoke-interface {v0, v6}, LX/c83;->FAk(Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, v7, LX/KDh;->A00:Ljava/lang/Object;

    check-cast v2, LX/A4U;

    iget-object v1, v2, LX/A4U;->A0Z:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/A4U;->A0C:LX/fLg;

    if-eqz v2, :cond_0

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/media/event/OnPhotoMessageViewed;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/media/event/OnPhotoMessageViewed;-><init>(Ljava/util/List;)V

    invoke-interface {v2, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    goto/16 :goto_0

    :pswitch_26
    check-cast v6, LX/1ZI;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v7, LX/KDh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/modularsync/logging/consistency/PeriodicThreadsListConsistencyLogger;

    iget v1, v0, Lcom/facebook/messaging/modularsync/logging/consistency/PeriodicThreadsListConsistencyLogger;->A01:I

    iget v0, v6, LX/1ZI;->typeId:I

    mul-int/lit8 v0, v0, 0xd

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_27
    check-cast v6, LX/6q5;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v7, LX/KDh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v6}, LX/LOk;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6q5;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_28
    check-cast v6, LX/1Y2;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/KDh;->A00:Ljava/lang/Object;

    check-cast v0, LX/A5M;

    iget-object v4, v0, LX/A5M;->A00:LX/A5C;

    if-eqz v4, :cond_21

    iget-object v0, v0, LX/A5M;->A01:LX/VcI;

    invoke-virtual {v6}, LX/1Y2;->A01()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v6}, LX/1Y2;->A00()Landroid/view/MotionEvent;

    move-result-object v2

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    iput-object v0, v4, LX/A5C;->A00:LX/VcI;

    iget-object v0, v4, LX/A5C;->A01:LX/A5E;

    invoke-virtual {v0, v3, v2}, LX/A5E;->A00(Landroid/view/View;Landroid/view/MotionEvent;)V

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v1, :cond_20

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_21

    :cond_20
    const/4 v0, 0x0

    iput-object v0, v4, LX/A5C;->A00:LX/VcI;

    goto :goto_18

    :pswitch_29
    check-cast v6, LX/1WZ;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/KDh;->A00:Ljava/lang/Object;

    check-cast v0, LX/8nN;

    iget-object v0, v0, LX/8nN;->A00:LX/8jx;

    iget-object v0, v0, LX/8jx;->A04:LX/Mca;

    if-eqz v0, :cond_21

    invoke-virtual {v6}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v6}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    check-cast v0, LX/ME9;

    iget-object v0, v0, LX/ME9;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A5E;

    invoke-virtual {v0, v2, v1}, LX/A5E;->A00(Landroid/view/View;Landroid/view/MotionEvent;)V

    :cond_21
    :goto_18
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_22
    const-string v0, "Host stopped before unread MAISA navigation"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_23
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v0

    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_d
    invoke-virtual {v5}, LX/1lm;->A01()V

    throw v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catch_3
    move-exception v1

    :try_start_e
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/LH3;->A0C:Ljava/lang/Object;

    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_3
    :try_start_f
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, -0x692188b8

    goto :goto_19
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :cond_25
    :try_start_10
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catch_4
    move-exception v0

    :try_start_11
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catchall_4
    move-exception v4

    :try_start_12
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x30e3d3dc

    :goto_19
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_26
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :catchall_5
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_26
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_27
        :pswitch_1a
        :pswitch_28
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_29
        :pswitch_23
        :pswitch_24
        :pswitch_25
    .end packed-switch
.end method
