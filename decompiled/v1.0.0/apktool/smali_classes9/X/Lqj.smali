.class public final LX/Lqj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/lifecycle/LifecycleOwner;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/Dr9;

.field public A04:Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/channeleditingoperation/ChatChannelCreationImplementation;

.field public A05:Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/chatsuggestion/channeleditingoperation/ChatChannelSuggestionImplementation;

.field public A06:Lcom/facebook/messaging/communitymessaging/plugins/channelediting/channeleditingoperation/ChatChannelEditingImplementation;

.field public A07:LX/Meb;

.field public A08:LX/1ll;

.field public A09:LX/1lm;

.field public A0A:Z

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/lang/Object;


# direct methods
.method public static A00(LX/Lqj;)Z
    .locals 8

    iget-object v0, p0, LX/Lqj;->A0B:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/Lqj;->A09:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.channelcreation.chat.CommunitymessagingChannelcreationChatKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.channelcreation.chat.channeleditingoperation.ChatChannelCreationImplementation"

    const-string v0, "messaging.communitymessaging.channelcreation.chat.channeleditingoperation.ChatChannelCreationImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Lqj;->A08:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/Lqj;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/Lqj;->A07:LX/Meb;

    iget-object v3, p0, LX/Lqj;->A01:Landroidx/lifecycle/LifecycleOwner;

    iget-boolean v2, p0, LX/Lqj;->A0A:Z

    iget-object v0, p0, LX/Lqj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v4, v3, v0}, LX/KDC;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/channeleditingoperation/ChatChannelCreationImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/channeleditingoperation/ChatChannelCreationImplementation;->A00:Landroid/content/Context;

    iput-object v4, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/channeleditingoperation/ChatChannelCreationImplementation;->A04:LX/Meb;

    iput-object v3, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/channeleditingoperation/ChatChannelCreationImplementation;->A01:Landroidx/lifecycle/LifecycleOwner;

    iput-boolean v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/channeleditingoperation/ChatChannelCreationImplementation;->A05:Z

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/channeleditingoperation/ChatChannelCreationImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x401b3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/channeleditingoperation/ChatChannelCreationImplementation;->A03:LX/13Y;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Lqj;->A04:Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/channeleditingoperation/ChatChannelCreationImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/Lqj;->A0B:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Lqj;->A0B:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/Lqj;->A03:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/LRy;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/LRy;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v3, v4, v1}, LX/LRy;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v5, p0, LX/Lqj;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/Lqj;->A07:LX/Meb;

    iget-object v3, p0, LX/Lqj;->A01:Landroidx/lifecycle/LifecycleOwner;

    iget-boolean v2, p0, LX/Lqj;->A0A:Z

    iget-object v0, p0, LX/Lqj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v4, v3, v0}, LX/KDC;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/channeleditingoperation/ChatChannelCreationImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/channeleditingoperation/ChatChannelCreationImplementation;->A00:Landroid/content/Context;

    iput-object v4, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/channeleditingoperation/ChatChannelCreationImplementation;->A04:LX/Meb;

    iput-object v3, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/channeleditingoperation/ChatChannelCreationImplementation;->A01:Landroidx/lifecycle/LifecycleOwner;

    iput-boolean v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/channeleditingoperation/ChatChannelCreationImplementation;->A05:Z

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/channeleditingoperation/ChatChannelCreationImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x401b3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/channeleditingoperation/ChatChannelCreationImplementation;->A03:LX/13Y;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Lqj;->A04:Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/channeleditingoperation/ChatChannelCreationImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/Lqj;->A0B:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Lqj;->A0B:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Lqj;->A0B:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/Lqj;->A0B:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v7

    :cond_6
    return v6
.end method

