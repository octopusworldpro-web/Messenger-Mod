.class public final LX/M1S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeQ;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Wk;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/Dr9;

.field public A04:Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/chathostinviteentrypoint/ChatHostInviteEntryPointImplementation;

.field public A05:LX/MdW;

.field public A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A07:LX/MQ2;

.field public A08:LX/1ll;

.field public A09:LX/1lm;

.field public A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0B:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

.field public A0C:Ljava/lang/Object;


# virtual methods
.method public B1D()Lcom/google/common/collect/ImmutableList;
    .locals 3

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, p0, LX/M1S;->A09:LX/1lm;

    const-string v1, "messaging.groups.memberlistitem.MemberListItemInterfaceSpec"

    const-string v0, "getAccessories"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-object v0
.end method

.method public CL5(Landroid/content/Context;LX/SaK;)LX/BSJ;
    .locals 15

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v4, p0, LX/M1S;->A09:LX/1lm;

    const-string v0, "messaging.groups.memberlistitem.MemberListItemInterfaceSpec"

    const-string v2, "getListItem"

    invoke-virtual {v4, v0, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    :try_start_0
    iget-object v0, p0, LX/M1S;->A0C:Ljava/lang/Object;

    const/4 v12, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_7

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v5, p0, LX/M1S;->A09:LX/1lm;

    const-string v6, "com.facebook.messaging.communitymessaging.plugins.chatcaptain.CommunitymessagingChatcaptainKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.chatcaptain.chathostinviteentrypoint.ChatHostInviteEntryPointImplementation"

    const-string v0, "messaging.communitymessaging.chatcaptain.chathostinviteentrypoint.ChatHostInviteEntryPointImplementation"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, p0, LX/M1S;->A08:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v10, p0, LX/M1S;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, p0, LX/M1S;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/M1S;->A01:LX/0Wk;

    iget-object v5, p0, LX/M1S;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/M1S;->A0B:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    invoke-static {v10, v9, v5}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/chathostinviteentrypoint/ChatHostInviteEntryPointImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/chathostinviteentrypoint/ChatHostInviteEntryPointImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/chathostinviteentrypoint/ChatHostInviteEntryPointImplementation;->A00:Landroid/content/Context;

    iput-object v6, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/chathostinviteentrypoint/ChatHostInviteEntryPointImplementation;->A01:LX/0Wk;

    iput-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/chathostinviteentrypoint/ChatHostInviteEntryPointImplementation;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/chathostinviteentrypoint/ChatHostInviteEntryPointImplementation;->A06:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    invoke-static {}, LX/KDB;->A0N()LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/chathostinviteentrypoint/ChatHostInviteEntryPointImplementation;->A03:LX/13Y;

    const/16 v0, 0x1d

    invoke-static {v1, v0}, LX/ME4;->A00(Ljava/lang/Object;I)LX/ME4;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/chathostinviteentrypoint/ChatHostInviteEntryPointImplementation;->A04:LX/SaK;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/M1S;->A04:Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/chathostinviteentrypoint/ChatHostInviteEntryPointImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/M1S;->A0C:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1S;->A0C:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_1
    iget-object v0, p0, LX/M1S;->A03:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Bgq;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/Bgq;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v5, v3, v1}, LX/Bgq;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_6

    iget-object v10, p0, LX/M1S;->A00:Landroid/content/Context;

    iget-object v9, p0, LX/M1S;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/M1S;->A0B:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iget-object v5, p0, LX/M1S;->A01:LX/0Wk;

    invoke-static {v9, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    if-eqz v6, :cond_6

    const-class v11, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    invoke-static {v6, v11, v8}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_6

    if-eqz v5, :cond_6

    invoke-static {v6, v11, v8}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v13

    if-eqz v13, :cond_5

    check-cast v13, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    const v14, 0x40199

    const-string v0, "community_tab_info_extra"

    invoke-static {v6, v8, v0}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/memberlist/extradata/CommunityTabInfo;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/memberlist/extradata/CommunityTabInfo;->A01:Ljava/util/List;

    :cond_4
    invoke-static {v9}, LX/KD9;->A0D(LX/PTU;)LX/1Dz;

    move-result-object v11

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v12, :cond_6

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/L5T;->A04:LX/L5T;

    if-ne v1, v0, :cond_6

    invoke-static {v11}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/2UP;

    const/4 v11, 0x2

    iget-wide v0, v13, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A00:J

    invoke-virtual {v12, v11, v0, v1}, LX/2UP;->A00(IJ)Z

    move-result v0

    if-eqz v0, :cond_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v14}, LX/2wX;->A01(I)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, v13, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A07:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    iget-object v0, p0, LX/M1S;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v9, v10, v0}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/chathostinviteentrypoint/ChatHostInviteEntryPointImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/chathostinviteentrypoint/ChatHostInviteEntryPointImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/chathostinviteentrypoint/ChatHostInviteEntryPointImplementation;->A00:Landroid/content/Context;

    iput-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/chathostinviteentrypoint/ChatHostInviteEntryPointImplementation;->A01:LX/0Wk;

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/chathostinviteentrypoint/ChatHostInviteEntryPointImplementation;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/chathostinviteentrypoint/ChatHostInviteEntryPointImplementation;->A06:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    invoke-static {}, LX/KDB;->A0N()LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/chathostinviteentrypoint/ChatHostInviteEntryPointImplementation;->A03:LX/13Y;

    const/16 v0, 0x1d

    invoke-static {v1, v0}, LX/ME4;->A00(Ljava/lang/Object;I)LX/ME4;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/chathostinviteentrypoint/ChatHostInviteEntryPointImplementation;->A04:LX/SaK;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/M1S;->A04:Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/chathostinviteentrypoint/ChatHostInviteEntryPointImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/M1S;->A0C:Ljava/lang/Object;

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_5
    :try_start_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    throw v0

    :cond_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1S;->A0C:Ljava/lang/Object;

    goto :goto_2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    move-exception v1

    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1S;->A0C:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :try_start_6
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x692188b8

    goto :goto_3

    :goto_2
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    iget-object v1, p0, LX/M1S;->A0C:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_9

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.chatcaptain.chathostinviteentrypoint.ChatHostInviteEntryPointImplementation"

    invoke-virtual {v4, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iget-object v6, p0, LX/M1S;->A04:Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/chathostinviteentrypoint/ChatHostInviteEntryPointImplementation;

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v2

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v5

    const-wide/16 v0, 0x1

    iput-wide v0, v5, LX/LtJ;->A00:J

    sget-object v0, LX/1pt;->A5U:LX/1pt;

    invoke-virtual {v2, v0}, LX/235;->A07(LX/1pt;)I

    move-result v3

    iget-object v2, v6, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/chathostinviteentrypoint/ChatHostInviteEntryPointImplementation;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->ByC()I

    move-result v1

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    invoke-static {v8, v3, v1, v0, v7}, LX/8oH;->A03(Ljava/lang/String;IIII)LX/8oH;

    move-result-object v0

    iput-object v0, v5, LX/LtJ;->A04:LX/VZU;

    const v0, 0x7f140daa

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    iget-object v0, v6, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/chathostinviteentrypoint/ChatHostInviteEntryPointImplementation;->A04:LX/SaK;

    iput-object v0, v5, LX/LtJ;->A05:LX/SaK;

    invoke-virtual {v5, v2}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v5}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    invoke-virtual {v4}, LX/1lm;->A00()V

    return-object v1

    :catch_1
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v3

    :try_start_a
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x30e3d3dc

    :goto_3
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_8
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :cond_9
    invoke-virtual {v4}, LX/1lm;->A00()V

    return-object v8

    :catchall_3
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    throw v0
.end method
