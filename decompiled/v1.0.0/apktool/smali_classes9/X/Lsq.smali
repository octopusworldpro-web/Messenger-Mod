.class public final LX/Lsq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/Dr9;

.field public A02:Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/chatsuggestion/channeleditingcontent/ChatSuggestionContentImplementation;

.field public A03:Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/onestepcreation/channeleditingcontent/OneStepCreationContentImplementation;

.field public A04:Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/templatecreation/channeleditingcontent/TemplateCreationContentImplementation;

.field public A05:Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/twostepcreation/channeleditingcontent/TwoStepCreationContentImplementation;

.field public A06:Lcom/facebook/messaging/communitymessaging/plugins/channelediting/channeleditingcontent/ChannelEditingContentImplementation;

.field public A07:LX/1ll;

.field public A08:LX/1lm;

.field public A09:Z

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/lang/Object;

.field public A0E:Ljava/lang/Object;


# direct methods
.method public static A00(LX/Lsq;)Z
    .locals 7

    iget-object v0, p0, LX/Lsq;->A0A:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/Lsq;->A08:LX/1lm;

    const-string v3, "com.facebook.messaging.communitymessaging.plugins.channelcreation.chat.CommunitymessagingChannelcreationChatKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.channelcreation.chat.chatsuggestion.channeleditingcontent.ChatSuggestionContentImplementation"

    const-string v0, "messaging.communitymessaging.channelcreation.chat.chatsuggestion.channeleditingcontent.ChatSuggestionContentImplementation"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Lsq;->A07:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Lsq;->A00:Landroid/content/Context;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/chatsuggestion/channeleditingcontent/ChatSuggestionContentImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/chatsuggestion/channeleditingcontent/ChatSuggestionContentImplementation;->A00:Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, LX/Lsq;->A02:Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/chatsuggestion/channeleditingcontent/ChatSuggestionContentImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/Lsq;->A0A:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Lsq;->A0A:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/Lsq;->A01:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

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
    invoke-static {v4, v5, v1}, LX/LRy;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v0, p0, LX/Lsq;->A00:Landroid/content/Context;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/chatsuggestion/channeleditingcontent/ChatSuggestionContentImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/chatsuggestion/channeleditingcontent/ChatSuggestionContentImplementation;->A00:Landroid/content/Context;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v1, p0, LX/Lsq;->A02:Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/chatsuggestion/channeleditingcontent/ChatSuggestionContentImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/Lsq;->A0A:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Lsq;->A0A:Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v1

    :try_start_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Lsq;->A0A:Ljava/lang/Object;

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
    iget-object v1, p0, LX/Lsq;->A0A:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    return v2
.end method

.method public static A01(LX/Lsq;)Z
    .locals 7

    iget-object v0, p0, LX/Lsq;->A0B:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/Lsq;->A08:LX/1lm;

    const-string v3, "com.facebook.messaging.communitymessaging.plugins.channelcreation.chat.CommunitymessagingChannelcreationChatKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.channelcreation.chat.onestepcreation.channeleditingcontent.OneStepCreationContentImplementation"

    const-string v0, "messaging.communitymessaging.channelcreation.chat.onestepcreation.channeleditingcontent.OneStepCreationContentImplementation"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Lsq;->A07:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Lsq;->A00:Landroid/content/Context;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/onestepcreation/channeleditingcontent/OneStepCreationContentImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/onestepcreation/channeleditingcontent/OneStepCreationContentImplementation;->A00:Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, LX/Lsq;->A03:Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/onestepcreation/channeleditingcontent/OneStepCreationContentImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/Lsq;->A0B:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Lsq;->A0B:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/Lsq;->A01:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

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
    invoke-static {v4, v5, v1}, LX/LRy;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v0, p0, LX/Lsq;->A00:Landroid/content/Context;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/onestepcreation/channeleditingcontent/OneStepCreationContentImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/onestepcreation/channeleditingcontent/OneStepCreationContentImplementation;->A00:Landroid/content/Context;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v1, p0, LX/Lsq;->A03:Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/onestepcreation/channeleditingcontent/OneStepCreationContentImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/Lsq;->A0B:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Lsq;->A0B:Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v1

    :try_start_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Lsq;->A0B:Ljava/lang/Object;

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
    iget-object v1, p0, LX/Lsq;->A0B:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    return v2
.end method

