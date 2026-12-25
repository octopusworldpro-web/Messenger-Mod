.class public final LX/M9L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdV;


# instance fields
.field public final synthetic A00:LX/KN1;


# direct methods
.method public constructor <init>(LX/KN1;)V
    .locals 0

    iput-object p1, p0, LX/M9L;->A00:LX/KN1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fjp(I)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v2, v0, LX/M9L;->A00:LX/KN1;

    iget v0, v2, LX/KN1;->A01:I

    move/from16 v1, p1

    if-eq v0, v1, :cond_15

    const/4 v8, 0x1

    iput-boolean v8, v2, LX/KN1;->A0O:Z

    iput v1, v2, LX/KN1;->A01:I

    invoke-static {v2}, LX/KN1;->A0D(LX/KN1;)Z

    move-result v0

    const-string v7, "fbUserSession"

    const/4 v9, 0x0

    if-eqz v0, :cond_9

    iget v0, v2, LX/KN1;->A01:I

    const-string v6, "communityThreadListViewData"

    if-ne v0, v8, :cond_2

    sget-object v0, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A0B:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    iput-object v0, v2, LX/KN1;->A08:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    iput-boolean v8, v2, LX/KN1;->A0Q:Z

    iget-object v0, v2, LX/KN1;->A0F:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00:Lcom/google/common/collect/ImmutableMap;

    new-instance v3, LX/3lZ;

    invoke-direct {v3, v0}, LX/3lZ;-><init>(Ljava/util/Map;)V

    sget-object v1, Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinVersion;->A02:Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinVersion;

    new-instance v0, Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinChatInfo;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinChatInfo;-><init>(Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinVersion;)V

    invoke-static {v0, v3}, LX/KD9;->A0X(Landroid/os/Parcelable;LX/3lZ;)Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    move-result-object v0

    iput-object v0, v2, LX/KN1;->A0F:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    :cond_0
    iget-object v5, v2, LX/KN1;->A06:LX/LIY;

    if-nez v5, :cond_1

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v5, LX/LIY;->A08:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v4

    sget-object v1, LX/1ES;->A10:LX/1Aa;

    iget-object v0, v5, LX/LIY;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/KD9;->A0f(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v3

    iget-object v0, v5, LX/LIY;->A06:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-interface {v4, v3, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v4}, LX/Vdf;->commit()V

    iget-object v0, v2, LX/KN1;->A0a:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Lsc;

    iget-object v3, v2, LX/KN1;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_6

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A0A:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    iput-object v0, v2, LX/KN1;->A08:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/KN1;->A0Q:Z

    invoke-static {v2}, LX/KN1;->A04(LX/KN1;)V

    iget-object v0, v2, LX/KN1;->A0a:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Lsc;

    iget-object v3, v2, LX/KN1;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_3

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, LX/KN1;->A1q()Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-wide v0, v0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v2}, LX/KN1;->A1q()Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v9, v0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A07:Ljava/lang/String;

    :cond_4
    invoke-virtual {v4, v3, v1, v9}, LX/Lsc;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    move-object v1, v9

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, LX/KN1;->A1q()Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-wide v0, v0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    :goto_2
    invoke-virtual {v2}, LX/KN1;->A1q()Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v12, v0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A07:Ljava/lang/String;

    :goto_3
    const-string v18, "community_settings"

    const-string v16, "member_requests_channel_list_page"

    const-string v17, "member_requests_channel_list_page_rendered"

    iget-object v0, v4, LX/Lsc;->A00:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v0

    new-instance v8, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v10, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    invoke-direct/range {v8 .. v20}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v3, v8}, LX/KDG;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    :goto_4
    iget-object v0, v2, LX/KN1;->A06:LX/LIY;

    if-nez v0, :cond_14

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    move-object v12, v9

    goto :goto_3

    :cond_8
    move-object v11, v9

    goto :goto_2

    :cond_9
    invoke-static {v2}, LX/KN1;->A03(LX/KN1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, Lcom/facebook/messaging/communitymessaging/memberlist/extradata/CommunityTabInfo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, Lcom/facebook/messaging/communitymessaging/memberlist/extradata/CommunityTabInfo;->A00:I

    iput-object v0, v4, Lcom/facebook/messaging/communitymessaging/memberlist/extradata/CommunityTabInfo;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/KN1;->A0F:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00:Lcom/google/common/collect/ImmutableMap;

    new-instance v3, LX/3lZ;

    invoke-direct {v3, v0}, LX/3lZ;-><init>(Ljava/util/Map;)V

    :goto_5
    const v0, 0x7181675e

    iget-object v1, v3, LX/3lZ;->A00:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/3lZ;->A00()Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    move-result-object v0

    iput-object v0, v2, LX/KN1;->A0F:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    invoke-static {v2}, LX/KN1;->A04(LX/KN1;)V

    invoke-static {v2}, LX/KN1;->A06(LX/KN1;)V

    iget-object v0, v2, LX/KN1;->A0U:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/LUx;

    iget-object v1, v2, LX/KN1;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_b

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    new-instance v3, LX/3lZ;

    invoke-direct {v3}, LX/3lZ;-><init>()V

    goto :goto_5

    :cond_b
    iget-object v0, v2, LX/KN1;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_c

    invoke-static {}, LX/KD9;->A14()V

    goto/16 :goto_0

    :cond_c
    invoke-static {v0}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v2}, LX/KN1;->A1q()Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-result-object v7

    iget-object v9, v2, LX/KN1;->A0H:Ljava/lang/String;

    iget v5, v2, LX/KN1;->A01:I

    iget-object v4, v2, LX/KN1;->A0E:LX/1Cr;

    if-nez v4, :cond_d

    const-string v0, "folderName"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    const/16 v3, 0x10

    const/16 v2, 0x11

    sget-object v0, LX/LMj;->$redex_init_class:LX/LMj;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_11

    if-eq v0, v2, :cond_e

    const-string v1, "CommunityMemberFragmentLoggingUtil"

    const-string v0, "FolderName was neither COMMUNITY_FOLDER nor COMMUNITY_CHANNELS"

    :goto_6
    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_e
    iget-object v0, v10, LX/LUx;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    if-ne v5, v8, :cond_f

    sget-object v8, LX/L7K;->A01:LX/L7K;

    :goto_7
    if-eqz v7, :cond_10

    if-eqz v9, :cond_10

    iget-object v0, v7, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A07:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    iget-wide v2, v7, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A00:J

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v0, v10, LX/LUx;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x46a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v10

    invoke-interface {v10}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "tab"

    invoke-interface {v10, v8, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {v10, v9}, LX/KD9;->A1J(LX/0bl;Ljava/lang/String;)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-interface {v10, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_9

    :cond_f
    sget-object v8, LX/L7K;->A02:LX/L7K;

    goto :goto_7

    :cond_10
    const-string v1, "CommunityMemberFragmentLoggingUtil"

    const-string v0, "Encountered an unexpected null communityId, groupId, threadId, or loggingSessionId while preparing to log."

    goto :goto_6

    :cond_11
    iget-object v0, v10, LX/LUx;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    if-ne v5, v8, :cond_12

    sget-object v6, LX/L7K;->A01:LX/L7K;

    :goto_8
    if-eqz v7, :cond_13

    if-eqz v9, :cond_13

    iget-object v0, v7, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A07:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    iget-wide v2, v7, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A00:J

    iget-object v0, v10, LX/LUx;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x46a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v10

    invoke-interface {v10}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "tab"

    invoke-interface {v10, v6, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {v10, v9}, LX/KD9;->A1J(LX/0bl;Ljava/lang/String;)V

    :goto_9
    invoke-static {v10, v2, v3}, LX/KDB;->A19(LX/0bl;J)V

    invoke-static {v10, v4, v5}, LX/KDC;->A1D(LX/0bl;J)V

    return-void

    :cond_12
    sget-object v6, LX/L7K;->A02:LX/L7K;

    goto :goto_8

    :cond_13
    const-string v1, "CommunityMemberFragmentLoggingUtil"

    const-string v0, "Encountered an unexpected null communityId, groupId, or loggingSessionId while preparing to log."

    goto/16 :goto_6

    :cond_14
    invoke-virtual {v0}, LX/LIY;->A00()V

    invoke-static {v2}, LX/KN1;->A02(LX/KN1;)LX/McL;

    move-result-object v0

    iput-object v0, v2, LX/KN1;->A0A:LX/McL;

    invoke-static {v2}, LX/KN1;->A06(LX/KN1;)V

    :cond_15
    return-void
.end method
