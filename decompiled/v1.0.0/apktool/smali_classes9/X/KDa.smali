.class public final LX/KDa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ha;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/KDa;->$t:I

    iput-object p1, p0, LX/KDa;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fh7(Ljava/util/Set;)V
    .locals 5

    iget v0, p0, LX/KDa;->$t:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "fetch_color_filter_setting"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/KDa;->A00:Ljava/lang/Object;

    check-cast v1, LX/5zn;

    invoke-virtual {v1}, LX/5zn;->A00()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    sget-object v3, LX/1F2;->A01:LX/1F2;

    const/16 v0, 0xf

    new-instance v2, LX/YYa;

    invoke-direct {v2, v1, v0}, LX/YYa;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2a

    new-instance v0, LX/fbr;

    invoke-direct {v0, v1}, LX/fbr;-><init>(I)V

    invoke-static {v4, v3, v2, v0}, LX/2R7;->A02(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :pswitch_0
    const-string v0, "avatars_info_values"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/KDa;->A00:Ljava/lang/Object;

    check-cast v2, LX/9ke;

    const/4 v1, 0x0

    new-instance v0, LX/KDh;

    invoke-direct {v0, v2, v1}, LX/KDh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/9ke;->A00(Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "SecureMessageFetchUnreadPeerDeviceChangeAlert"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/KDa;->A00:Ljava/lang/Object;

    check-cast v0, LX/5Rz;

    iget-object v1, v0, LX/5Rz;->A01:LX/5S0;

    iget-object v0, v0, LX/5Rz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/5S0;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :pswitch_2
    const-string v0, "SecureMessageFetchUnreadPeerDeviceChangeAlert"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/KDa;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc4c2

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5S0;

    invoke-virtual {v0, v1}, LX/5S0;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :pswitch_3
    const-string v0, "in_thread_banners_list"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "pinned_messages_banners_list"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "gcu_countdown_banner"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "top_banners_list"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v1, p0, LX/KDa;->A00:Ljava/lang/Object;

    check-cast v1, LX/AOC;

    iget-object v0, v1, LX/AOC;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/AOC;->A03(LX/AOC;)V

    return-void

    :pswitch_4
    iget-object v1, p0, LX/KDa;->A00:Ljava/lang/Object;

    check-cast v1, LX/5s3;

    iget-object v0, v1, LX/5s3;->A0T:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/5s3;->A04(LX/5s3;)LX/39b;

    move-result-object v2

    iget-object v1, v1, LX/5s3;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/39b;->A0G(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    return-void

    :pswitch_5
    const-string v0, "folder_unread_thread_count"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "orca_thread_list"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v2, p0, LX/KDa;->A00:Ljava/lang/Object;

    check-cast v2, LX/8fM;

    iget-object v0, v2, LX/8fM;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/8fZ;

    invoke-direct {v0, v2}, LX/8fZ;-><init>(LX/8fM;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_6
    const-string v0, "story_settings_by_owner_id"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/KDa;->A00:Ljava/lang/Object;

    check-cast v1, LX/7W5;

    iget-object v0, v1, LX/7W5;->A00:Lcom/facebook/msys/mca/MailboxCallback;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/7W5;->A01()V

    return-void

    :pswitch_7
    const-string v0, "chat_entity_user_control_by_message_id"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/KDa;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quickpromotion/chatentity/plugins/usercontrol/usercontroldataload/UserControlDataLoad;

    iget-object v0, v3, Lcom/facebook/messaging/quickpromotion/chatentity/plugins/usercontrol/usercontroldataload/UserControlDataLoad;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2hd;

    iget-object v1, v3, Lcom/facebook/messaging/quickpromotion/chatentity/plugins/usercontrol/usercontroldataload/UserControlDataLoad;->A08:Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v0, "mostRecentMessageId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_8
    const-string v0, "tam_typing_indicator_list"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const-string v0, "typing_indicator_list"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/KDa;->A00:Ljava/lang/Object;

    check-cast v1, LX/2nm;

    sget-object v0, LX/2nm;->A0L:LX/2Ri;

    iget-object v0, v1, LX/2nm;->A08:LX/2nr;

    invoke-virtual {v0}, LX/2nr;->A02()V

    :cond_3
    if-eqz v2, :cond_0

    iget-object v1, p0, LX/KDa;->A00:Ljava/lang/Object;

    check-cast v1, LX/2nm;

    sget-object v0, LX/2nm;->A0L:LX/2Ri;

    iget-object v0, v1, LX/2nm;->A0I:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/msys/mca/MailboxFeature;

    const/16 v0, 0x60

    invoke-static {v1, v0}, LX/KEb;->A00(Ljava/lang/Object;I)LX/KEb;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v2

    invoke-static {v2, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    const/16 v0, 0x4c

    invoke-static {v4, v1, v0}, LX/KF8;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/KF8;

    move-result-object v0

    invoke-interface {v2, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v3}, LX/3Ao;->cancel(Z)Z

    return-void

    :cond_4
    iget-object v0, v3, Lcom/facebook/messaging/quickpromotion/chatentity/plugins/usercontrol/usercontroldataload/UserControlDataLoad;->A07:Lcom/facebook/msys/mca/MailboxCallback;

    invoke-virtual {v2, v0, v1}, LX/2hd;->A02(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;)V

    return-void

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
    .end packed-switch
.end method

.method public synthetic Fh8(Ljava/util/Set;Ljava/util/Map;)V
    .locals 0

    return-void
.end method