.method public static A02(LX/Lsq;)Z
    .locals 7

    iget-object v0, p0, LX/Lsq;->A0C:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/Lsq;->A08:LX/1lm;

    const-string v3, "com.facebook.messaging.communitymessaging.plugins.channelcreation.chat.CommunitymessagingChannelcreationChatKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.channelcreation.chat.templatecreation.channeleditingcontent.TemplateCreationContentImplementation"

    const-string v0, "messaging.communitymessaging.channelcreation.chat.templatecreation.channeleditingcontent.TemplateCreationContentImplementation"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Lsq;->A07:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Lsq;->A00:Landroid/content/Context;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/templatecreation/channeleditingcontent/TemplateCreationContentImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/templatecreation/channeleditingcontent/TemplateCreationContentImplementation;->A00:Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, LX/Lsq;->A04:Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/templatecreation/channeleditingcontent/TemplateCreationContentImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/Lsq;->A0C:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Lsq;->A0C:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/Lsq;->A01:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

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
    invoke-static {v4, v5, v1}, LX/LRy;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v0, p0, LX/Lsq;->A00:Landroid/content/Context;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/templatecreation/channeleditingcontent/TemplateCreationContentImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/templatecreation/channeleditingcontent/TemplateCreationContentImplementation;->A00:Landroid/content/Context;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v1, p0, LX/Lsq;->A04:Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/templatecreation/channeleditingcontent/TemplateCreationContentImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/Lsq;->A0C:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Lsq;->A0C:Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v1

    :try_start_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Lsq;->A0C:Ljava/lang/Object;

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
    iget-object v1, p0, LX/Lsq;->A0C:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    return v2
.end method

.method public static A03(LX/Lsq;)Z
    .locals 7

    iget-object v0, p0, LX/Lsq;->A0D:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/Lsq;->A08:LX/1lm;

    const-string v3, "com.facebook.messaging.communitymessaging.plugins.channelcreation.chat.CommunitymessagingChannelcreationChatKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.channelcreation.chat.twostepcreation.channeleditingcontent.TwoStepCreationContentImplementation"

    const-string v0, "messaging.communitymessaging.channelcreation.chat.twostepcreation.channeleditingcontent.TwoStepCreationContentImplementation"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Lsq;->A07:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Lsq;->A00:Landroid/content/Context;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/twostepcreation/channeleditingcontent/TwoStepCreationContentImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/twostepcreation/channeleditingcontent/TwoStepCreationContentImplementation;->A00:Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, LX/Lsq;->A05:Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/twostepcreation/channeleditingcontent/TwoStepCreationContentImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/Lsq;->A0D:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Lsq;->A0D:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/Lsq;->A01:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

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
    invoke-static {v4, v5, v1}, LX/LRy;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v0, p0, LX/Lsq;->A00:Landroid/content/Context;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/twostepcreation/channeleditingcontent/TwoStepCreationContentImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/twostepcreation/channeleditingcontent/TwoStepCreationContentImplementation;->A00:Landroid/content/Context;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v1, p0, LX/Lsq;->A05:Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/twostepcreation/channeleditingcontent/TwoStepCreationContentImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/Lsq;->A0D:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Lsq;->A0D:Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v1

    :try_start_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Lsq;->A0D:Ljava/lang/Object;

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
    iget-object v1, p0, LX/Lsq;->A0D:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    return v2
.end method

.method public static A04(LX/Lsq;)Z
    .locals 7

    iget-object v0, p0, LX/Lsq;->A0E:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/Lsq;->A08:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.channelediting.CommunitymessagingChanneleditingKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.channelediting.channeleditingcontent.ChannelEditingContentImplementation"

    const-string v0, "messaging.communitymessaging.channelediting.channeleditingcontent.ChannelEditingContentImplementation"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Lsq;->A07:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/Lsq;->A00:Landroid/content/Context;

    iget-boolean v0, p0, LX/Lsq;->A09:Z

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/channelediting/channeleditingcontent/ChannelEditingContentImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelediting/channeleditingcontent/ChannelEditingContentImplementation;->A00:Landroid/content/Context;

    iput-boolean v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelediting/channeleditingcontent/ChannelEditingContentImplementation;->A01:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, LX/Lsq;->A06:Lcom/facebook/messaging/communitymessaging/plugins/channelediting/channeleditingcontent/ChannelEditingContentImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/Lsq;->A0E:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Lsq;->A0E:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/Lsq;->A01:LX/Dr9;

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
    invoke-static {v4, v5, v1}, LX/LRz;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v2, p0, LX/Lsq;->A00:Landroid/content/Context;

    iget-boolean v0, p0, LX/Lsq;->A09:Z

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/channelediting/channeleditingcontent/ChannelEditingContentImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelediting/channeleditingcontent/ChannelEditingContentImplementation;->A00:Landroid/content/Context;

    iput-boolean v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelediting/channeleditingcontent/ChannelEditingContentImplementation;->A01:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v1, p0, LX/Lsq;->A06:Lcom/facebook/messaging/communitymessaging/plugins/channelediting/channeleditingcontent/ChannelEditingContentImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/Lsq;->A0E:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Lsq;->A0E:Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v1

    :try_start_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Lsq;->A0E:Ljava/lang/Object;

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
    iget-object v1, p0, LX/Lsq;->A0E:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    return v3
.end method
