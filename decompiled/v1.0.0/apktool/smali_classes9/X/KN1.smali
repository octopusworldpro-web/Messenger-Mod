.class public final LX/KN1;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/4bT;
.implements LX/4DQ;
.implements LX/Mdu;


# static fields
.field public static final A0e:LX/LmN;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "CommunityMemberFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/8Fv;

.field public A04:Lcom/facebook/litho/LithoView;

.field public A05:LX/LH9;

.field public A06:LX/LIY;

.field public A07:Lcom/facebook/messaging/communitymessaging/model/Community;

.field public A08:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

.field public A09:LX/KIc;

.field public A0A:LX/McL;

.field public A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0C:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A0D:LX/Mfu;

.field public A0E:LX/1Cr;

.field public A0F:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

.field public A0G:Lcom/google/common/collect/ImmutableList;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/util/ArrayList;

.field public A0J:Ljava/util/List;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:LX/71S;

.field public A0S:Z

.field public final A0T:LX/13Y;

.field public final A0U:LX/13Y;

.field public final A0V:LX/13Y;

.field public final A0W:LX/13Y;

.field public final A0X:LX/13Y;

.field public final A0Y:LX/13Y;

.field public final A0Z:LX/13Y;

.field public final A0a:LX/13Y;

.field public final A0b:Ljava/util/Set;

.field public final A0c:LX/0T4;

.field public final A0d:LX/MdW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/LmN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/KN1;->A0e:LX/LmN;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/KN1;->A0G:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/KN1;->A0I:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/KN1;->A0P:Z

    iput-boolean v0, p0, LX/KN1;->A0S:Z

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/KN1;->A0J:Ljava/util/List;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/KN1;->A0b:Ljava/util/Set;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KN1;->A0T:LX/13Y;

    const v0, 0x20034

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KN1;->A0Z:LX/13Y;

    const v0, 0x200cf

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KN1;->A0U:LX/13Y;

    invoke-static {}, LX/KDB;->A0N()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KN1;->A0W:LX/13Y;

    const/4 v1, 0x3

    new-instance v0, LX/fEt;

    invoke-direct {v0, p0, v1}, LX/fEt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/KN1;->A0c:LX/0T4;

    const v0, 0x280ca

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KN1;->A0X:LX/13Y;

    const v0, 0x20135

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KN1;->A0V:LX/13Y;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KN1;->A0Y:LX/13Y;

    const v0, 0x20099

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KN1;->A0a:LX/13Y;

    new-instance v0, LX/M9U;

    invoke-direct {v0, p0}, LX/M9U;-><init>(LX/KN1;)V

    iput-object v0, p0, LX/KN1;->A0d:LX/MdW;

    return-void
.end method