.method public static A01(LX/Lqj;)Z
    .locals 7

    iget-object v0, p0, LX/Lqj;->A0C:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/Lqj;->A09:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.channelcreation.chat.CommunitymessagingChannelcreationChatKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.channelcreation.chat.chatsuggestion.channeleditingoperation.ChatChannelSuggestionImplementation"

    const-string v0, "messaging.communitymessaging.channelcreation.chat.chatsuggestion.channeleditingoperation.ChatChannelSuggestionImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Lqj;->A08:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/Lqj;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/Lqj;->A07:LX/Meb;

    iget-object v2, p0, LX/Lqj;->A01:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, LX/Lqj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v3, v2, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/chatsuggestion/channeleditingoperation/ChatChannelSuggestionImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/chatsuggestion/channeleditingoperation/ChatChannelSuggestionImplementation;->A00:Landroid/content/Context;

    iput-object v3, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/chatsuggestion/channeleditingoperation/ChatChannelSuggestionImplementation;->A03:LX/Meb;

    iput-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/chatsuggestion/channeleditingoperation/ChatChannelSuggestionImplementation;->A01:Landroidx/lifecycle/LifecycleOwner;

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/chatsuggestion/channeleditingoperation/ChatChannelSuggestionImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, LX/Lqj;->A05:Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/chatsuggestion/channeleditingoperation/ChatChannelSuggestionImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/Lqj;->A0C:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Lqj;->A0C:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/Lqj;->A03:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/LRy;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/LRy;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v3, v4, v1}, LX/LRy;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v4, p0, LX/Lqj;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/Lqj;->A07:LX/Meb;

    iget-object v2, p0, LX/Lqj;->A01:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, LX/Lqj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v3, v2, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/chatsuggestion/channeleditingoperation/ChatChannelSuggestionImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/chatsuggestion/channeleditingoperation/ChatChannelSuggestionImplementation;->A00:Landroid/content/Context;

    iput-object v3, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/chatsuggestion/channeleditingoperation/ChatChannelSuggestionImplementation;->A03:LX/Meb;

    iput-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/chatsuggestion/channeleditingoperation/ChatChannelSuggestionImplementation;->A01:Landroidx/lifecycle/LifecycleOwner;

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/chatsuggestion/channeleditingoperation/ChatChannelSuggestionImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v1, p0, LX/Lqj;->A05:Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/chatsuggestion/channeleditingoperation/ChatChannelSuggestionImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/Lqj;->A0C:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Lqj;->A0C:Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v1

    :try_start_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Lqj;->A0C:Ljava/lang/Object;

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/Lqj;->A0C:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    return v5
.end method

.method public static A02(LX/Lqj;)Z
    .locals 7

    iget-object v0, p0, LX/Lqj;->A0D:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/Lqj;->A09:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.channelediting.CommunitymessagingChanneleditingKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.channelediting.channeleditingoperation.ChatChannelEditingImplementation"

    const-string v0, "messaging.communitymessaging.channelediting.channeleditingoperation.ChatChannelEditingImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Lqj;->A08:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/Lqj;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/Lqj;->A07:LX/Meb;

    iget-object v2, p0, LX/Lqj;->A01:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, LX/Lqj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v3, v2, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/channelediting/channeleditingoperation/ChatChannelEditingImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelediting/channeleditingoperation/ChatChannelEditingImplementation;->A00:Landroid/content/Context;

    iput-object v3, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelediting/channeleditingoperation/ChatChannelEditingImplementation;->A03:LX/Meb;

    iput-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelediting/channeleditingoperation/ChatChannelEditingImplementation;->A01:Landroidx/lifecycle/LifecycleOwner;

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelediting/channeleditingoperation/ChatChannelEditingImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, LX/Lqj;->A06:Lcom/facebook/messaging/communitymessaging/plugins/channelediting/channeleditingoperation/ChatChannelEditingImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/Lqj;->A0D:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Lqj;->A0D:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/Lqj;->A03:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/LRz;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/LRz;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v3, v4, v1}, LX/LRz;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v4, p0, LX/Lqj;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/Lqj;->A07:LX/Meb;

    iget-object v2, p0, LX/Lqj;->A01:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, LX/Lqj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v3, v2, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/channelediting/channeleditingoperation/ChatChannelEditingImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelediting/channeleditingoperation/ChatChannelEditingImplementation;->A00:Landroid/content/Context;

    iput-object v3, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelediting/channeleditingoperation/ChatChannelEditingImplementation;->A03:LX/Meb;

    iput-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelediting/channeleditingoperation/ChatChannelEditingImplementation;->A01:Landroidx/lifecycle/LifecycleOwner;

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelediting/channeleditingoperation/ChatChannelEditingImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v1, p0, LX/Lqj;->A06:Lcom/facebook/messaging/communitymessaging/plugins/channelediting/channeleditingoperation/ChatChannelEditingImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/Lqj;->A0D:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Lqj;->A0D:Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v1

    :try_start_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Lqj;->A0D:Ljava/lang/Object;

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/Lqj;->A0D:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    return v5
.end method
