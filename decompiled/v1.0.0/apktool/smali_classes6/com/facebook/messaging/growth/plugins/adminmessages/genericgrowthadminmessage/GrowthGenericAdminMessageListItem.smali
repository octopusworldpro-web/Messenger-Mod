.class public final Lcom/facebook/messaging/growth/plugins/adminmessages/genericgrowthadminmessage/GrowthGenericAdminMessageListItem;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/13Y;


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Dvh;)LX/CRP;
    .locals 11

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/growth/plugins/adminmessages/genericgrowthadminmessage/GrowthGenericAdminMessageListItem;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    check-cast p2, LX/CWn;

    iget-object v0, p2, LX/CWn;->A00:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    if-nez v0, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v10

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A03:Lcom/facebook/messaging/model/messages/GenericAdminMessageExtensibleData;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Lcom/facebook/messaging/model/messages/GrowthGenericAdminMessageProperties;

    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/GrowthGenericAdminMessageProperties;->A08:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_2
    iget-object v0, v1, Lcom/facebook/messaging/model/messages/GrowthGenericAdminMessageProperties;->A05:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_3
    iget-object v0, v1, Lcom/facebook/messaging/model/messages/GrowthGenericAdminMessageProperties;->A06:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_4
    iget-object v0, v1, Lcom/facebook/messaging/model/messages/GrowthGenericAdminMessageProperties;->A07:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_5
    iget-object v0, v1, Lcom/facebook/messaging/model/messages/GrowthGenericAdminMessageProperties;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    iget-object v0, v1, Lcom/facebook/messaging/model/messages/GrowthGenericAdminMessageProperties;->A03:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/GrowthGenericAdminMessageProperties;->A04:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p2, LX/CWn;->A02:Ljava/lang/String;

    sget v0, LX/CRP;->A06:I

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v3, LX/CRP;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object p1, v3, LX/CRP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v3, LX/CRP;->A03:Ljava/lang/String;

    iput-object v1, v3, LX/CRP;->A01:Lcom/facebook/messaging/threadview/message/growthupsell/GrowthGenericAdminMessageData;

    iput-object v10, v3, LX/CRP;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_8
    iget-object v0, v1, Lcom/facebook/messaging/model/messages/GrowthGenericAdminMessageProperties;->A02:Ljava/lang/String;

    iget-object v9, v1, Lcom/facebook/messaging/model/messages/GrowthGenericAdminMessageProperties;->A08:Ljava/lang/String;

    iget-object v8, v1, Lcom/facebook/messaging/model/messages/GrowthGenericAdminMessageProperties;->A05:Ljava/lang/String;

    iget-object v7, v1, Lcom/facebook/messaging/model/messages/GrowthGenericAdminMessageProperties;->A06:Ljava/lang/String;

    iget-object v6, v1, Lcom/facebook/messaging/model/messages/GrowthGenericAdminMessageProperties;->A07:Ljava/lang/String;

    iget-object v5, v1, Lcom/facebook/messaging/model/messages/GrowthGenericAdminMessageProperties;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v4, v1, Lcom/facebook/messaging/model/messages/GrowthGenericAdminMessageProperties;->A03:Ljava/lang/String;

    iget-object v3, v1, Lcom/facebook/messaging/model/messages/GrowthGenericAdminMessageProperties;->A04:Ljava/lang/String;

    iget-boolean v2, v1, Lcom/facebook/messaging/model/messages/GrowthGenericAdminMessageProperties;->A09:Z

    new-instance v1, Lcom/facebook/messaging/threadview/message/growthupsell/GrowthGenericAdminMessageData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/threadview/message/growthupsell/GrowthGenericAdminMessageData;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/messaging/threadview/message/growthupsell/GrowthGenericAdminMessageData;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v4, v1, Lcom/facebook/messaging/threadview/message/growthupsell/GrowthGenericAdminMessageData;->A03:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/messaging/threadview/message/growthupsell/GrowthGenericAdminMessageData;->A04:Ljava/lang/String;

    iput-object v8, v1, Lcom/facebook/messaging/threadview/message/growthupsell/GrowthGenericAdminMessageData;->A05:Ljava/lang/String;

    iput-object v5, v1, Lcom/facebook/messaging/threadview/message/growthupsell/GrowthGenericAdminMessageData;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v7, v1, Lcom/facebook/messaging/threadview/message/growthupsell/GrowthGenericAdminMessageData;->A06:Ljava/lang/String;

    iput-object v6, v1, Lcom/facebook/messaging/threadview/message/growthupsell/GrowthGenericAdminMessageData;->A07:Ljava/lang/String;

    iput-boolean v2, v1, Lcom/facebook/messaging/threadview/message/growthupsell/GrowthGenericAdminMessageData;->A09:Z

    iput-object v9, v1, Lcom/facebook/messaging/threadview/message/growthupsell/GrowthGenericAdminMessageData;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method