.method private final A01()LX/M9S;
    .locals 8

    iget-object v0, p0, LX/KN1;->A0A:LX/McL;

    const/4 v3, 0x0

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/KN1;->A0K:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/KN1;->A0E:LX/1Cr;

    if-nez v1, :cond_0

    const-string v0, "folderName"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/1Cr;->A0G:LX/1Cr;

    if-ne v1, v0, :cond_3

    iget v0, p0, LX/KN1;->A01:I

    if-nez v0, :cond_3

    iget-object v1, p0, LX/KN1;->A08:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A08:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    if-ne v1, v0, :cond_3

    :cond_1
    iget-object v0, p0, LX/KN1;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101053301d348c6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v6, 0x7f14102c

    const v7, 0x7f14102b

    new-instance v2, LX/M9S;

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v2 .. v7}, LX/M9S;-><init>(Lcom/facebook/messaging/groups/members/model/EmptyStateDecorImage;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V

    return-object v2

    :cond_3
    return-object v3
.end method

.method public static final A02(LX/KN1;)LX/McL;
    .locals 23

    const-string v5, "All"

    const/4 v12, 0x0

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v0, LX/KN1;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v0, LX/KN1;->A08:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    iget-object v1, v0, LX/KN1;->A0F:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8a5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LTH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v1, LX/LTH;->A00:LX/LH8;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v7

    iget-object v0, v8, LX/LH8;->A08:LX/1lm;

    const-string v1, "messaging.groups.memberlistconfig.MemberListConfigInterfaceSpec"

    const-string v5, "getEmptyStateConfig"

    invoke-virtual {v0, v1, v5}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, v8, LX/LH8;->A0A:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_6

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v8, LX/LH8;->A08:LX/1lm;

    const-string v9, "com.facebook.messaging.communitymessaging.plugins.chatcaptain.CommunitymessagingChatcaptainKillSwitch"

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.chatcaptain.chatcaptaintabemptystate.ChatCaptainTabEmptyStateConfigImplementation"

    const-string v1, "messaging.communitymessaging.chatcaptain.chatcaptaintabemptystate.ChatCaptainTabEmptyStateConfigImplementation"

    invoke-virtual {v3, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    iget-object v1, v8, LX/LH8;->A07:LX/1ll;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v10, v8, LX/LH8;->A00:Landroid/content/Context;

    iget-object v9, v8, LX/LH8;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v8, LX/LH8;->A01:LX/0Wk;

    iget-object v2, v8, LX/LH8;->A09:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/chatcaptaintabemptystate/ChatCaptainTabEmptyStateConfigImplementation;

    invoke-direct {v1, v10, v3, v9, v2}, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/chatcaptaintabemptystate/ChatCaptainTabEmptyStateConfigImplementation;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)V

    iput-object v1, v8, LX/LH8;->A04:Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/chatcaptaintabemptystate/ChatCaptainTabEmptyStateConfigImplementation;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v1, v8, LX/LH8;->A0A:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v8, LX/LH8;->A0A:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v1, v8, LX/LH8;->A03:LX/Dr9;

    if-eqz v1, :cond_3

    invoke-interface {v1, v9}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_3
    sget v2, LX/1lZ;->A00:I

    sget v1, LX/Bgq;->A00:I

    if-ne v1, v2, :cond_4

    sget-object v1, LX/Bgq;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_4
    invoke-static {v3, v7, v2}, LX/Bgq;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_5

    iget-object v10, v8, LX/LH8;->A09:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    if-eqz v10, :cond_5

    const-class v1, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    invoke-static {v10, v1, v12}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v1, "community_tab_info_extra"

    invoke-static {v10, v12, v1}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/communitymessaging/memberlist/extradata/CommunityTabInfo;

    if-eqz v1, :cond_5

    iget-object v2, v1, Lcom/facebook/messaging/communitymessaging/memberlist/extradata/CommunityTabInfo;->A01:Ljava/util/List;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v6, :cond_5

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/L5T;->A04:LX/L5T;

    if-ne v2, v1, :cond_5

    iget-object v9, v8, LX/LH8;->A00:Landroid/content/Context;

    iget-object v3, v8, LX/LH8;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v8, LX/LH8;->A01:LX/0Wk;

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/chatcaptaintabemptystate/ChatCaptainTabEmptyStateConfigImplementation;

    invoke-direct {v1, v9, v2, v3, v10}, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/chatcaptaintabemptystate/ChatCaptainTabEmptyStateConfigImplementation;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)V

    iput-object v1, v8, LX/LH8;->A04:Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/chatcaptaintabemptystate/ChatCaptainTabEmptyStateConfigImplementation;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v1, v8, LX/LH8;->A0A:Ljava/lang/Object;

    goto :goto_1

    :cond_5
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v8, LX/LH8;->A0A:Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v8, LX/LH8;->A0A:Ljava/lang/Object;

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_2c

    goto/16 :goto_d

    :goto_1
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, v8, LX/LH8;->A0A:Ljava/lang/Object;

    sget-object v3, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v3, :cond_c

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.communitymessaging.chatcaptain.chatcaptaintabemptystate.ChatCaptainTabEmptyStateConfigImplementation"

    invoke-virtual {v0, v1, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    iget-object v5, v8, LX/LH8;->A04:Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/chatcaptaintabemptystate/ChatCaptainTabEmptyStateConfigImplementation;

    iget-object v1, v5, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/chatcaptaintabemptystate/ChatCaptainTabEmptyStateConfigImplementation;->A05:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    const/4 v8, 0x0

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/KDB;->A0k(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-result-object v4

    :goto_2
    iget-object v1, v5, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/chatcaptaintabemptystate/ChatCaptainTabEmptyStateConfigImplementation;->A04:LX/13Y;

    invoke-static {v1}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v7

    iget-object v3, v5, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/chatcaptaintabemptystate/ChatCaptainTabEmptyStateConfigImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_8

    iget-wide v1, v4, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    if-eqz v4, :cond_7

    iget-object v15, v4, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A07:Ljava/lang/String;

    iget-object v1, v4, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A05:Ljava/lang/Long;

    :goto_4
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    sget-object v13, LX/2IJ;->A0g:LX/2IJ;

    const/16 v1, 0x2e0

    invoke-static {v1}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v19

    const-string v20, "no_chat_hosts_rendered"

    new-instance v11, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 p0, v12

    invoke-direct/range {v11 .. v23}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v7, v3, v11}, LX/KDG;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    const/16 v1, 0x448d

    invoke-static {v3, v6, v1}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v2

    iget-object v1, v5, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/chatcaptaintabemptystate/ChatCaptainTabEmptyStateConfigImplementation;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    goto :goto_5

    :cond_7
    move-object v15, v12

    move-object v1, v12

    goto :goto_4

    :cond_8
    move-object v1, v12

    goto :goto_3

    :cond_9
    move-object v4, v12

    goto :goto_2

    :goto_5
    if-eqz v4, :cond_b

    iget-object v1, v4, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A07:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    const/4 v6, 0x2

    invoke-static {v2}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2UP;

    iget-wide v1, v4, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A00:J

    invoke-virtual {v3, v6, v1, v2}, LX/2UP;->A00(IJ)Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x7f1427d2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_a
    iget-object v1, v5, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/chatcaptaintabemptystate/ChatCaptainTabEmptyStateConfigImplementation;->A06:Lkotlin/jvm/functions/Function0;

    const v10, 0x7f14102e

    const v11, 0x7f14102d

    new-instance v2, LX/M9S;

    move-object v6, v2

    move-object v7, v12

    move-object v9, v1

    invoke-direct/range {v6 .. v11}, LX/M9S;-><init>(Lcom/facebook/messaging/groups/members/model/EmptyStateDecorImage;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_12

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :cond_c
    :try_start_5
    iget-object v1, v8, LX/LH8;->A0B:Ljava/lang/Object;

    if-nez v1, :cond_12

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v9, v8, LX/LH8;->A08:LX/1lm;

    const/16 v1, 0x1c

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v10, "com.facebook.messaging.communitymessaging.plugins.memberrequest.adminviewconfig.AdminViewConfigImplementation"

    const-string v2, "messaging.communitymessaging.memberrequest.adminviewconfig.AdminViewConfigImplementation"

    invoke-virtual {v9, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    iget-object v2, v8, LX/LH8;->A07:LX/1ll;

    if-eqz v2, :cond_e

    invoke-virtual {v2, v10}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v1, v8, LX/LH8;->A0B:Ljava/lang/Object;

    goto :goto_7

    :cond_d
    iput-object v3, v8, LX/LH8;->A0B:Ljava/lang/Object;

    goto :goto_7

    :cond_e
    iget-object v2, v8, LX/LH8;->A03:LX/Dr9;

    if-eqz v2, :cond_f

    invoke-interface {v2, v1}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_6

    :cond_f
    sget v2, LX/1lZ;->A00:I

    sget v1, LX/6BL;->A00:I

    if-ne v1, v2, :cond_10

    sget-object v1, LX/6BL;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_6

    :cond_10
    invoke-static {v9, v7, v2}, LX/6BL;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_6
    if-eqz v1, :cond_11

    iget-object v2, v8, LX/LH8;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v8, LX/LH8;->A06:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    iget-object v1, v8, LX/LH8;->A09:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/KDB;->A0k(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-result-object v11

    if-eqz v11, :cond_11

    invoke-static {v2}, LX/KD9;->A0D(LX/PTU;)LX/1Dz;

    move-result-object v2

    sget-object v1, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A0A:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    if-ne v9, v1, :cond_11

    invoke-static {v2}, LX/KD9;->A0M(LX/1Dz;)LX/2UP;

    move-result-object v10

    const/16 v9, 0x30

    iget-wide v1, v11, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A00:J

    invoke-virtual {v10, v9, v1, v2}, LX/2UP;->A00(IJ)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v1, v8, LX/LH8;->A0B:Ljava/lang/Object;

    goto :goto_7

    :cond_11
    iput-object v3, v8, LX/LH8;->A0B:Ljava/lang/Object;

    goto :goto_7
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_1
    move-exception v1

    :try_start_7
    iput-object v3, v8, LX/LH8;->A0B:Ljava/lang/Object;

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    :try_start_8
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_2c

    goto/16 :goto_d

    :goto_7
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_12
    iget-object v1, v8, LX/LH8;->A0B:Ljava/lang/Object;

    if-eq v1, v3, :cond_13

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.communitymessaging.memberrequest.adminviewconfig.AdminViewConfigImplementation"

    invoke-virtual {v0, v1, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    const v3, 0x7f14044a

    const v1, 0x7f140449

    new-instance v2, LX/M9R;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/M9R;->A01:I

    iput v1, v2, LX/M9R;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_2b

    goto/16 :goto_13

    :cond_13
    iget-object v1, v8, LX/LH8;->A0D:Ljava/lang/Object;

    if-nez v1, :cond_19

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v9, v8, LX/LH8;->A08:LX/1lm;

    const/16 v1, 0x1c

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v10, "com.facebook.messaging.communitymessaging.plugins.memberrequest.moderatorviewconfig.ModeratorViewConfigImplementation"

    const-string v2, "messaging.communitymessaging.memberrequest.moderatorviewconfig.ModeratorViewConfigImplementation"

    invoke-virtual {v9, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    iget-object v2, v8, LX/LH8;->A07:LX/1ll;

    if-eqz v2, :cond_15

    invoke-virtual {v2, v10}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v1, v8, LX/LH8;->A0D:Ljava/lang/Object;

    goto :goto_9

    :cond_14
    iput-object v3, v8, LX/LH8;->A0D:Ljava/lang/Object;

    goto :goto_9

    :cond_15
    iget-object v2, v8, LX/LH8;->A03:LX/Dr9;

    if-eqz v2, :cond_16

    invoke-interface {v2, v1}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_8

    :cond_16
    sget v2, LX/1lZ;->A00:I

    sget v1, LX/6BL;->A00:I

    if-ne v1, v2, :cond_17

    sget-object v1, LX/6BL;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_8

    :cond_17
    invoke-static {v9, v7, v2}, LX/6BL;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_8
    if-eqz v1, :cond_18

    iget-object v10, v8, LX/LH8;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v8, LX/LH8;->A06:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    iget-object v1, v8, LX/LH8;->A09:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    invoke-static {v10, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v1, :cond_18

    invoke-static {v1}, LX/KDB;->A0k(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-static {v10}, LX/KD9;->A0D(LX/PTU;)LX/1Dz;

    move-result-object v11

    sget-object v1, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A0A:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    if-ne v9, v1, :cond_18

    invoke-static {v11}, LX/KD9;->A0M(LX/1Dz;)LX/2UP;

    move-result-object v10

    const/16 v9, 0x30

    iget-wide v1, v2, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A00:J

    invoke-virtual {v10, v9, v1, v2}, LX/2UP;->A00(IJ)Z

    move-result v9

    if-nez v9, :cond_18

    invoke-static {v11}, LX/KD9;->A0M(LX/1Dz;)LX/2UP;

    move-result-object v9

    invoke-virtual {v9, v6, v1, v2}, LX/2UP;->A00(IJ)Z

    move-result v1

    if-eqz v1, :cond_18

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v1, v8, LX/LH8;->A0D:Ljava/lang/Object;

    goto :goto_9

    :cond_18
    iput-object v3, v8, LX/LH8;->A0D:Ljava/lang/Object;

    goto :goto_9
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catch_2
    move-exception v1

    :try_start_c
    iput-object v3, v8, LX/LH8;->A0D:Ljava/lang/Object;

    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    :try_start_d
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_2c

    goto/16 :goto_d

    :goto_9
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_19
    iget-object v1, v8, LX/LH8;->A0D:Ljava/lang/Object;

    if-eq v1, v3, :cond_1a

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.communitymessaging.memberrequest.moderatorviewconfig.ModeratorViewConfigImplementation"

    invoke-virtual {v0, v1, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :try_start_e
    const v5, 0x7f1d0082

    const v4, 0x7f1d0083

    const v2, 0x7f1f002f

    const v1, 0x7f1f0030

    new-instance v3, Lcom/facebook/messaging/groups/members/model/EmptyStateDecorImage;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v5, v3, Lcom/facebook/messaging/groups/members/model/EmptyStateDecorImage;->A00:I

    iput v4, v3, Lcom/facebook/messaging/groups/members/model/EmptyStateDecorImage;->A01:I

    iput v2, v3, Lcom/facebook/messaging/groups/members/model/EmptyStateDecorImage;->A02:I

    iput v1, v3, Lcom/facebook/messaging/groups/members/model/EmptyStateDecorImage;->A03:I
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_f
    const v6, 0x7f14351f

    const v7, 0x7f14351e

    new-instance v2, LX/M9S;

    move-object v4, v12

    move-object v5, v12

    invoke-direct/range {v2 .. v7}, LX/M9S;-><init>(Lcom/facebook/messaging/groups/members/model/EmptyStateDecorImage;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :try_start_10
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_2b

    goto/16 :goto_13

    :cond_1a
    iget-object v1, v8, LX/LH8;->A0C:Ljava/lang/Object;

    if-nez v1, :cond_20

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v9, v8, LX/LH8;->A08:LX/1lm;

    const/16 v1, 0x1c

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v10, "com.facebook.messaging.communitymessaging.plugins.memberrequest.memberviewconfig.MemberViewConfigImplementation"

    const-string v2, "messaging.communitymessaging.memberrequest.memberviewconfig.MemberViewConfigImplementation"

    invoke-virtual {v9, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :try_start_11
    iget-object v2, v8, LX/LH8;->A07:LX/1ll;

    if-eqz v2, :cond_1c

    invoke-virtual {v2, v10}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1b

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v1, v8, LX/LH8;->A0C:Ljava/lang/Object;

    goto :goto_b

    :cond_1b
    iput-object v3, v8, LX/LH8;->A0C:Ljava/lang/Object;

    goto :goto_b

    :cond_1c
    iget-object v2, v8, LX/LH8;->A03:LX/Dr9;

    if-eqz v2, :cond_1d

    invoke-interface {v2, v1}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_a

    :cond_1d
    sget v2, LX/1lZ;->A00:I

    sget v1, LX/6BL;->A00:I

    if-ne v1, v2, :cond_1e

    sget-object v1, LX/6BL;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_a

    :cond_1e
    invoke-static {v9, v7, v2}, LX/6BL;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_a
    if-eqz v1, :cond_1f

    iget-object v2, v8, LX/LH8;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v8, LX/LH8;->A06:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    iget-object v1, v8, LX/LH8;->A09:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v1, :cond_1f

    invoke-static {v1}, LX/KDB;->A0k(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-result-object v11

    if-eqz v11, :cond_1f

    invoke-static {v2}, LX/KD9;->A0D(LX/PTU;)LX/1Dz;

    move-result-object v2

    sget-object v1, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A0A:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    if-ne v9, v1, :cond_1f

    invoke-static {v2}, LX/KD9;->A0M(LX/1Dz;)LX/2UP;

    move-result-object v10

    const/16 v9, 0x30

    iget-wide v1, v11, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A00:J

    invoke-virtual {v10, v9, v1, v2}, LX/2UP;->A00(IJ)Z

    move-result v1

    if-nez v1, :cond_1f

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v1, v8, LX/LH8;->A0C:Ljava/lang/Object;

    goto :goto_b

    :cond_1f
    iput-object v3, v8, LX/LH8;->A0C:Ljava/lang/Object;

    goto :goto_b
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :catch_3
    move-exception v1

    :try_start_12
    iput-object v3, v8, LX/LH8;->A0C:Ljava/lang/Object;

    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :catchall_3
    :try_start_13
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_2c

    goto/16 :goto_d

    :goto_b
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_20
    iget-object v1, v8, LX/LH8;->A0C:Ljava/lang/Object;

    if-eq v1, v3, :cond_21

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.communitymessaging.memberrequest.memberviewconfig.MemberViewConfigImplementation"

    invoke-virtual {v0, v1, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :try_start_14
    const v5, 0x7f1d0082

    const v4, 0x7f1d0083

    const v2, 0x7f1f002f

    const v1, 0x7f1f0030

    new-instance v3, Lcom/facebook/messaging/groups/members/model/EmptyStateDecorImage;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v5, v3, Lcom/facebook/messaging/groups/members/model/EmptyStateDecorImage;->A00:I

    iput v4, v3, Lcom/facebook/messaging/groups/members/model/EmptyStateDecorImage;->A01:I

    iput v2, v3, Lcom/facebook/messaging/groups/members/model/EmptyStateDecorImage;->A02:I

    iput v1, v3, Lcom/facebook/messaging/groups/members/model/EmptyStateDecorImage;->A03:I
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_5
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_15
    const v6, 0x7f142df7

    const v7, 0x7f142df6

    new-instance v2, LX/M9S;

    move-object v4, v12

    move-object v5, v12

    invoke-direct/range {v2 .. v7}, LX/M9S;-><init>(Lcom/facebook/messaging/groups/members/model/EmptyStateDecorImage;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_5
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :try_start_16
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_2b

    goto/16 :goto_13

    :cond_21
    iget-object v1, v8, LX/LH8;->A0E:Ljava/lang/Object;

    if-nez v1, :cond_27

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v9, v8, LX/LH8;->A08:LX/1lm;

    const-string v10, "com.facebook.messaging.communitymessaging.plugins.requesttojoin.CommunitymessagingRequesttojoinKillSwitch"

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.requesttojoin.requesttojoinviewconfig.RequestToJoinViewConfigImplementation"

    const-string v1, "messaging.communitymessaging.requesttojoin.requesttojoinviewconfig.RequestToJoinViewConfigImplementation"

    invoke-virtual {v9, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :try_start_17
    iget-object v1, v8, LX/LH8;->A07:LX/1ll;

    if-eqz v1, :cond_23

    invoke-virtual {v1, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v9, v8, LX/LH8;->A09:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iget-object v1, v8, LX/LH8;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinviewconfig/RequestToJoinViewConfigImplementation;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinviewconfig/RequestToJoinViewConfigImplementation;->A01:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iput-object v1, v2, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinviewconfig/RequestToJoinViewConfigImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_4
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :try_start_18
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :try_start_19
    iput-object v2, v8, LX/LH8;->A05:Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinviewconfig/RequestToJoinViewConfigImplementation;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v1, v8, LX/LH8;->A0E:Ljava/lang/Object;

    goto :goto_e

    :cond_22
    iput-object v3, v8, LX/LH8;->A0E:Ljava/lang/Object;

    goto :goto_e

    :cond_23
    iget-object v1, v8, LX/LH8;->A03:LX/Dr9;

    if-eqz v1, :cond_24

    invoke-interface {v1, v10}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_c

    :cond_24
    sget v2, LX/1lZ;->A00:I

    sget v1, LX/LS9;->A00:I

    if-ne v1, v2, :cond_25

    sget-object v1, LX/LS9;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_c

    :cond_25
    invoke-static {v9, v7, v2}, LX/LS9;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_c
    if-eqz v1, :cond_26

    iget-object v2, v8, LX/LH8;->A06:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    sget-object v1, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A0B:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    if-ne v2, v1, :cond_26

    iget-object v9, v8, LX/LH8;->A09:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iget-object v1, v8, LX/LH8;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinviewconfig/RequestToJoinViewConfigImplementation;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinviewconfig/RequestToJoinViewConfigImplementation;->A01:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iput-object v1, v2, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinviewconfig/RequestToJoinViewConfigImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_4
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    :try_start_1a
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    :try_start_1b
    iput-object v2, v8, LX/LH8;->A05:Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinviewconfig/RequestToJoinViewConfigImplementation;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v1, v8, LX/LH8;->A0E:Ljava/lang/Object;

    goto :goto_e

    :cond_26
    iput-object v3, v8, LX/LH8;->A0E:Ljava/lang/Object;

    goto :goto_e
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_4
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    :catch_4
    move-exception v1

    :try_start_1c
    iput-object v3, v8, LX/LH8;->A0E:Ljava/lang/Object;

    throw v1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    :catchall_4
    :try_start_1d
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_2c

    :goto_d
    const v1, -0x692188b8

    goto/16 :goto_14

    :goto_e
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_27
    iget-object v1, v8, LX/LH8;->A0E:Ljava/lang/Object;

    if-eq v1, v3, :cond_2d

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.communitymessaging.requesttojoin.requesttojoinviewconfig.RequestToJoinViewConfigImplementation"

    invoke-virtual {v0, v1, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    :try_start_1e
    iget-object v5, v8, LX/LH8;->A05:Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinviewconfig/RequestToJoinViewConfigImplementation;

    iget-object v3, v5, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinviewconfig/RequestToJoinViewConfigImplementation;->A01:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    if-eqz v3, :cond_29

    invoke-static {v3}, LX/KDB;->A0k(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-result-object v2

    const-class v1, Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinChatInfo;

    invoke-static {v3, v1, v12}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinChatInfo;

    if-eqz v1, :cond_29

    iget-object v1, v1, Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinChatInfo;->A00:Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinVersion;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_28

    goto :goto_f

    :cond_28
    if-eqz v2, :cond_29

    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A07:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    const v1, 0x20034

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v1, v5, Lcom/facebook/messaging/communitymessaging/plugins/requesttojoin/requesttojoinviewconfig/RequestToJoinViewConfigImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/KDD;->A1T()Z

    move-result v1

    goto :goto_10

    :goto_f
    if-eq v1, v6, :cond_2a

    :cond_29
    const v6, 0x7f144f15

    goto :goto_11

    :goto_10
    if-ne v1, v6, :cond_29

    :cond_2a
    const v6, 0x7f144f0c

    :goto_11
    const v7, 0x7f144f14

    new-instance v2, LX/M9S;

    move-object v3, v12

    move-object v4, v12

    move-object v5, v12

    invoke-direct/range {v2 .. v7}, LX/M9S;-><init>(Lcom/facebook/messaging/groups/members/model/EmptyStateDecorImage;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_5
    .catchall {:try_start_1e .. :try_end_1e} :catchall_5

    :try_start_1f
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_2b

    goto :goto_13

    :goto_12
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_2b

    :goto_13
    const v1, 0x30e3d3dc

    invoke-static {v3, v4, v1}, LX/09T;->A01(JI)V

    :cond_2b
    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_6

    invoke-virtual {v0}, LX/1lm;->A00()V

    return-object v2

    :catch_5
    move-exception v1

    :try_start_20
    throw v1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_5

    :catchall_5
    move-exception v4

    :try_start_21
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_2c

    const v1, 0x30e3d3dc

    :goto_14
    invoke-static {v2, v3, v1}, LX/09T;->A01(JI)V

    :cond_2c
    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_6

    :cond_2d
    invoke-virtual {v0}, LX/1lm;->A00()V

    return-object v12

    :catchall_6
    move-exception v1

    invoke-virtual {v0}, LX/1lm;->A00()V

    throw v1
.end method

.method public static final A03(LX/KN1;)Ljava/util/List;
    .locals 2

    iget-boolean v0, p0, LX/KN1;->A0L:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget v0, p0, LX/KN1;->A01:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, LX/KN1;->A0M:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    sget-object v0, LX/L5T;->A02:LX/L5T;

    :goto_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/L5T;->A03:LX/L5T;

    goto :goto_0

    :cond_1
    sget-object v1, LX/L5T;->A02:LX/L5T;

    sget-object v0, LX/L5T;->A05:LX/L5T;

    filled-new-array {v1, v0}, [LX/L5T;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/KN1;)V
    .locals 9

    invoke-direct {p0}, LX/KN1;->A01()LX/M9S;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/KN1;->A0G:Lcom/google/common/collect/ImmutableList;

    iput-boolean v8, p0, LX/KN1;->A0K:Z

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/KN1;->A06(LX/KN1;)V

    :cond_0
    iget-object v1, p0, LX/KN1;->A08:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    sget-object v0, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A0B:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    if-ne v1, v0, :cond_1

    const v1, 0x20035

    iget-object v0, p0, LX/KN1;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_c

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, p0, LX/KN1;->A0E:LX/1Cr;

    if-nez v1, :cond_2

    const-string v0, "folderName"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/1Cr;->A0F:LX/1Cr;

    if-ne v1, v0, :cond_6

    iget-object v3, p0, LX/KN1;->A09:LX/KIc;

    if-eqz v3, :cond_b

    iget-object v2, p0, LX/KN1;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v2, :cond_3

    invoke-static {}, LX/KD9;->A14()V

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/KN1;->A03(LX/KN1;)Ljava/util/List;

    move-result-object v1

    iget-boolean v0, p0, LX/KN1;->A0L:Z

    if-eqz v0, :cond_5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1
    new-instance v4, LX/LoA;

    invoke-direct {v4, v2, v1, v0}, LX/LoA;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/List;Ljava/util/List;)V

    iget-object v0, p0, LX/KN1;->A08:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    if-nez v0, :cond_4

    sget-object v0, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A0C:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    :cond_4
    iget v7, v0, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->value:I

    const/4 v5, 0x0

    move-object v6, v5

    invoke-virtual/range {v3 .. v8}, LX/KIc;->A03(LX/LoA;Ljava/lang/Integer;Ljava/lang/Long;IZ)V

    goto :goto_2

    :cond_5
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_1

    :cond_6
    iget-boolean v0, p0, LX/KN1;->A0M:Z

    iget-object v3, p0, LX/KN1;->A09:LX/KIc;

    if-eqz v0, :cond_7

    if-eqz v3, :cond_b

    iget-object v2, p0, LX/KN1;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v2, :cond_9

    invoke-static {}, LX/KD9;->A14()V

    goto :goto_0

    :cond_7
    if-eqz v3, :cond_b

    invoke-static {p0}, LX/KN1;->A03(LX/KN1;)Ljava/util/List;

    move-result-object v1

    const/4 v5, 0x0

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v4, LX/LoA;

    invoke-direct {v4, v5, v1, v0}, LX/LoA;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/List;Ljava/util/List;)V

    iget-object v0, p0, LX/KN1;->A08:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    if-nez v0, :cond_8

    sget-object v0, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A08:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    :cond_8
    iget v7, v0, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->value:I

    move-object v6, v5

    invoke-virtual/range {v3 .. v8}, LX/KIc;->A03(LX/LoA;Ljava/lang/Integer;Ljava/lang/Long;IZ)V

    goto :goto_2

    :cond_9
    invoke-static {p0}, LX/KN1;->A03(LX/KN1;)Ljava/util/List;

    move-result-object v1

    const/4 v5, 0x0

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v4, LX/LoA;

    invoke-direct {v4, v2, v1, v0}, LX/LoA;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/List;Ljava/util/List;)V

    iget-object v0, p0, LX/KN1;->A08:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    if-nez v0, :cond_a

    sget-object v0, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A08:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    :cond_a
    iget v7, v0, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->value:I

    move-object v6, v5

    invoke-virtual/range {v3 .. v8}, LX/KIc;->A03(LX/LoA;Ljava/lang/Integer;Ljava/lang/Long;IZ)V

    :cond_b
    :goto_2
    iget-object v0, p0, LX/KN1;->A09:LX/KIc;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/KIc;->A02()V

    return-void

    :cond_c
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ldq;

    iget-object v0, p0, LX/KN1;->A0C:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/Ldq;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/KN1;->A02(LX/KN1;)LX/McL;

    move-result-object v0

    iput-object v0, p0, LX/KN1;->A0A:LX/McL;

    invoke-static {p0}, LX/KN1;->A06(LX/KN1;)V

    :cond_d
    return-void
.end method

.method public static final A05(LX/KN1;)V
    .locals 6

    iget-object v4, p0, LX/KN1;->A0D:LX/Mfu;

    if-eqz v4, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v1, p0, LX/KN1;->A08:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    sget-object v0, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A02:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    if-ne v1, v0, :cond_1

    invoke-static {p0}, LX/KN1;->A0C(LX/KN1;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v2, 0x7f144c1f

    :cond_0
    :goto_0
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, LX/KN1;->A08:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    sget-object v0, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A0B:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/KN1;->A0C:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/KN1;->A0Z:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/KN1;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v0, p0, LX/KN1;->A0L:Z

    if-eqz v0, :cond_2

    const v2, 0x7f145b58    # 1.9720003E38f

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/KN1;->A08:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    sget-object v0, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A0B:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    const v2, 0x7f141031

    if-ne v1, v0, :cond_0

    const v2, 0x7f14102f

    goto :goto_0

    :cond_3
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105a200042a8dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/KN1;->A0C:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_6

    iget-object v3, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    :cond_4
    invoke-interface {v4, v5, v3}, LX/Mfu;->G8V(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/KN1;)V
    .locals 19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v4, p0

    iget-object v0, v4, LX/KN1;->A0G:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/communitymessaging/model/Member;

    iget-object v0, v4, LX/KN1;->A0V:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v4, LX/KN1;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x32

    invoke-static {v5, v0}, LX/Liz;->A00(Lcom/facebook/messaging/communitymessaging/model/Member;I)Lcom/facebook/user/model/User;

    move-result-object v10

    sget-object v0, LX/MQ2;->A0B:LX/MVR;

    iget-object v12, v5, Lcom/facebook/messaging/communitymessaging/model/Member;->A0F:Ljava/lang/String;

    iget-boolean v0, v5, Lcom/facebook/messaging/communitymessaging/model/Member;->A0K:Z

    if-eqz v0, :cond_1

    sget-object v9, LX/2Tl;->A05:LX/2Tl;

    :goto_2
    iget-object v8, v4, LX/KN1;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v8, :cond_2

    invoke-static {}, LX/KD9;->A14()V

    goto :goto_1

    :cond_1
    sget-object v9, LX/2Tl;->A04:LX/2Tl;

    goto :goto_2

    :cond_2
    invoke-static {v5}, LX/LN8;->A00(Lcom/facebook/messaging/communitymessaging/model/Member;)Ljava/lang/Integer;

    move-result-object v11

    iget-object v13, v5, Lcom/facebook/messaging/communitymessaging/model/Member;->A0C:Ljava/lang/String;

    iget-wide v15, v5, Lcom/facebook/messaging/communitymessaging/model/Member;->A01:J

    iget-boolean v2, v5, Lcom/facebook/messaging/communitymessaging/model/Member;->A0Q:Z

    iget-boolean v1, v5, Lcom/facebook/messaging/communitymessaging/model/Member;->A0M:Z

    iget-object v14, v5, Lcom/facebook/messaging/communitymessaging/model/Member;->A0D:Ljava/lang/String;

    iget-boolean v0, v5, Lcom/facebook/messaging/communitymessaging/model/Member;->A0R:Z

    new-instance v7, LX/MQ2;

    move/from16 p0, v0

    move/from16 v18, v1

    move/from16 v17, v2

    invoke-direct/range {v7 .. v19}, LX/MQ2;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/2Tl;Lcom/facebook/user/model/User;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZ)V

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iput-object v3, v4, LX/KN1;->A0I:Ljava/util/ArrayList;

    invoke-static {v4, v3}, LX/KN1;->A0A(LX/KN1;Ljava/util/ArrayList;)V

    const/16 v0, 0x46e2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0xdc92561

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void
.end method

.method public static final A07(LX/KN1;J)V
    .locals 12

    iget-object v0, p0, LX/KN1;->A0H:Ljava/lang/String;

    const-string v11, "fbUserSession"

    if-nez v0, :cond_3

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/KN1;->A0H:Ljava/lang/String;

    iget-object v0, p0, LX/KN1;->A0U:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/LUx;

    iget-object v5, p0, LX/KN1;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_0

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/KN1;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_1

    invoke-static {}, LX/KD9;->A14()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {p0}, LX/KN1;->A1q()Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-result-object v2

    iget-object v9, p0, LX/KN1;->A0H:Ljava/lang/String;

    iget-object v4, p0, LX/KN1;->A0E:LX/1Cr;

    if-nez v4, :cond_2

    const-string v0, "folderName"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v3, 0x10

    const/16 v1, 0x11

    sget-object v0, LX/LMj;->$redex_init_class:LX/LMj;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_7

    if-eq v0, v1, :cond_5

    const-string v1, "CommunityMemberFragmentLoggingUtil"

    const-string v0, "FolderName was neither COMMUNITY_FOLDER nor COMMUNITY_CHANNELS"

    :goto_0
    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    iget-object v0, p0, LX/KN1;->A09:LX/KIc;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/KN1;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_9

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v10, LX/LUx;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    if-eqz v2, :cond_6

    if-eqz v9, :cond_6

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A07:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    iget-wide v1, v2, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A00:J

    sget-object v8, LX/L7J;->A01:LX/L7J;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v0, v10, LX/LUx;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v5}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v5

    const/16 v0, 0x469

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8, v5}, LX/KD9;->A1D(LX/0A1;LX/0bl;)V

    invoke-static {v5, v9}, LX/KD9;->A1J(LX/0bl;Ljava/lang/String;)V

    invoke-static {v5, v1, v2}, LX/KDB;->A19(LX/0bl;J)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "thread_id"

    goto :goto_2

    :cond_6
    const-string v1, "CommunityMemberFragmentLoggingUtil"

    const-string v0, "Encountered an unexpected null communityId, groupId, threadId, or loggingSessionId while preparing to log."

    goto :goto_0

    :cond_7
    iget-object v0, v10, LX/LUx;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    if-eqz v2, :cond_8

    if-eqz v9, :cond_8

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A07:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    iget-wide v0, v2, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A00:J

    sget-object v6, LX/L7J;->A02:LX/L7J;

    iget-object v2, v10, LX/LUx;->A00:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v5}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v5

    const/16 v2, 0x469

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v6, v5}, LX/KD9;->A1D(LX/0A1;LX/0bl;)V

    invoke-static {v5, v9}, LX/KD9;->A1J(LX/0bl;Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "community_id"

    :goto_2
    invoke-interface {v5, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v3, v4}, LX/KDC;->A1D(LX/0bl;J)V

    goto/16 :goto_1

    :cond_8
    const-string v1, "CommunityMemberFragmentLoggingUtil"

    const-string v0, "Encountered an unexpected null communityId, groupId, or loggingSessionId while preparing to log."

    goto/16 :goto_0

    :cond_9
    invoke-static {v1, v0, p1, p2}, LX/Lj0;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;J)LX/KIc;

    move-result-object v1

    iput-object v1, p0, LX/KN1;->A09:LX/KIc;

    const/16 v0, 0x28

    invoke-static {p0, v1, v0}, LX/M07;->A01(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;I)V

    return-void
.end method

.method public static final A08(LX/KN1;Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;)V
    .locals 2

    iget-object v0, p0, LX/KN1;->A0F:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00:Lcom/google/common/collect/ImmutableMap;

    new-instance v0, LX/3lZ;

    invoke-direct {v0, v1}, LX/3lZ;-><init>(Ljava/util/Map;)V

    invoke-static {p1, v0}, LX/KD9;->A0X(Landroid/os/Parcelable;LX/3lZ;)Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    move-result-object v0

    iput-object v0, p0, LX/KN1;->A0F:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    :cond_0
    return-void
.end method

.method public static final A09(LX/KN1;Ljava/lang/Integer;)V
    .locals 6

    iget-object v0, p0, LX/KN1;->A0X:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RX2;

    iget-object v4, p0, LX/KN1;->A0H:Ljava/lang/String;

    const-string v1, "Required value was null."

    if-eqz v4, :cond_2

    invoke-virtual {p0}, LX/KN1;->A1q()Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    iget-object v0, p0, LX/KN1;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_0

    invoke-static {}, LX/KD9;->A14()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    iput-object v4, v5, LX/RX2;->A05:Ljava/lang/String;

    iput-object v3, v5, LX/RX2;->A02:Ljava/lang/Long;

    iput-object v2, v5, LX/RX2;->A03:Ljava/lang/Long;

    iput-boolean v0, v5, LX/RX2;->A06:Z

    invoke-static {v5, p1}, LX/RX2;->A00(LX/RX2;Ljava/lang/Integer;)I

    move-result v0

    iput v0, v5, LX/RX2;->A00:I

    iput-object p1, v5, LX/RX2;->A01:Ljava/lang/Integer;

    iput-object v1, v5, LX/RX2;->A04:Ljava/lang/String;

    return-void

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0A(LX/KN1;Ljava/util/ArrayList;)V
    .locals 39

    move-object/from16 v12, p0

    iget-object v0, v12, LX/KN1;->A04:Lcom/facebook/litho/LithoView;

    const-string v27, "lithoView"

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static/range {v27 .. v27}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    move-object/from16 p0, v0

    const/4 v3, 0x2

    new-instance v26, LX/MFV;

    move-object/from16 v2, v26

    move-object/from16 v0, p1

    invoke-direct {v2, v12, v0, v3}, LX/MFV;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v25, LX/M9L;

    move-object/from16 v0, v25

    invoke-direct {v0, v12}, LX/M9L;-><init>(LX/KN1;)V

    const/4 v11, 0x0

    new-instance v24, LX/KJ7;

    move-object/from16 v0, v24

    invoke-direct {v0, v12, v11}, LX/KJ7;-><init>(Ljava/lang/Object;I)V

    new-instance v23, LX/LUw;

    move-object/from16 v0, v23

    invoke-direct {v0, v12}, LX/LUw;-><init>(LX/KN1;)V

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v10, LX/6yX;

    invoke-direct {v10, v0}, LX/6yX;-><init>(Landroid/content/Context;)V

    new-instance v2, LX/MDP;

    invoke-direct {v2, v12, v11}, LX/MDP;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v12, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    iput-object v1, v10, LX/6yX;->A03:LX/6yS;

    iput-object v2, v10, LX/6yX;->A02:LX/8Ee;

    iput-object v0, v10, LX/6yX;->A00:LX/0Wk;

    iput-object v1, v10, LX/6yX;->A04:LX/Mez;

    iget-object v0, v12, LX/KN1;->A0E:LX/1Cr;

    const-string v17, "folderName"

    if-nez v0, :cond_1

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v12, LX/KN1;->A0R:LX/71S;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/71S;->A01:LX/71O;

    const-string v0, "community_member_list"

    invoke-virtual {v2, v0}, LX/71O;->A04(Ljava/lang/String;)V

    new-instance v0, LX/eUD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, LX/71O;->A02(LX/8BI;)V

    :cond_2
    const v2, 0x20035

    iget-object v0, v12, LX/KN1;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v13, "fbUserSession"

    if-nez v0, :cond_3

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v0, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v22

    iget-object v0, v12, LX/KN1;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v21, v0

    if-nez v0, :cond_4

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, v12, LX/KN1;->A0T:LX/13Y;

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v0, v12, LX/KN1;->A0S:Z

    move/from16 v38, v0

    const/16 v2, 0x448d

    iget-object v0, v12, LX/KN1;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v5, 0x0

    if-nez v0, :cond_5

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    invoke-static {v0, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v4

    invoke-virtual {v12}, LX/KN1;->A1q()Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-wide v2, v0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_6
    iget-object v3, v12, LX/KN1;->A08:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    const/16 v19, 0x0

    if-eqz v3, :cond_8

    iget v2, v3, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->value:I

    sget-object v0, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A02:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    iget v0, v0, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->value:I

    if-ne v2, v0, :cond_8

    :cond_7
    :goto_1
    iget-object v9, v12, LX/KN1;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v14, "threadKey"

    if-nez v9, :cond_a

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    if-eqz v3, :cond_9

    iget v2, v3, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->value:I

    sget-object v0, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A0A:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    iget v0, v0, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->value:I

    if-eq v2, v0, :cond_7

    sget-object v0, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A0B:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    iget v0, v0, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->value:I

    if-ne v2, v0, :cond_9

    goto :goto_1

    :cond_9
    if-eqz v5, :cond_7

    invoke-virtual {v12}, LX/KN1;->A1q()Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A03:Ljava/lang/Boolean;

    invoke-static {v0, v11}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2UP;

    const/16 v0, 0x2d

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v4, v0, v2, v3}, LX/2UP;->A00(IJ)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v19, 0x1

    goto :goto_1

    :cond_a
    iget-object v8, v12, LX/KN1;->A03:LX/8Fv;

    if-nez v8, :cond_b

    invoke-static {}, LX/Bab;->A1G()V

    goto/16 :goto_0

    :cond_b
    iget v0, v12, LX/KN1;->A01:I

    move/from16 v37, v0

    iget-boolean v0, v12, LX/KN1;->A0P:Z

    move/from16 v36, v0

    invoke-direct {v12}, LX/KN1;->A0B()Z

    move-result v0

    xor-int/lit8 v18, v0, 0x1

    iget-object v7, v12, LX/KN1;->A0E:LX/1Cr;

    if-nez v7, :cond_c

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    sget-object v0, LX/1Cr;->A0G:LX/1Cr;

    if-ne v7, v0, :cond_e

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2
    new-instance v6, LX/MCF;

    invoke-direct {v6, v12, v0}, LX/MCF;-><init>(LX/KN1;Ljava/lang/Integer;)V

    iget-object v0, v12, LX/KN1;->A08:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    if-eqz v0, :cond_d

    iget v0, v0, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->value:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_d
    sget-object v0, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A0A:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    iget v2, v0, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->value:I

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_10

    invoke-virtual {v12}, LX/KN1;->A1q()Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A07:Ljava/lang/String;

    iget-object v0, v12, LX/KN1;->A0Z:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v12, LX/KN1;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_f

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_f
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    invoke-static {}, LX/KDD;->A1T()Z

    move-result v0

    goto :goto_3

    :cond_10
    sget-object v0, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A0B:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    iget v2, v0, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->value:I

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_13

    iget-boolean v0, v12, LX/KN1;->A0Q:Z

    :goto_3
    if-nez v0, :cond_15

    :cond_11
    :goto_4
    sget-object v5, LX/fay;->A00:LX/fay;

    :goto_5
    new-instance v4, LX/M9P;

    move-object/from16 v0, p1

    invoke-direct {v4, v12, v0}, LX/M9P;-><init>(LX/KN1;Ljava/util/ArrayList;)V

    iget-object v0, v12, LX/KN1;->A0R:LX/71S;

    if-eqz v0, :cond_12

    iget-object v3, v0, LX/71S;->A01:LX/71O;

    :goto_6
    iget-object v0, v12, LX/KN1;->A0U:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/LUx;

    iget-object v0, v12, LX/KN1;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_18

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    const/4 v3, 0x0

    goto :goto_6

    :cond_13
    sget-object v0, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A02:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    iget v2, v0, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->value:I

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_14

    goto :goto_4

    :cond_14
    iget-boolean v0, v12, LX/KN1;->A0L:Z

    if-nez v0, :cond_11

    :cond_15
    invoke-static {v12}, LX/KN1;->A0D(LX/KN1;)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x7f14108a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f141089

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/19x;->A0o(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v5

    goto :goto_5

    :cond_16
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    const v0, 0x7f14102a

    invoke-static {v5, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    iget-boolean v0, v12, LX/KN1;->A0M:Z

    xor-int/lit8 v1, v0, 0x1

    const v0, 0x7f141029

    if-eqz v1, :cond_17

    const v0, 0x7f141028

    :cond_17
    invoke-static {v5, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_5

    :cond_18
    invoke-static {v0}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v16

    invoke-virtual {v12}, LX/KN1;->A1q()Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-result-object v1

    iget-object v15, v12, LX/KN1;->A0H:Ljava/lang/String;

    iget v14, v12, LX/KN1;->A01:I

    iget-object v0, v12, LX/KN1;->A0E:LX/1Cr;

    if-nez v0, :cond_19

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    iget-object v0, v13, LX/LUx;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v2, 0x1

    if-ne v14, v2, :cond_1d

    sget-object v14, LX/L7K;->A01:LX/L7K;

    :goto_7
    if-eqz v1, :cond_1c

    if-eqz v15, :cond_1c

    iget-wide v0, v1, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A00:J

    move-wide/from16 v28, v0

    const-string v0, "community_member_list"

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v13, LX/LUx;->A00:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v13

    const-string v1, "origin"

    invoke-virtual {v13, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v11, :cond_1b

    const-string v1, "community_member_list_surface_admin_mod_adr"

    :goto_8
    const-string v0, "surface_id"

    invoke-virtual {v13, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v28 .. v29}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "community_id"

    invoke-virtual {v13, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "session_id"

    invoke-virtual {v13, v0, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v14, LX/L7K;->mValue:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tab"

    invoke-virtual {v13, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-virtual {v13, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    iget-object v0, v12, LX/KN1;->A0C:Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-object/from16 v35, v0

    iget-boolean v0, v12, LX/KN1;->A0L:Z

    move/from16 v34, v0

    iget-object v0, v12, LX/KN1;->A08:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    move-object/from16 v33, v0

    iget-object v0, v12, LX/KN1;->A0F:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    move-object/from16 v32, v0

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v17

    iget-object v0, v12, LX/KN1;->A0d:LX/MdW;

    move-object/from16 v31, v0

    iget-object v0, v12, LX/KN1;->A0A:LX/McL;

    move-object/from16 v30, v0

    invoke-direct {v12}, LX/KN1;->A01()LX/M9S;

    move-result-object v16

    iget-boolean v0, v12, LX/KN1;->A0Q:Z

    move/from16 v29, v0

    iget-object v0, v12, LX/KN1;->A0J:Ljava/util/List;

    move-object/from16 v28, v0

    invoke-virtual {v12}, LX/KN1;->A1q()Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-wide v0, v0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A00:J

    invoke-static/range {v22 .. v22}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/Ldq;

    iget-object v14, v14, LX/Ldq;->A00:LX/13Y;

    invoke-static {v14}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/2UP;

    invoke-virtual {v14, v2, v0, v1}, LX/2UP;->A00(IJ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    :goto_a
    iget-object v0, v12, LX/KN1;->A0b:Ljava/util/Set;

    move-object/from16 v22, v0

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v2}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v14

    const/16 v0, 0xf

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Kos;

    invoke-direct {v1}, LX/1HM;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v1, LX/Kos;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/Kos;->A0J:LX/Dtc;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/Kos;->A09:LX/MdV;

    move-object/from16 v0, p1

    iput-object v0, v1, LX/Kos;->A0O:Ljava/util/List;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/Kos;->A0I:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move/from16 v0, v19

    iput-boolean v0, v1, LX/Kos;->A0S:Z

    move/from16 v0, v37

    iput v0, v1, LX/Kos;->A00:I

    move/from16 v0, v36

    iput-boolean v0, v1, LX/Kos;->A0V:Z

    iput-object v4, v1, LX/Kos;->A0A:LX/Meh;

    iput-object v10, v1, LX/Kos;->A0H:LX/6yX;

    move/from16 v0, v38

    iput-boolean v0, v1, LX/Kos;->A0W:Z

    move-object/from16 v0, v17

    iput-object v0, v1, LX/Kos;->A01:LX/0Wk;

    iput-object v8, v1, LX/Kos;->A04:LX/8Fv;

    iput-object v9, v1, LX/Kos;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v6, v1, LX/Kos;->A0G:LX/4En;

    iput-object v5, v1, LX/Kos;->A0Q:Ljava/util/List;

    iput-object v3, v1, LX/Kos;->A06:LX/71O;

    iput-object v13, v1, LX/Kos;->A0N:Ljava/util/HashMap;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/Kos;->A02:LX/VmJ;

    move/from16 v0, v18

    iput-boolean v0, v1, LX/Kos;->A0T:Z

    iput-object v7, v1, LX/Kos;->A0K:LX/1Cr;

    iput-boolean v2, v1, LX/Kos;->A0U:Z

    move-object/from16 v0, v35

    iput-object v0, v1, LX/Kos;->A0F:Lcom/facebook/messaging/model/threads/ThreadSummary;

    move/from16 v0, v34

    iput-boolean v0, v1, LX/Kos;->A0X:Z

    move-object/from16 v0, v33

    iput-object v0, v1, LX/Kos;->A08:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/Kos;->A0L:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/Kos;->A0D:LX/MdW;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/Kos;->A0B:LX/McL;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/Kos;->A0C:LX/McL;

    move/from16 v0, v29

    iput-boolean v0, v1, LX/Kos;->A0Y:Z

    move-object/from16 v0, v28

    iput-object v0, v1, LX/Kos;->A0P:Ljava/util/List;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/Kos;->A07:LX/LUw;

    iput-object v15, v1, LX/Kos;->A0M:Ljava/lang/Boolean;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/Kos;->A0R:Ljava/util/Set;

    iput-object v14, v1, LX/Kos;->A05:LX/1Yw;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v12, LX/KN1;->A0O:Z

    if-eqz v0, :cond_1e

    iput-boolean v11, v12, LX/KN1;->A0O:Z

    iget-object v2, v12, LX/KN1;->A04:Lcom/facebook/litho/LithoView;

    if-nez v2, :cond_1f

    invoke-static/range {v27 .. v27}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1a
    const/4 v15, 0x0

    goto/16 :goto_a

    :cond_1b
    const-string v1, "community_member_list_surface_all_adr"

    goto/16 :goto_8

    :cond_1c
    const-string v1, "CommunityMemberFragmentLoggingUtil"

    const-string v0, "Encountered an unexpected null communityId or loggingSessionId while readying Merlin logging data."

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v13

    goto/16 :goto_9

    :cond_1d
    sget-object v14, LX/L7K;->A02:LX/L7K;

    goto/16 :goto_7

    :cond_1e
    iget-object v0, v12, LX/KN1;->A04:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_20

    invoke-static/range {v27 .. v27}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1f
    move-object/from16 v0, p0

    invoke-static {v12, v1, v0}, Lcom/facebook/litho/ComponentTree;->A03(LX/0PU;LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-static {v0, v2}, LX/KDA;->A0v(LX/23Q;Lcom/facebook/litho/LithoView;)V

    return-void

    :cond_20
    invoke-virtual {v0, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void
.end method

.method private final A0B()Z
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/KN1;->A0N:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/KN1;->A0M:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/KN1;->A08:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->value:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    sget-object v0, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A0A:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    iget v1, v0, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->value:I

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_1
    return v3

    :cond_2
    sget-object v0, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A0B:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    iget v1, v0, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->value:I

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    return v3

    :cond_3
    sget-object v0, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A02:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    iget v1, v0, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->value:I

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    return v3

    :cond_4
    iget-object v1, p0, LX/KN1;->A0E:LX/1Cr;

    if-nez v1, :cond_5

    const-string v0, "folderName"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v0, LX/LMh;->$redex_init_class:LX/LMh;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    const/16 v0, 0x11

    if-ne v2, v0, :cond_6

    iget-boolean v0, p0, LX/KN1;->A0L:Z

    if-nez v0, :cond_1

    :cond_6
    return v1
.end method

.method public static final A0C(LX/KN1;)Z
    .locals 6

    invoke-virtual {p0}, LX/KN1;->A1q()Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-wide v1, v0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A00:J

    const/16 v3, 0x448d

    iget-object v0, p0, LX/KN1;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v4, "fbUserSession"

    if-nez v0, :cond_0

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2UP;

    const/16 v0, 0x32

    invoke-virtual {v3, v0, v1, v2}, LX/2UP;->A00(IJ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/KN1;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v1, v2}, LX/Lry;->A00(Lcom/facebook/auth/usersession/FbUserSession;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    return v5
.end method

.method public static final A0D(LX/KN1;)Z
    .locals 3

    iget-object v2, p0, LX/KN1;->A08:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    if-eqz v2, :cond_0

    iget v1, v2, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->value:I

    sget-object v0, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A0A:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    iget v0, v0, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->value:I

    if-ne v1, v0, :cond_0

    :goto_0
    invoke-virtual {p0}, LX/KN1;->A1q()Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/KN1;->A0Z:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/KN1;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz v2, :cond_2

    iget v1, v2, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->value:I

    sget-object v0, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A0B:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    iget v0, v0, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->value:I

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_1
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    invoke-static {}, LX/KDD;->A1T()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A1T()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/Lzg;

    invoke-direct {v1, p0, v0}, LX/Lzg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x47d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public A1l(Landroid/os/Bundle;)V
    .locals 24

    move-object/from16 v0, p0

    invoke-static {v0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iput-object v1, v0, LX/KN1;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v12, "Required value was null."

    const-string v3, "is_discoverable_channel"

    const-string v4, "member_list_source"

    const-string v6, "should_add_title_bar"

    const/16 v1, 0x101

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "folder_name"

    const-string v9, "logging_session_id"

    const-string v11, "extra_data"

    const-string v10, "thread_key"

    const/4 v1, 0x0

    move-object/from16 v5, p1

    if-eqz p1, :cond_7

    invoke-virtual {v5, v10}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    if-eqz v2, :cond_12

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v2, v0, LX/KN1;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v5, v11}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iput-object v2, v0, LX/KN1;->A0F:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    invoke-virtual {v5, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LX/KN1;->A0H:Ljava/lang/String;

    const-string v2, "selected_tab_index"

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v9

    if-eqz v9, :cond_0

    const/4 v2, 0x1

    if-eq v9, v2, :cond_0

    const/4 v9, 0x0

    :cond_0
    iput v9, v0, LX/KN1;->A01:I

    invoke-virtual {v5, v8}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    invoke-static {v2, v7}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/1Cr;

    iput-object v2, v0, LX/KN1;->A0E:LX/1Cr;

    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v0, LX/KN1;->A0S:Z

    const-string v2, "is_search_in_progress"

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v0, LX/KN1;->A0N:Z

    invoke-virtual {v5, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    iput-object v2, v0, LX/KN1;->A08:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v0, LX/KN1;->A0M:Z

    iget-object v4, v0, LX/KN1;->A0F:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    if-eqz v4, :cond_1

    const-class v3, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    const/4 v2, 0x0

    invoke-static {v4, v3, v2}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, "extra_group_id"

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string v2, "extra_community_id"

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v22

    if-eqz v20, :cond_f

    const-wide/16 v3, 0x0

    cmp-long v2, v22, v3

    if-eqz v2, :cond_f

    const/4 v14, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    new-instance v13, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v21, v14

    invoke-direct/range {v13 .. v23}, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;-><init>(LX/2u4;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v0, v13}, LX/KN1;->A08(LX/KN1;Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;)V

    :cond_2
    :goto_0
    iget-object v5, v0, LX/KN1;->A0E:LX/1Cr;

    const-string v2, "folderName"

    if-nez v5, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v4, LX/1Cr;->A0G:LX/1Cr;

    const/16 v2, 0x397

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v3, "groupId shouldn\'t be null"

    if-ne v5, v4, :cond_c

    invoke-virtual {v0}, LX/KN1;->A1q()Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A07:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {v0}, LX/KN1;->A1q()Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-wide v2, v2, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A00:J

    invoke-static {v2, v3, v4, v5}, LX/KDA;->A02(JJ)J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/KN1;->A07(LX/KN1;J)V

    invoke-virtual {v0}, LX/KN1;->A1q()Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-result-object v2

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    iget-wide v2, v2, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_2
    invoke-virtual {v0}, LX/KN1;->A1q()Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v3, v2, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A07:Ljava/lang/String;

    :goto_3
    iget-object v2, v0, LX/KN1;->A0W:LX/13Y;

    invoke-static {v2}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v5

    iget-object v4, v0, LX/KN1;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_6

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_1

    :cond_4
    move-object v3, v7

    goto :goto_3

    :cond_5
    move-object v6, v7

    goto :goto_2

    :cond_6
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v0, LX/KN1;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v2, :cond_8

    invoke-static {}, LX/KD9;->A14()V

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2, v10}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    if-eqz v2, :cond_13

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v2, v0, LX/KN1;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2, v11}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iput-object v2, v0, LX/KN1;->A0F:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LX/KN1;->A0H:Ljava/lang/String;

    iput v1, v0, LX/KN1;->A01:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2, v8}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    invoke-static {v2, v7}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/1Cr;

    iput-object v2, v0, LX/KN1;->A0E:LX/1Cr;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v0, LX/KN1;->A0S:Z

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    iput-object v2, v0, LX/KN1;->A08:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v0, LX/KN1;->A0M:Z

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v11

    iget-object v3, v0, LX/KN1;->A0H:Ljava/lang/String;

    if-eqz v3, :cond_9

    const-string v2, "search_session_id"

    invoke-static {v2, v3}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v18

    const-string v13, "members_button"

    const-string v14, "channel_list_menu"

    const-string v15, "render_community_member_list"

    const-string v16, "messenger"

    new-instance v6, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v8, v7

    move-object v12, v7

    move-object/from16 v17, v7

    invoke-direct/range {v6 .. v18}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5, v4, v6}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/KN1;->A09(LX/KN1;Ljava/lang/Integer;)V

    goto :goto_4

    :cond_9
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    sget-object v2, LX/1Cr;->A0K:LX/1Cr;

    if-ne v5, v2, :cond_d

    iget-boolean v2, v0, LX/KN1;->A0M:Z

    if-eqz v2, :cond_d

    sget-object v2, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A0C:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    iput-object v2, v0, LX/KN1;->A08:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    const/4 v8, 0x0

    const-string v14, "0"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const-wide/16 v16, 0x0

    new-instance v7, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v15, v8

    invoke-direct/range {v7 .. v17}, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;-><init>(LX/2u4;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v0, v7}, LX/KN1;->A08(LX/KN1;Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;)V

    invoke-virtual {v0}, LX/KN1;->A1q()Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v2, v2, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A07:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {v0}, LX/KN1;->A1q()Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-wide v2, v2, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A00:J

    invoke-static {v2, v3, v4, v5}, LX/KDA;->A02(JJ)J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/KN1;->A07(LX/KN1;J)V

    :cond_d
    :goto_4
    const v2, 0xc5e8

    invoke-static {v0, v2}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/71S;

    iput-object v3, v0, LX/KN1;->A0R:LX/71S;

    if-eqz v3, :cond_e

    const-string v2, "community_member_list"

    invoke-virtual {v3, v0, v2}, LX/71S;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_e
    iput v1, v0, LX/KN1;->A00:I

    :cond_f
    return-void

    :cond_10
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v12}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v12}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A1q()Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;
    .locals 1

    iget-object v0, p0, LX/KN1;->A0F:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/KDC;->A0Z(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A1r(LX/2Tl;Lcom/facebook/user/model/User;)V
    .locals 11

    move-object v7, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/KN1;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v5, :cond_0

    invoke-static {}, LX/KD9;->A14()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/Lnx;->A00:LX/Lnx;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v4, p0, LX/KN1;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/KN1;->A04:Lcom/facebook/litho/LithoView;

    if-nez v2, :cond_2

    invoke-static {}, LX/Bab;->A1A()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v3

    iget-object v9, p0, LX/KN1;->A0F:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iget-object v8, p0, LX/KN1;->A0E:LX/1Cr;

    if-nez v8, :cond_3

    const-string v0, "folderName"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v10, p0, LX/KN1;->A0H:Ljava/lang/String;

    if-nez v10, :cond_4

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v10

    :cond_4
    move-object v6, p1

    invoke-virtual/range {v0 .. v10}, LX/Lnx;->A00(Landroid/content/Context;Landroid/view/View;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/2Tl;Lcom/facebook/user/model/User;LX/1Cr;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic AB9()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public B7Y()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/KN1;->A0E:LX/1Cr;

    if-nez v1, :cond_0

    const-string v0, "folderName"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/1Cr;->A0G:LX/1Cr;

    if-ne v1, v0, :cond_1

    const-string v0, "community_members_list"

    return-object v0

    :cond_1
    iget-object v0, p0, LX/KN1;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_2

    invoke-static {}, LX/KD9;->A14()V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "channel_members_list"

    return-object v0

    :cond_3
    const-string v0, "public_chats_members_list"

    return-object v0
.end method

.method public Evl()Z
    .locals 5

    iget v1, p0, LX/KN1;->A00:I

    iget-object v0, p0, LX/KN1;->A0I:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    iget-object v0, p0, LX/KN1;->A0X:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RX2;

    iget-object v3, p0, LX/KN1;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/KN1;->A0I:Ljava/util/ArrayList;

    iget v1, p0, LX/KN1;->A00:I

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/KDE;->A0v(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    iget v0, p0, LX/KN1;->A00:I

    invoke-virtual {v4, v3, v2, v0}, LX/RX2;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;I)V

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public GFl(LX/Mfu;)V
    .locals 0

    iput-object p1, p0, LX/KN1;->A0D:LX/Mfu;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x434d8566

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-static {p0}, LX/Bah;->A0H(Landroidx/fragment/app/Fragment;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iput-object v1, p0, LX/KN1;->A04:Lcom/facebook/litho/LithoView;

    const v0, 0x28eaa195

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onResume()V
    .locals 19

    const v0, 0x51bab063

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    move-object/from16 v5, p0

    invoke-super {v5}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v1, v5, LX/KN1;->A0E:LX/1Cr;

    if-nez v1, :cond_0

    const-string v0, "folderName"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/1Cr;->A0F:LX/1Cr;

    if-ne v1, v0, :cond_4

    iget-object v3, v5, LX/KN1;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v3, :cond_1

    invoke-static {}, LX/KD9;->A14()V

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v5, LX/KN1;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_2
    invoke-static {v1, v0, v3}, LX/LMi;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/LH9;

    move-result-object v0

    iput-object v0, v5, LX/KN1;->A05:LX/LH9;

    const-string v4, "communityMemberListThreadViewData"

    iget-object v3, v0, LX/LH9;->A05:Landroidx/lifecycle/LiveData;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {v1, v3, v5, v0}, LX/M07;->A02(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)V

    iget-object v0, v5, LX/KN1;->A05:LX/LH9;

    if-nez v0, :cond_3

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v3, v0, LX/LH9;->A04:Landroidx/lifecycle/LiveData;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v1, v3, v5, v0}, LX/M07;->A02(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)V

    iget-object v0, v5, LX/KN1;->A05:LX/LH9;

    if-nez v0, :cond_17

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {v5}, LX/KN1;->A04(LX/KN1;)V

    invoke-virtual {v5}, LX/KN1;->A1q()Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_18

    invoke-virtual {v5}, LX/KN1;->A1q()Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-result-object v0

    const-string v6, "Required value was null."

    if-eqz v0, :cond_16

    iget-wide v3, v0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A00:J

    const v1, 0x2010f

    iget-object v0, v5, LX/KN1;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v9, "fbUserSession"

    if-nez v0, :cond_5

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LKm;

    invoke-virtual {v0, v3, v4}, LX/LKm;->A00(J)Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {v1, v3, v5, v0}, LX/M07;->A02(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)V

    iget-object v1, v5, LX/KN1;->A08:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    sget-object v0, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A0A:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    if-ne v1, v0, :cond_18

    iget-object v0, v5, LX/KN1;->A0Z:LX/13Y;

    const/4 v4, 0x1

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v5, LX/KN1;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_6

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v5}, LX/KN1;->A1q()Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A07:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    invoke-static {}, LX/KDD;->A1T()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v8, v5, LX/KN1;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v8, :cond_7

    invoke-static {}, LX/KD9;->A14()V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v5}, LX/KN1;->A1q()Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v3, v0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A07:Ljava/lang/String;

    iget-object v1, v5, LX/KN1;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_8

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v7, 0x0

    new-instance v6, LX/LIY;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/LIY;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v3, v6, LX/LIY;->A0A:Ljava/lang/String;

    iput-object v1, v6, LX/LIY;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v6, LX/LIY;->A00:Landroid/content/Context;

    const v0, 0x282eb

    :try_start_0
    invoke-static {v0}, LX/KDA;->A0k(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v8, v3, v7}, LX/RLY;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Z)LX/Q1x;

    move-result-object v3

    iput-object v3, v6, LX/LIY;->A01:Landroidx/lifecycle/LiveData;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v6, LX/LIY;->A08:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v6, LX/LIY;->A06:LX/13Y;

    invoke-static {}, LX/Bac;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, v6, LX/LIY;->A07:LX/13Y;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/2JI;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, v6, LX/LIY;->A05:LX/2JI;

    iput-object v0, v6, LX/LIY;->A02:Landroidx/lifecycle/LiveData;

    new-instance v0, LX/Dpm;

    invoke-direct {v0, v6, v7}, LX/Dpm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, Landroidx/lifecycle/Transformations;->switchMap(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    iput-object v3, v6, LX/LIY;->A03:Landroidx/lifecycle/LiveData;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v5, LX/KN1;->A06:LX/LIY;

    const-string v7, "communityThreadListViewData"

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v1, v3, v5, v0}, LX/M07;->A02(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)V

    iget-object v1, v5, LX/KN1;->A06:LX/LIY;

    if-nez v1, :cond_9

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iget-object v6, v1, LX/LIY;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20159

    invoke-static {v6, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Mfv;

    iget-object v0, v1, LX/LIY;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    invoke-interface {v3, v6, v0, v1}, LX/Mfv;->AwT(Lcom/facebook/auth/usersession/FbUserSession;J)V

    iget-object v0, v5, LX/KN1;->A06:LX/LIY;

    if-nez v0, :cond_a

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    iget-object v3, v0, LX/LIY;->A02:Landroidx/lifecycle/LiveData;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v1, v3, v5, v0}, LX/M07;->A02(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)V

    iget-object v0, v5, LX/KN1;->A06:LX/LIY;

    if-nez v0, :cond_b

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v0}, LX/LIY;->A00()V

    iget-object v1, v5, LX/KN1;->A0F:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    if-eqz v1, :cond_c

    const-class v0, Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinChatInfo;

    invoke-static {v1, v0, v10}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinChatInfo;

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinChatInfo;->A00:Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinVersion;

    :goto_1
    sget-object v0, Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinVersion;->A02:Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinVersion;

    if-ne v1, v0, :cond_d

    sget-object v0, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A0B:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    iput-object v0, v5, LX/KN1;->A08:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    iput-boolean v4, v5, LX/KN1;->A0Q:Z

    iput v4, v5, LX/KN1;->A01:I

    iget-object v0, v5, LX/KN1;->A0a:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Lsc;

    iget-object v3, v5, LX/KN1;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_e

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    move-object v1, v10

    goto :goto_1

    :cond_d
    iget-object v0, v5, LX/KN1;->A0a:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Lsc;

    iget-object v3, v5, LX/KN1;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_11

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v5}, LX/KN1;->A1q()Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-wide v0, v0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    :goto_2
    invoke-virtual {v5}, LX/KN1;->A1q()Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v10, v0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A07:Ljava/lang/String;

    :cond_f
    const-string v16, "member_requests"

    const-string v14, "member_requests_channel_list_page"

    const/4 v7, 0x0

    const-string v15, "member_requests_channel_list_page_rendered"

    iget-object v0, v4, LX/Lsc;->A00:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v0

    new-instance v6, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v8, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    invoke-direct/range {v6 .. v18}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v3, v6}, LX/KDG;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    goto :goto_4

    :cond_10
    move-object v9, v10

    goto :goto_2

    :cond_11
    invoke-virtual {v5}, LX/KN1;->A1q()Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-wide v0, v0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v5}, LX/KN1;->A1q()Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v10, v0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A07:Ljava/lang/String;

    :cond_12
    invoke-virtual {v4, v3, v1, v10}, LX/Lsc;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_13
    move-object v1, v10

    goto :goto_3

    :catchall_0
    move-exception v0

    throw v0

    :cond_14
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v3, v0, LX/LH9;->A01:Landroidx/lifecycle/LiveData;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v1, v3, v5, v0}, LX/M07;->A02(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)V

    :cond_18
    :goto_4
    const v0, -0x3a75949    # -4.49967E36f

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/KN1;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_0

    invoke-static {}, LX/KD9;->A14()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, v0}, LX/KD9;->A1A(Landroid/os/Bundle;Landroid/os/Parcelable;)V

    iget-object v1, p0, LX/KN1;->A0F:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    const-string v0, "extra_data"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p0}, LX/KN1;->A1q()Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v1, v0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A00:J

    const-string v0, "extra_community_id"

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_1
    invoke-virtual {p0}, LX/KN1;->A1q()Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A07:Ljava/lang/String;

    const-string v0, "extra_group_id"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v1, "logging_session_id"

    iget-object v0, p0, LX/KN1;->A0H:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "selected_tab_index"

    iget v0, p0, LX/KN1;->A01:I

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, LX/KN1;->A0E:LX/1Cr;

    if-nez v1, :cond_3

    const-string v0, "folderName"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v0, "folder_name"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "should_add_title_bar"

    iget-boolean v0, p0, LX/KN1;->A0S:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "is_search_in_progress"

    iget-boolean v0, p0, LX/KN1;->A0N:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, LX/KN1;->A08:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    const-string v0, "member_list_source"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "is_discoverable_channel"

    iget-boolean v0, p0, LX/KN1;->A0M:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public onStop()V
    .locals 11

    const v0, -0x28e386e5

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v8

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object v1, p0, LX/KN1;->A08:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    sget-object v0, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A0B:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    const-string v6, "threadKey"

    const-string v4, "fbUserSession"

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/KN1;->A0D(LX/KN1;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    const v1, 0x20159

    iget-object v0, p0, LX/KN1;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Mfv;

    iget-object v2, p0, LX/KN1;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_2

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/KN1;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_3

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/Mfv;->Avn(Lcom/facebook/auth/usersession/FbUserSession;J)V

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/KN1;->A0U:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/LUx;

    iget-object v5, p0, LX/KN1;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_5

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/KN1;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_6

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-static {v0}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {p0}, LX/KN1;->A1q()Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-result-object v6

    iget-object v9, p0, LX/KN1;->A0H:Ljava/lang/String;

    iget-object v3, p0, LX/KN1;->A0E:LX/1Cr;

    if-nez v3, :cond_7

    const-string v0, "folderName"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    const/16 v2, 0x10

    const/16 v1, 0x11

    sget-object v0, LX/LMj;->$redex_init_class:LX/LMj;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v2, :cond_c

    if-eq v0, v1, :cond_a

    const-string v1, "CommunityMemberFragmentLoggingUtil"

    const-string v0, "FolderName was neither COMMUNITY_FOLDER nor COMMUNITY_CHANNELS"

    :goto_1
    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_2
    iget-object v0, p0, LX/KN1;->A09:LX/KIc;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/KIc;->A01()V

    :cond_9
    const v0, 0x4680d413

    invoke-static {v0, v8}, LX/07F;->A08(II)V

    return-void

    :cond_a
    iget-object v0, v10, LX/LUx;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    if-eqz v6, :cond_b

    if-eqz v9, :cond_b

    iget-object v0, v6, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A07:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    iget-wide v1, v6, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A00:J

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v0, v10, LX/LUx;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v5}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v5

    const/16 v0, 0x468

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5, v9}, LX/KD9;->A1J(LX/0bl;Ljava/lang/String;)V

    invoke-static {v5, v1, v2}, LX/KDB;->A19(LX/0bl;J)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "thread_id"

    goto :goto_3

    :cond_b
    const-string v1, "CommunityMemberFragmentLoggingUtil"

    const-string v0, "Encountered an unexpected null communityId, groupId, threadId, or loggingSessionId while preparing to log."

    goto :goto_1

    :cond_c
    iget-object v0, v10, LX/LUx;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    if-eqz v6, :cond_d

    if-eqz v9, :cond_d

    iget-object v0, v6, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A07:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    iget-wide v1, v6, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A00:J

    iget-object v0, v10, LX/LUx;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v5}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v5

    const/16 v0, 0x468

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5, v9}, LX/KD9;->A1J(LX/0bl;Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "community_id"

    :goto_3
    invoke-interface {v5, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v3, v4}, LX/KDC;->A1D(LX/0bl;J)V

    goto/16 :goto_2

    :cond_d
    const-string v1, "CommunityMemberFragmentLoggingUtil"

    const-string v0, "Encountered an unexpected null communityId, groupId, or loggingSessionId while preparing to log."

    goto/16 :goto_1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    :try_start_0
    new-instance v0, LX/6yE;

    invoke-direct {v0, p1}, LX/6yE;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/KN1;->A03:LX/8Fv;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p0}, LX/KN1;->A05(LX/KN1;)V

    invoke-static {p0}, LX/KN1;->A06(LX/KN1;)V

    invoke-direct {p0}, LX/KN1;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/KN1;->A0c:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Q20;

    iget-object v2, v0, LX/Q20;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {v1, v2, p0, v0}, LX/M07;->A02(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)V

    :cond_0
    return-void

    :catch_0
    move-exception v3

    iget-object v0, p0, LX/KN1;->A0Y:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    iget-object v1, p0, LX/KN1;->A08:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    const-string v0, "Failed to get the cvm for "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CommunityMemberFragment"

    invoke-interface {v2, v0, v1}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    throw v3
.end method
