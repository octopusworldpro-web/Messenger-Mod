.class public final LX/Lu5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:Ljava/util/Set;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A07:LX/13Y;

.field public final A08:LX/Liw;

.field public final A09:LX/1r8;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const-string v12, "external"

    const-string v13, "unknown"

    const-string v0, "channel_list"

    const-string v1, "channel_open_channel_list"

    const-string v2, "channel_open_notifications"

    const-string v3, "direct_invite_notification"

    const-string v4, "channel_creation_notification"

    const-string v5, "friend_joined_community_chat_notification"

    const-string v6, "trending_notification"

    const-string v7, "notification"

    const-string v8, "jewel_notification"

    const-string v9, "link_sharing"

    const-string v10, "messenger_inbox"

    const-string v11, "mib_inbox"

    filled-new-array/range {v0 .. v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/Lu5;->A0A:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x20260

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Lu5;->A00:LX/13Y;

    const v0, 0x401b3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Lu5;->A07:LX/13Y;

    const v0, 0x20262

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Lu5;->A01:LX/13Y;

    const v0, 0x14310

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Lu5;->A04:LX/13Y;

    const v0, 0x1439a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Lu5;->A02:LX/13Y;

    const v0, 0x20182

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Lu5;->A03:LX/13Y;

    const v0, 0x142bb

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Lu5;->A05:LX/13Y;

    const v0, 0x20034

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Liw;

    iput-object v0, p0, LX/Lu5;->A08:LX/Liw;

    const/16 v0, 0x42ab

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1r8;

    iput-object v0, p0, LX/Lu5;->A09:LX/1r8;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p0, LX/Lu5;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    return-void
.end method

.method public static final A00(Landroid/content/Intent;Ljava/lang/String;)J
    .locals 3

    const-wide/16 v1, 0x0

    invoke-virtual {p0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide v1
.end method

.method public static final A01(Landroid/content/Intent;)Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;
    .locals 2

    invoke-static {p0}, LX/Lu5;->A02(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/L6i;->A00(Ljava/lang/String;)LX/L6i;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/16 v0, 0xb

    if-ne v1, v0, :cond_0

    sget-object p0, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;->A0D:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    :cond_0
    return-object p0

    :cond_1
    sget-object p0, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;->A06:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    return-object p0
.end method

.method public static final A02(Landroid/content/Intent;)Ljava/lang/String;
    .locals 4

    const-string v3, "source"

    invoke-virtual {p0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-object v2

    :cond_2
    invoke-static {v1}, LX/Dw9;->A0b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    return-object v2
.end method

.method public static final A03(Landroid/content/Context;Landroid/content/Intent;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Mea;LX/Lu5;LX/2u4;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJJZ)V
    .locals 2

    const/16 v0, 0x45eb

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/M7X;

    invoke-direct/range {v1 .. v20}, LX/M7X;-><init>(Landroid/content/Context;Landroid/content/Intent;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Mea;LX/Lu5;LX/2u4;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJJZ)V

    invoke-static {p10}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p3, v1, p7, v0}, LX/Lu5;->A0I(Lcom/facebook/auth/usersession/FbUserSession;LX/MdI;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    return-void
.end method

.method public static final A04(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Lu5;JJ)V
    .locals 12

    const-wide/16 v1, 0x0

    move-wide/from16 v7, p6

    cmp-long v0, p6, v1

    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    move-wide/from16 v9, p4

    if-eqz v0, :cond_0

    invoke-static {p2, v7, v8}, LX/3n7;->A02(Lcom/facebook/auth/usersession/FbUserSession;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, LX/Lpa;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v5, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;->A05:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    new-instance v6, LX/Max;

    move-object v2, p1

    move-object v11, v6

    invoke-direct/range {v11 .. v19}, LX/Max;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Lu5;JJ)V

    invoke-static/range {v1 .. v10}, LX/Lu5;->A06(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Lu5;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;Lkotlin/jvm/functions/Function1;JJ)V

    return-void

    :cond_0
    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-wide v3, v9

    move-wide v5, v7

    invoke-static/range {v0 .. v6}, LX/Lu5;->A0C(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Lu5;JJ)V

    return-void
.end method

.method public static final A05(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Lu5;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;JJZ)V
    .locals 9

    const/4 v4, 0x0

    const/4 v8, 0x5

    new-instance v7, LX/VSj;

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    invoke-direct/range {v7 .. v12}, LX/VSj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/2IJ;->A17:LX/2IJ;

    move-object v5, p4

    move-object v6, v4

    invoke-static/range {v0 .. v7}, LX/UB3;->A00(Landroid/content/Context;LX/0Wk;LX/2IJ;Lcom/facebook/auth/usersession/FbUserSession;LX/Vd8;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/Ub7;

    move-result-object v5

    invoke-static {p5, p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {p7 .. p8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    move/from16 p1, p9

    move-object v6, p2

    move-object p0, v4

    invoke-virtual/range {v5 .. v10}, LX/Ub7;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A06(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Lu5;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;Lkotlin/jvm/functions/Function1;JJ)V
    .locals 11

    const/4 v6, 0x0

    move-object v5, p2

    move-wide/from16 v0, p6

    invoke-static {p2, v6, v0, v1}, LX/3n7;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;J)Z

    move-result v2

    move-object/from16 v10, p5

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0, v10}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    invoke-static {p2, v0, v1}, LX/3n7;->A02(Lcom/facebook/auth/usersession/FbUserSession;J)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/16 v2, 0x15

    invoke-static {v2}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v9

    sget-object v4, LX/2IJ;->A17:LX/2IJ;

    move-object v2, p0

    move-object v3, p1

    move-object v7, p4

    move-object v8, v6

    invoke-static/range {v2 .. v9}, LX/UB3;->A00(Landroid/content/Context;LX/0Wk;LX/2IJ;Lcom/facebook/auth/usersession/FbUserSession;LX/Vd8;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/Ub7;

    const/16 v7, 0xb

    new-instance v6, LX/VVO;

    move-object v9, p3

    move-object v8, p2

    move-object p0, p1

    invoke-direct/range {v6 .. v11}, LX/VVO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/KDC;->A0N(LX/PTU;)LX/2fj;

    move-result-object v2

    new-instance v8, LX/MIB;

    move-wide/from16 v10, p8

    move v9, v7

    move-wide p1, v0

    move-object p3, v5

    move-object p4, v6

    invoke-direct/range {v8 .. v15}, LX/MIB;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v6, 0x0

    move-object v3, v8

    move-wide v4, v0

    invoke-virtual/range {v2 .. v7}, LX/2fj;->A0H(Lcom/facebook/msys/mca/MailboxCallback;JJ)V

    return-void
.end method

.method public static final A07(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Lu5;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, LX/MUe;

    invoke-direct/range {v1 .. v6}, LX/MUe;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Lu5;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A08(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Mea;)V
    .locals 0

    invoke-static {p0, p1}, LX/LNr;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/UQj;

    move-result-object p0

    invoke-interface {p2, p0}, LX/Mea;->GbE(LX/UQj;)V

    return-void
.end method

.method public static final A09(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Mea;LX/Lu5;Lcom/facebook/messaging/communitymessaging/model/Community;Ljava/lang/String;Z)V
    .locals 4

    iget-object v3, p4, Lcom/facebook/messaging/communitymessaging/model/Community;->A0P:Ljava/lang/String;

    move-object v2, p5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz p6, :cond_0

    sget-object v0, LX/L4T;->A0A:LX/L4T;

    :goto_0
    sget-object v1, LX/LR1;->A00:LX/LcO;

    invoke-virtual {v1, p0, p1, p4, v0}, LX/LcO;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/model/Community;LX/L4T;)LX/UQj;

    move-result-object v0

    invoke-interface {p2, v0}, LX/Mea;->GbE(LX/UQj;)V

    return-void

    :cond_0
    iget-object v0, p3, LX/Lu5;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lr2;

    sget-object v0, LX/24p;->A07:LX/24p;

    if-nez p5, :cond_1

    const-string v2, "external"

    :cond_1
    invoke-virtual {v1, p1, v0, v3, v2}, LX/Lr2;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/24p;Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x20181

    iget-object v1, p4, Lcom/facebook/messaging/communitymessaging/model/Community;->A0F:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;

    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;->A03:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;

    if-ne v1, v0, :cond_8

    iget-boolean v0, p4, Lcom/facebook/messaging/communitymessaging/model/Community;->A0W:Z

    if-nez v0, :cond_8

    :try_start_0
    invoke-static {v2}, LX/KDA;->A0k(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;->A08:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    invoke-static {v0, p5}, LX/8Or;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/L4T;->A05:LX/L4T;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;->A04:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    invoke-static {v0, p5}, LX/8Or;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/L4T;->A03:LX/L4T;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;->A06:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    invoke-static {v0, p5}, LX/8Or;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/L4T;->A07:LX/L4T;

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;->A0E:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    invoke-static {v0, p5}, LX/8Or;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/L4T;->A04:LX/L4T;

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;->A0H:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    invoke-static {v0, p5}, LX/8Or;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/L4T;->A06:LX/L4T;

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;->A0D:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    invoke-static {v0, p5}, LX/8Or;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/L4T;->A08:LX/L4T;

    goto :goto_0

    :cond_7
    sget-object v0, LX/L4T;->A0F:LX/L4T;

    goto :goto_0

    :cond_8
    sget-object v0, LX/L4T;->A09:LX/L4T;

    goto :goto_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public static final A0A(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/MdH;LX/Lu5;Ljava/util/concurrent/Executor;JJ)V
    .locals 13

    move-object v4, p1

    invoke-static {p1}, LX/KDD;->A0E(LX/PTU;)LX/2fj;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v0}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v8

    new-instance v2, LX/MGo;

    move-object v3, p0

    move-object v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-wide/from16 v9, p5

    move-wide/from16 v11, p7

    invoke-direct/range {v2 .. v12}, LX/MGo;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/MdH;LX/Lu5;Ljava/util/concurrent/Executor;Ljava/util/concurrent/atomic/AtomicBoolean;JJ)V

    invoke-static {p1, v0}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v0

    invoke-static {v1, v2}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object p2

    const/16 p4, 0x6

    new-instance p0, LX/MIL;

    move-object/from16 p3, v0

    move-wide/from16 p5, v11

    invoke-direct/range {p0 .. p6}, LX/MIL;-><init>(LX/2fj;Lcom/facebook/msys/mca/MailboxFutureImpl;Lcom/facebook/msys/mca/MailboxFutureImpl;IJ)V

    invoke-static {v0, p2, v1, p0}, LX/Baf;->A1Q(LX/3Ao;LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)V

    const/16 v0, 0x4601

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/MS0;

    invoke-direct {v3, v5, v8}, LX/MS0;-><init>(LX/MdH;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    const-wide/16 v1, 0xbb8

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public static final A0B(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/MdH;LX/Lu5;Ljava/util/concurrent/Executor;JJZ)V
    .locals 13

    const-wide/16 v3, 0x0

    move-wide/from16 v9, p5

    cmp-long v0, p5, v3

    move-wide/from16 v11, p7

    if-nez v0, :cond_0

    cmp-long v0, p7, v3

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x4516

    const/4 v2, 0x1

    move-object v5, p1

    invoke-static {p1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v1

    cmp-long v0, p7, v3

    move-object v4, p0

    move-object v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move/from16 p0, p9

    if-lez v0, :cond_1

    const v0, 0x2010f

    invoke-static {p1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LKm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v11, v12}, LX/LKm;->A02(Landroidx/lifecycle/LifecycleOwner;J)LX/LJT;

    move-result-object v0

    new-instance v3, LX/M7t;

    invoke-direct/range {v3 .. v13}, LX/M7t;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/MdH;LX/Lu5;Ljava/util/concurrent/Executor;JJZ)V

    invoke-virtual {v0, v3}, LX/LJT;->A01(LX/MdM;)V

    return-void

    :cond_1
    new-instance v3, LX/MGn;

    invoke-direct/range {v3 .. v13}, LX/MGn;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/MdH;LX/Lu5;Ljava/util/concurrent/Executor;JJZ)V

    invoke-static {v1}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/2fj;

    iget-object v0, v12, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object p0

    const/16 p1, 0x12

    new-instance v11, LX/KHQ;

    move-wide p2, v9

    invoke-direct/range {v11 .. v16}, LX/KHQ;-><init>(LX/2fj;Lcom/facebook/msys/mca/MailboxFutureImpl;IJ)V

    invoke-static {p0, v0, v11, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    invoke-virtual {p0, v8}, LX/3Ao;->A09(Ljava/util/concurrent/Executor;)V

    invoke-virtual {p0, v3}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V

    return-void
.end method

.method public static final A0C(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Lu5;JJ)V
    .locals 3

    iget-object v0, p2, LX/Lu5;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Lmu;

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {p5, p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p0, p1, v1, v0}, LX/Lmu;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0D(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;JJ)V
    .locals 14

    const-string v0, "logger"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    if-nez v1, :cond_0

    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x0

    const-string v9, "messenger"

    new-instance v1, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v3, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    invoke-direct/range {v1 .. v13}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    const-string v0, "notifications_logger_model"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/notify/analytics/CommunityMessagingNotificationsLoggerModel;

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, LX/8df;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/notify/analytics/CommunityMessagingNotificationsLoggerModel;)V

    :cond_1
    return-void
.end method

.method public static final A0E(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/Mea;LX/Lu5;LX/2u4;Lcom/facebook/messaging/model/threadkey/ThreadKey;JJ)V
    .locals 21

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v6

    invoke-static/range {p8 .. p9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    move-wide/from16 v2, p6

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v4, p5

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v14

    const/4 v0, 0x0

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v5, "logger"

    invoke-virtual {v1, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    if-nez v9, :cond_1

    invoke-static {v1}, LX/Lu5;->A02(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_e

    move-object/from16 v16, v8

    sget-object v5, LX/Lu5;->A0A:Ljava/util/Set;

    invoke-interface {v5, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    const-string v5, "jewel_notif"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    const-string v16, "jewel_notification"

    :cond_0
    :goto_0
    const/4 v8, 0x0

    :goto_1
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v8, :cond_c

    const/16 p0, 0x0

    :goto_2
    const/4 v10, 0x0

    const-string v18, "thread_open"

    const-string v17, "messenger"

    new-instance v9, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v11, v10

    move-object v15, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    invoke-direct/range {v9 .. v21}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    move-object/from16 v5, p1

    invoke-virtual {v6, v5, v9}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    const-string v6, "notifications_logger_model"

    invoke-virtual {v1, v6}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/communitymessaging/notify/analytics/CommunityMessagingNotificationsLoggerModel;

    if-eqz v6, :cond_2

    invoke-static {v5, v6}, LX/8df;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/notify/analytics/CommunityMessagingNotificationsLoggerModel;)V

    :cond_2
    const-string v7, "from_notification"

    invoke-virtual {v1, v7, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_3

    const/4 v10, 0x0

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v6

    const-string v16, "join_group_chat"

    const-string v17, "thread_invitation"

    const-string v18, "thread_join"

    new-instance v9, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v11, v10

    move-object v15, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 p0, v10

    invoke-direct/range {v9 .. v21}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6, v5, v9}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    :cond_3
    invoke-static/range {p3 .. p3}, LX/Lu5;->A0K(LX/Lu5;)V

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v9

    invoke-static {v9, v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A08(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v8

    iget-object v5, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v4, LX/2Qh;->A09:LX/2Qh;

    if-ne v5, v4, :cond_4

    invoke-static {v9, v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v8

    :cond_4
    const/16 v4, 0x6b

    invoke-static {v4}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_b

    invoke-static {v4}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :goto_3
    new-instance v4, LX/AFF;

    invoke-direct {v4}, LX/AFF;-><init>()V

    invoke-virtual {v4, v8}, LX/AFF;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iput-wide v2, v4, LX/AFF;->A05:J

    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v4, LX/AFF;->A0L:Ljava/lang/Long;

    move-object/from16 v3, p4

    if-eqz p4, :cond_a

    iget v2, v3, LX/2u4;->value:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_4
    iput-object v2, v4, LX/AFF;->A0K:Ljava/lang/Integer;

    sget-object v2, LX/2u4;->A02:LX/2u4;

    if-ne v3, v2, :cond_8

    sget-object v0, LX/4wT;->A0Z:LX/4wT;

    :cond_5
    :goto_5
    iput-object v0, v4, LX/AFF;->A0H:LX/4wT;

    const/16 v0, 0x16

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

    iput-object v0, v4, LX/AFF;->A0D:Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

    const/16 v0, 0x23f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v0

    :goto_6
    iput-object v0, v4, LX/AFF;->A0B:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iput-object v5, v4, LX/AFF;->A0J:Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;

    const/16 v0, 0x2df

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/threadview/params/ThreadAndMaybeMessage;

    iput-object v0, v4, LX/AFF;->A0E:Lcom/facebook/messaging/threadview/params/ThreadAndMaybeMessage;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v4, LX/AFF;->A06:J

    :cond_6
    new-instance v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {v0, v4}, Lcom/facebook/messaging/threadview/params/ThreadViewParams;-><init>(LX/AFF;)V

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/Mea;->GcG(Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_6

    :cond_8
    invoke-virtual {v1, v7, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/4wT;->A1R:LX/4wT;

    goto :goto_5

    :cond_9
    :try_start_0
    const-string v0, "extra_thread_view_source"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/4wT;

    if-nez v0, :cond_5

    sget-object v0, LX/4wT;->A1V:LX/4wT;

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v2, "CommunityChannelsThreadViewOpener"

    const-string v0, "Failed to parse thread view source"

    invoke-static {v2, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/4wT;->A1V:LX/4wT;

    goto :goto_5

    :cond_a
    move-object v2, v5

    goto :goto_4

    :cond_b
    move-object v6, v5

    goto/16 :goto_3

    :cond_c
    const-string v5, "raw_source"

    invoke-static {v5, v8}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    goto/16 :goto_2

    :cond_d
    invoke-static {v8}, LX/L6i;->A00(Ljava/lang/String;)LX/L6i;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    packed-switch v5, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    const-string v16, "direct_invite_notification"

    goto/16 :goto_0

    :pswitch_1
    const-string v16, "channel_open_channel_list"

    goto/16 :goto_0

    :pswitch_2
    const-string v16, "notification"

    goto/16 :goto_0

    :pswitch_3
    const-string v16, "channel_creation_notification"

    goto/16 :goto_0

    :pswitch_4
    const-string v16, "friend_joined_community_chat_notification"

    goto/16 :goto_0

    :pswitch_5
    const-string v16, "trending_notification"

    goto/16 :goto_0

    :cond_e
    :pswitch_6
    const/4 v10, 0x0

    const-string v5, "from_notification"

    invoke-virtual {v1, v5, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_12

    sget-object v5, LX/4wT;->A1R:LX/4wT;

    :cond_f
    :goto_7
    sget-object v11, LX/4wT;->A1V:LX/4wT;

    const/16 v9, 0x1e

    if-ne v5, v11, :cond_11

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v7

    if-eqz v7, :cond_10

    const-string v5, "extra_thread_view_source"

    invoke-virtual {v7, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_10
    invoke-static {v11, v10}, LX/AQH;->A01(LX/4wT;Ljava/lang/String;)LX/4wT;

    move-result-object v5

    :cond_11
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/16 v5, 0x19

    if-eq v7, v5, :cond_17

    if-eq v7, v9, :cond_16

    const/16 v5, 0x7d

    if-eq v7, v5, :cond_15

    const/16 v5, 0x49

    if-eq v7, v5, :cond_14

    const/16 v5, 0x50

    if-eq v7, v5, :cond_13

    const-string v16, "external"

    goto/16 :goto_1

    :cond_12
    :try_start_1
    const-string v5, "extra_thread_view_source"

    invoke-virtual {v1, v5}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v5

    check-cast v5, LX/4wT;

    if-nez v5, :cond_f

    sget-object v5, LX/4wT;->A1V:LX/4wT;

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-string v7, "CommunityChannelsThreadViewOpener"

    const-string v5, "Failed to parse thread view source"

    invoke-static {v7, v5}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/4wT;->A1V:LX/4wT;

    goto :goto_7

    :cond_13
    const-string v16, "notification"

    goto/16 :goto_1

    :cond_14
    const-string v16, "jewel_notification"

    goto/16 :goto_1

    :cond_15
    const-string v16, "mib_inbox"

    goto/16 :goto_1

    :cond_16
    const-string v16, "messenger_inbox"

    goto/16 :goto_1

    :cond_17
    const-string v16, "channel_open_channel_list"

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_6
        :pswitch_6
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch
.end method

.method public static final A0F(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 14

    const-string v0, "notifications_logger_model"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/notify/analytics/CommunityMessagingNotificationsLoggerModel;

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    iget-object v4, v0, Lcom/facebook/messaging/communitymessaging/notify/analytics/CommunityMessagingNotificationsLoggerModel;->A04:Ljava/lang/Long;

    iget-object v6, v0, Lcom/facebook/messaging/communitymessaging/notify/analytics/CommunityMessagingNotificationsLoggerModel;->A05:Ljava/lang/Long;

    iget-object v5, v0, Lcom/facebook/messaging/communitymessaging/notify/analytics/CommunityMessagingNotificationsLoggerModel;->A07:Ljava/lang/Long;

    iget-object v10, v0, Lcom/facebook/messaging/communitymessaging/notify/analytics/CommunityMessagingNotificationsLoggerModel;->A0B:Ljava/lang/String;

    iget-object v12, v0, Lcom/facebook/messaging/communitymessaging/notify/analytics/CommunityMessagingNotificationsLoggerModel;->A0C:Ljava/lang/String;

    const-string v0, "reason"

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    const/16 v0, 0x2b7

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v8

    sget-object v2, LX/585;->A01:LX/585;

    const-string v9, "notification"

    sget-object v1, LX/583;->A01:LX/583;

    new-instance v0, Lcom/facebook/messaging/communitymessaging/notify/analytics/CommunityMessagingNotificationsLoggerModel;

    move-object v7, v3

    move-object v11, v3

    move-object v13, v3

    invoke-direct/range {v0 .. v14}, Lcom/facebook/messaging/communitymessaging/notify/analytics/CommunityMessagingNotificationsLoggerModel;-><init>(LX/583;LX/585;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/8df;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/notify/analytics/CommunityMessagingNotificationsLoggerModel;)V

    :cond_0
    return-void
.end method

.method public static final A0G(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Lu5;Lkotlin/jvm/functions/Function1;JZ)V
    .locals 10

    move-object v4, p1

    invoke-static {p1}, LX/KD9;->A0D(LX/PTU;)LX/1Dz;

    move-result-object v5

    move-wide v8, p4

    invoke-static {p1, p4, p5}, LX/3n7;->A02(Lcom/facebook/auth/usersession/FbUserSession;J)Z

    move-result v0

    const/4 v3, 0x0

    move-object v7, p3

    if-eqz v0, :cond_0

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    const/4 v0, 0x0

    new-instance v1, LX/LJR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/LJR;->A00:Ljava/lang/Integer;

    iput-object v3, v1, LX/LJR;->A01:Ljava/lang/Long;

    iput-boolean v0, v1, LX/LJR;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {p1}, LX/Lpa;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    const-string v0, "public_chat_row_read_start"

    invoke-static {p1, v0}, LX/Lu5;->A0J(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-static {p4, p5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0B(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    const/16 v0, 0x45eb

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/M7V;

    move-object v3, p0

    move-object v6, p2

    move/from16 p0, p6

    invoke-direct/range {v2 .. v10}, LX/M7V;-><init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/Lu5;Lkotlin/jvm/functions/Function1;JZ)V

    const/4 v0, 0x1

    invoke-static {p1, v2, v1, v0}, LX/Lu5;->A0I(Lcom/facebook/auth/usersession/FbUserSession;LX/MdI;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    return-void
.end method

.method public static final A0H(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Intent;)V
    .locals 15

    const-string v0, "notifications_logger_model"

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/notify/analytics/CommunityMessagingNotificationsLoggerModel;

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    iget-object v4, v0, Lcom/facebook/messaging/communitymessaging/notify/analytics/CommunityMessagingNotificationsLoggerModel;->A04:Ljava/lang/Long;

    iget-object v6, v0, Lcom/facebook/messaging/communitymessaging/notify/analytics/CommunityMessagingNotificationsLoggerModel;->A05:Ljava/lang/Long;

    iget-object v5, v0, Lcom/facebook/messaging/communitymessaging/notify/analytics/CommunityMessagingNotificationsLoggerModel;->A07:Ljava/lang/Long;

    iget-object v10, v0, Lcom/facebook/messaging/communitymessaging/notify/analytics/CommunityMessagingNotificationsLoggerModel;->A0B:Ljava/lang/String;

    iget-object v12, v0, Lcom/facebook/messaging/communitymessaging/notify/analytics/CommunityMessagingNotificationsLoggerModel;->A0C:Ljava/lang/String;

    iget-object v11, v0, Lcom/facebook/messaging/communitymessaging/notify/analytics/CommunityMessagingNotificationsLoggerModel;->A08:Ljava/lang/String;

    iget-object v13, v0, Lcom/facebook/messaging/communitymessaging/notify/analytics/CommunityMessagingNotificationsLoggerModel;->A0A:Ljava/lang/String;

    iget-object v7, v0, Lcom/facebook/messaging/communitymessaging/notify/analytics/CommunityMessagingNotificationsLoggerModel;->A06:Ljava/lang/Long;

    iget-object v14, v0, Lcom/facebook/messaging/communitymessaging/notify/analytics/CommunityMessagingNotificationsLoggerModel;->A00:Ljava/util/Map;

    const/16 v0, 0x5ff

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v8

    sget-object v2, LX/585;->A01:LX/585;

    const-string v9, "notification"

    sget-object v1, LX/583;->A01:LX/583;

    new-instance v0, Lcom/facebook/messaging/communitymessaging/notify/analytics/CommunityMessagingNotificationsLoggerModel;

    invoke-direct/range {v0 .. v14}, Lcom/facebook/messaging/communitymessaging/notify/analytics/CommunityMessagingNotificationsLoggerModel;-><init>(LX/583;LX/585;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/8df;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/notify/analytics/CommunityMessagingNotificationsLoggerModel;)V

    :cond_0
    return-void
.end method

.method public static final A0I(Lcom/facebook/auth/usersession/FbUserSession;LX/MdI;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V
    .locals 9

    move-object v8, p1

    if-nez p2, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/MdI;->FaR(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    return-void

    :cond_0
    new-instance v7, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    const v0, 0x14028

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SUM;

    invoke-interface {v0, p0, p2}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    const/4 v6, 0x0

    new-instance v5, LX/Lzs;

    move p1, p3

    invoke-direct/range {v5 .. v10}, LX/Lzs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v0, 0x46da

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8Oh;

    new-instance v3, LX/MTK;

    invoke-direct {v3, p0, v5, v8}, LX/MTK;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;LX/MdI;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x82042e00100d13L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v0, v1, v2}, LX/8Oh;->GCs(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;J)LX/4M9;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p0, v5}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final A0J(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x4214

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Ak;

    const/16 v0, 0x4241

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Ak;

    invoke-virtual {v1, p0, p1}, LX/3Ak;->A0Q(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, LX/3Ak;->A0Q(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0K(LX/Lu5;)V
    .locals 0

    iget-object p0, p0, LX/Lu5;->A07:LX/13Y;

    invoke-static {p0}, LX/19x;->A1O(LX/13X;)V

    return-void
.end method

.method public static final A0L(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x4214

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Ak;

    const/16 v0, 0x4241

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Ak;

    invoke-virtual {v1, p0}, LX/3Ak;->A0e(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, LX/3Ak;->A0e(Ljava/lang/String;)V

    return-void
.end method

.method public static final A0M(Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/model/Community;Z)Z
    .locals 14

    const/4 v4, 0x0

    if-eqz p3, :cond_0

    invoke-static/range {p2 .. p2}, LX/KD9;->A04(Lcom/facebook/messaging/communitymessaging/model/Community;)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, LX/3n7;->A02(Lcom/facebook/auth/usersession/FbUserSession;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/Lpa;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    const/4 v2, 0x0

    new-instance v0, LX/LUt;

    invoke-direct {v0}, LX/LUt;-><init>()V

    iget-object v0, v0, LX/LUt;->A00:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v0

    const-string v8, "ia_inbox"

    const-string v10, "manage_communities_hidden_community_popup"

    const-string v9, "messenger"

    new-instance v1, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    invoke-direct/range {v1 .. v13}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, p1, v1}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    invoke-static {p0}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v3

    const/4 v4, 0x1

    invoke-interface {v3}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "ARG_SHOW_HIDDEN_COMMUNITY_WARNING"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v1, LX/KNW;

    invoke-direct {v1}, LX/KNW;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "CommunityListManagementFragment"

    invoke-interface {v3, v1, v0}, LX/8Fv;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return v4
.end method


# virtual methods
.method public final A0N(Landroid/content/Context;Landroid/content/Intent;Landroid/view/ViewGroup;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Mea;)V
    .locals 50

    const/4 v0, 0x0

    move-object/from16 v9, p5

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v17, 0x1

    move-object/from16 v6, p1

    move-object/from16 v3, p3

    move-object/from16 v8, p4

    invoke-static {v6, v3, v8}, LX/19y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "thread_key"

    move-object/from16 v7, p2

    invoke-virtual {v7, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v13

    if-eqz v13, :cond_6

    check-cast v13, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v1, "group_id"

    const-wide/16 v4, 0x0

    invoke-static {v7, v1}, LX/Lu5;->A00(Landroid/content/Intent;Ljava/lang/String;)J

    move-result-wide v20

    const-string v1, "community_id"

    invoke-static {v7, v1}, LX/Lu5;->A00(Landroid/content/Intent;Ljava/lang/String;)J

    move-result-wide v22

    const/16 v1, 0x143

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v34

    const-string v1, "source"

    const-string v2, "UNDEFINED"

    invoke-virtual {v7, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_0

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    move-object v14, v2

    :cond_1
    invoke-virtual {v7}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    const-string v2, "join_behavior"

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v19

    :goto_0
    invoke-virtual {v7}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    const-string v1, "thread_type"

    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v36

    :goto_1
    const-string v1, "from_notification"

    invoke-virtual {v7, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_2

    const/16 v38, 0x0

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v2

    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v42

    invoke-static/range {v22 .. v23}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v40

    invoke-static/range {v20 .. v21}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v41

    const-string v44, "chat_permalink_received"

    const-string v45, "thread_invitation"

    const-string v46, "chat_permalink_clicked"

    new-instance v1, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object/from16 v37, v1

    move-object/from16 v39, v38

    move-object/from16 v43, v38

    move-object/from16 v47, v38

    move-object/from16 v48, v38

    move-object/from16 v49, v38

    invoke-direct/range {v37 .. v49}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v9, v1}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    :cond_2
    cmp-long v1, v20, v4

    move-object/from16 v11, p0

    move-object/from16 v10, p6

    if-gtz v1, :cond_5

    cmp-long v1, v22, v4

    if-gtz v1, :cond_5

    const/4 v12, 0x0

    const/16 v1, 0x264

    invoke-static {v1}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v15

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move/from16 v24, v0

    invoke-static/range {v6 .. v24}, LX/Lu5;->A03(Landroid/content/Context;Landroid/content/Intent;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Mea;LX/Lu5;LX/2u4;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJJZ)V

    return-void

    :cond_3
    invoke-virtual {v7, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v36

    goto :goto_1

    :cond_4
    sget-object v1, LX/L5S;->A03:LX/L5S;

    iget v1, v1, LX/L5S;->intValue:I

    invoke-virtual {v7, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v19

    goto :goto_0

    :cond_5
    invoke-static {}, LX/KDC;->A12()Ljava/util/concurrent/Executor;

    move-result-object v12

    new-instance v24, LX/M7U;

    move-object/from16 v25, v6

    move-object/from16 v26, v7

    move-object/from16 v27, v3

    move-object/from16 v28, v8

    move-object/from16 v29, v9

    move-object/from16 v30, v10

    move-object/from16 v31, v11

    move-object/from16 v32, v13

    move-object/from16 v33, v14

    move/from16 v35, v19

    move-wide/from16 v37, v20

    move-wide/from16 v39, v22

    invoke-direct/range {v24 .. v40}, LX/M7U;-><init>(Landroid/content/Context;Landroid/content/Intent;Landroid/view/ViewGroup;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Mea;LX/Lu5;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;IIIJJ)V

    move-object v8, v6

    move-object/from16 v10, v24

    move-wide/from16 v13, v20

    move-wide/from16 v15, v22

    invoke-static/range {v8 .. v17}, LX/Lu5;->A0B(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/MdH;LX/Lu5;Ljava/util/concurrent/Executor;JJZ)V

    return-void

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0O(Landroid/content/Context;Landroid/content/Intent;Landroid/view/ViewGroup;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Mea;)V
    .locals 23

    const/4 v1, 0x0

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    invoke-static {v1, v6, v3}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    invoke-static {v2, v4, v5, v7}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "group_id"

    invoke-static {v3, v0}, LX/Lu5;->A00(Landroid/content/Intent;Ljava/lang/String;)J

    move-result-wide v11

    const-string v0, "community_id"

    invoke-static {v3, v0}, LX/Lu5;->A00(Landroid/content/Intent;Ljava/lang/String;)J

    move-result-wide v9

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/KDC;->A12()Ljava/util/concurrent/Executor;

    move-result-object v17

    const/16 v0, 0x6b

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/Lu5;->A00(Landroid/content/Intent;Ljava/lang/String;)J

    move-result-wide v13

    new-instance v1, LX/M7T;

    move-object/from16 v8, p0

    invoke-direct/range {v1 .. v14}, LX/M7T;-><init>(Landroid/content/Context;Landroid/content/Intent;Landroid/view/ViewGroup;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Mea;LX/Lu5;JJJ)V

    move-object v13, v2

    move-object v14, v6

    move-object v15, v1

    move-object/from16 v16, v8

    move-wide/from16 v18, v11

    move-wide/from16 v20, v9

    invoke-static/range {v13 .. v22}, LX/Lu5;->A0B(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/MdH;LX/Lu5;Ljava/util/concurrent/Executor;JJZ)V

    return-void
.end method

.method public final A0P(Landroid/content/Context;Landroid/content/Intent;Landroid/view/ViewGroup;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Mea;)V
    .locals 21

    const/4 v5, 0x0

    move-object/from16 v13, p5

    invoke-static {v13, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    move-object/from16 v11, p3

    invoke-static {v11}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v12, p4

    invoke-static {v12}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const-string v0, "group_id"

    const-wide/16 v6, 0x0

    move-object/from16 v10, p2

    invoke-static {v10, v0}, LX/Lu5;->A00(Landroid/content/Intent;Ljava/lang/String;)J

    move-result-wide v17

    const-string v0, "community_id"

    invoke-static {v10, v0}, LX/Lu5;->A00(Landroid/content/Intent;Ljava/lang/String;)J

    move-result-wide v19

    new-instance v3, LX/MpO;

    invoke-direct {v3, v1, v10, v11, v13}, LX/MpO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1ff

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    const/4 v0, 0x0

    if-nez v2, :cond_0

    invoke-virtual {v3, v0}, LX/MpO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v8, LX/Mb8;

    move-object/from16 v15, p0

    move-object/from16 v9, p1

    move-object/from16 v14, p6

    move-object/from16 v16, v3

    invoke-direct/range {v8 .. v20}, LX/Mb8;-><init>(Landroid/content/Context;Landroid/content/Intent;Landroid/view/ViewGroup;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Mea;LX/Lu5;Lkotlin/jvm/functions/Function1;JJ)V

    const/16 v0, 0x2fb

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/Lu5;->A00(Landroid/content/Intent;Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    cmp-long v0, v3, v6

    if-lez v0, :cond_1

    invoke-static {v13}, LX/Lpa;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/LJR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/LJR;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/LJR;->A01:Ljava/lang/Long;

    iput-boolean v5, v1, LX/LJR;->A02:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, LX/Mb8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    move-object v2, v12

    move-object v3, v13

    move-object v4, v15

    move-object v5, v8

    move-wide/from16 v6, v19

    move v8, v1

    invoke-static/range {v2 .. v8}, LX/Lu5;->A0G(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Lu5;Lkotlin/jvm/functions/Function1;JZ)V

    return-void
.end method
