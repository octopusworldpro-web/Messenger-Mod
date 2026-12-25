.class public final LX/GuJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/JnA;


# static fields
.field public static final A0A:Ljava/util/HashSet;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "t_rtc"

    const-string v0, "t_rtc_multi"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/GuJ;->A0A:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/GuJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x3c03a

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/GuJ;->A07:LX/13Y;

    const v0, 0x813d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/GuJ;->A03:LX/13Y;

    const/16 v0, 0x423c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/GuJ;->A08:LX/13Y;

    const v0, 0x1c03a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/GuJ;->A02:LX/13Y;

    const v0, 0xc0ad

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/GuJ;->A05:LX/13Y;

    const v0, 0xc0ae

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/GuJ;->A06:LX/13Y;

    const v0, 0x1c04d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/GuJ;->A01:LX/13Y;

    invoke-static {}, LX/Gq1;->A0c()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/GuJ;->A04:LX/13Y;

    const/16 v0, 0x4393

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/GuJ;->A09:LX/13Y;

    return-void
.end method


# virtual methods
.method public FQ9(Lcom/facebook/push/constants/PushProperty;LX/6MX;LX/6Kg;)V
    .locals 29

    const-string v0, "RtcFbPushDataProcessor.onNotification"

    move-object/from16 v8, p3

    invoke-virtual {v8, v0}, LX/6Kg;->A00(Ljava/lang/String;)V

    move-object/from16 v5, p2

    iget-object v10, v5, LX/6MX;->A00:LX/29j;

    const-string v1, "flow_id"

    invoke-virtual {v10, v1}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v10, v1}, LX/5NB;->A0F(LX/29j;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    move-object/from16 v0, p0

    iget-object v2, v0, LX/GuJ;->A02:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    const-string v9, "params"

    invoke-virtual {v10, v9}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v6

    if-nez v6, :cond_1

    const-string v5, "Ignoring for empty params."

    iget-object v2, v0, LX/GuJ;->A08:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3Ev;

    const/4 v3, 0x2

    new-instance v2, LX/4A8;

    invoke-direct {v2, v5, v4, v3}, LX/4A8;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/3Ev;->A01(LX/3Ev;Lkotlin/jvm/functions/Function0;)V

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/GuJ;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6NM;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v1, LX/0PC;->A0A:Ljava/lang/Integer;

    :goto_1
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v4, v1, v0, v2, v3}, LX/6NM;->A0B(Ljava/lang/Integer;Ljava/util/Map;J)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, v0, LX/GuJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v18, v2

    move-object/from16 v2, v18

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v7, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v12, v0, LX/GuJ;->A04:LX/13Y;

    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    const-string v2, "target_uid"

    invoke-virtual {v10, v2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-virtual {v10, v9}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    const-string v2, "tvid"

    invoke-static {v3, v2, v4}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    if-eqz v11, :cond_6

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v0, LX/GuJ;->A01:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    const/4 v12, 0x0

    const/16 v2, 0x4630

    invoke-static {v2}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v2

    invoke-static {v2, v12}, LX/19z;->A1W(Lcom/google/common/base/Optional;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static/range {v18 .. v18}, LX/1D5;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v2

    iget-object v2, v2, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v0, LX/GuJ;->A09:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/29O;

    iget-object v2, v2, LX/29O;->A01:LX/13X;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/YoF;

    const-wide v2, 0x1010087000a0dc4L

    invoke-static {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_3
    sget-object v3, Lcom/facebook/notifications/constants/push/NotificationType;->A4Z:Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v10, p1

    iget-object v2, v10, Lcom/facebook/push/constants/PushProperty;->A0D:Ljava/lang/String;

    move-object/from16 v28, v2

    invoke-virtual {v3, v2}, Lcom/facebook/notifications/constants/push/NotificationType;->A01(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, v0, LX/GuJ;->A06:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6NP;

    sget-object v6, LX/4py;->A2T:LX/4py;

    const-string v2, "reason"

    const-string v3, "non_rtc_payload"

    invoke-static {v2, v3}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    move-object v7, v4

    move-object v8, v1

    move-object v9, v4

    invoke-virtual/range {v5 .. v10}, LX/6NP;->A01(LX/4py;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v0, LX/GuJ;->A08:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Ev;

    invoke-virtual {v2, v3}, LX/3Ev;->A02(Ljava/lang/String;)V

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/GuJ;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6NM;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v1, LX/0PC;->A09:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_4
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_5
    const-string v7, "logged_in_user_mismatch"

    goto :goto_3

    :cond_6
    const-string v7, "target_uid_null"

    :goto_3
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v10, v9}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v3

    if-eqz v3, :cond_18

    const-string v2, "topic"

    invoke-static {v3, v2, v4}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    sget-object v2, LX/GuJ;->A0A:Ljava/util/HashSet;

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8

    const/4 v2, 0x2

    invoke-static {v2}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/GuJ;->A05:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6NM;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v8, v5, v6}, LX/6NM;->A0B(Ljava/lang/Integer;Ljava/util/Map;J)V

    :cond_7
    iget-object v2, v0, LX/GuJ;->A06:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/6NP;

    sget-object v9, LX/4py;->A0u:LX/4py;

    const-string v2, "reason"

    invoke-static {v2, v7}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v13

    move-object v10, v4

    move-object v11, v1

    move-object v12, v4

    invoke-virtual/range {v8 .. v13}, LX/6NP;->A01(LX/4py;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v0, LX/GuJ;->A08:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Ev;

    invoke-virtual {v2, v7}, LX/3Ev;->A02(Ljava/lang/String;)V

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/GuJ;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6NM;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v1, LX/0PC;->A0B:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_9
    const v3, 0x1c00a

    move-object/from16 v2, v18

    invoke-static {v2, v3}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    iget-object v11, v0, LX/GuJ;->A06:LX/13Y;

    invoke-interface {v11}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/6NP;

    sget-object v13, LX/4py;->A0q:LX/4py;

    move-object v14, v4

    move-object v15, v1

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    invoke-virtual/range {v12 .. v17}, LX/6NP;->A01(LX/4py;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v7, v5, LX/6MX;->A02:[B

    if-eqz v1, :cond_b

    if-eqz v7, :cond_b

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const/4 v5, 0x0

    const-wide v2, 0x8105f2006d2da1L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v3, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJO(JZ)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v11}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6NP;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    :try_start_0
    iget-object v2, v5, LX/6NP;->A00:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/GuW;

    invoke-virtual {v2, v7}, LX/GuW;->A00([B)Lcom/facebook/fbwebrtc/multiway/RtcMessageHeader;

    move-result-object v3

    const/4 v2, 0x2

    invoke-virtual {v3, v2}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/String;

    if-eqz v21, :cond_b

    iget-object v14, v5, LX/6NP;->A01:LX/6NR;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget-object v2, v14, LX/6NR;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rsys/transport/gen/MetricIdentifiers;

    const/4 v12, 0x0

    if-eqz v2, :cond_a

    iget-object v11, v2, Lcom/facebook/rsys/transport/gen/MetricIdentifiers;->flowId:Ljava/lang/Long;

    iget-object v9, v2, Lcom/facebook/rsys/transport/gen/MetricIdentifiers;->sharedCallId:Ljava/lang/String;

    iget-object v5, v2, Lcom/facebook/rsys/transport/gen/MetricIdentifiers;->localCallId:Ljava/lang/String;

    iget-object v12, v2, Lcom/facebook/rsys/transport/gen/MetricIdentifiers;->messageType:Ljava/lang/String;

    iget-boolean v3, v2, Lcom/facebook/rsys/transport/gen/MetricIdentifiers;->isRetryable:Z

    :goto_4
    new-instance v2, Lcom/facebook/rsys/transport/gen/MetricIdentifiers;

    move-object/from16 v24, v12

    move/from16 v25, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v11

    move-object/from16 v22, v9

    move-object/from16 v23, v5

    invoke-direct/range {v19 .. v25}, Lcom/facebook/rsys/transport/gen/MetricIdentifiers;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v14, v13, v2}, LX/6NR;->A00(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    move-object v11, v4

    move-object v9, v4

    move-object v5, v4

    const/4 v3, 0x0

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    const-string v3, "Failed to extract transactionId from thrift header for push payload"

    const-string v2, "RtcSignalingFlowUtils"

    invoke-static {v2, v3, v5}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_5
    iget-object v2, v0, LX/GuJ;->A07:LX/13Y;

    const/4 v13, 0x0

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Pw7;

    iget-object v2, v10, Lcom/facebook/push/constants/PushProperty;->A04:LX/6Lm;

    move-object/from16 v27, v2

    iget-wide v2, v10, Lcom/facebook/push/constants/PushProperty;->A01:J

    move-wide/from16 v19, v2

    const v3, -0x740637f8

    const-string v2, "RtcSignalingLauncherImpl.onC2dmLikePushFromPeer"

    invoke-static {v2, v3}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_1
    invoke-virtual {v8, v2}, LX/6Kg;->A00(Ljava/lang/String;)V

    new-instance v12, LX/GuH;

    invoke-direct {v12, v8}, LX/GuH;-><init>(LX/6Kg;)V

    const-string v2, "trace_info"

    invoke-static {v6, v2, v4}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v2, "topic"

    invoke-static {v6, v2, v4}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_16

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "T_RTC_MULTI"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    if-eqz v1, :cond_c

    iget-object v2, v5, LX/Pw7;->A06:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/6NM;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v9, "onC2dmLikePushFromPeerMW"

    invoke-virtual {v11, v2, v3, v9}, LX/6NM;->A05(JLjava/lang/String;)V

    :cond_c
    iget-object v3, v5, LX/Pw7;->A0B:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Agv;

    invoke-virtual {v2}, LX/Agv;->getAppId()J

    move-result-wide v22

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Agv;

    invoke-virtual {v2}, LX/Agv;->getDeviceId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Agv;

    invoke-virtual {v2}, LX/Agv;->getUserId()J

    move-result-wide v16

    const-string v2, "app_id"

    invoke-virtual {v6, v2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v11

    const-wide/16 v2, 0x0

    invoke-static {v11, v2, v3}, LX/0ID;->A03(LX/29j;J)J

    move-result-wide v24

    const-string v11, "device_id"

    invoke-static {v6, v11, v4}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v11, "id"

    invoke-virtual {v6, v11}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v11

    invoke-static {v11, v2, v3}, LX/0ID;->A03(LX/29j;J)J

    move-result-wide v14

    cmp-long v11, v24, v2

    if-eqz v11, :cond_10

    if-eqz v4, :cond_10

    cmp-long v11, v24, v22

    if-nez v11, :cond_d

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    :cond_d
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const-string v7, ")"

    const-string v6, ",received="

    if-eqz v11, :cond_e

    const-string v19, "app_id_mismatch(expected="

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    invoke-static/range {v19 .. v25}, LX/0PJ;->A10(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    const-string v2, "device_id_mismatch(expected="

    invoke-static {v2, v9, v6, v4, v7}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    const-string v2, ";"

    invoke-static {v2, v3}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "RtcSignalingLauncherImpl.shouldDropMessage:"

    invoke-static {v2, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0PC;->A1M:Ljava/lang/Integer;

    invoke-static {v5, v2, v1, v3}, LX/Pw7;->A02(LX/Pw7;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    move-object v7, v4

    move-object v4, v9

    filled-new-array/range {v3 .. v8}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "RtcSignalingLauncherImpl"

    const-string v1, "GCM payload received for incorrect (app id, device id, user id) triple. Expected (%d, %s, %d) but received (%d, %s, %d)"

    invoke-static {v2, v1, v3}, LX/4q1;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_9

    :cond_10
    iget-object v2, v5, LX/Pw7;->A09:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/GuI;

    if-eqz v7, :cond_12

    array-length v15, v7

    if-eqz v15, :cond_12

    sget-object v11, LX/GuI;->A03:[B

    array-length v9, v11

    if-lt v15, v9, :cond_13

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v9, :cond_11

    aget-byte v3, v7, v4

    aget-byte v2, v11, v4

    if-ne v3, v2, :cond_13

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_11
    sub-int/2addr v15, v9

    invoke-static {v7, v9, v15}, LX/0Y6;->A01([BII)[B

    move-result-object v7

    goto :goto_7

    :cond_12
    invoke-virtual {v14, v6, v1, v8}, LX/GuI;->A00(LX/29j;Ljava/lang/Long;Ljava/lang/String;)LX/29j;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v14, v2, v8}, LX/GuI;->A02(LX/29j;Ljava/lang/String;)[B

    move-result-object v7

    goto :goto_8

    :cond_13
    :goto_7
    if-eqz v7, :cond_12

    :goto_8
    if-eqz v7, :cond_14

    invoke-static {v5}, LX/Pw7;->A00(LX/Pw7;)LX/6NP;

    invoke-static/range {v27 .. v27}, LX/6NP;->A00(LX/6Lm;)LX/6NV;

    move-result-object v21

    move-object/from16 v22, v1

    move-object/from16 v23, v7

    move/from16 v24, v13

    move-wide/from16 v25, v19

    move-object/from16 v19, v5

    move-object/from16 v20, v12

    invoke-static/range {v19 .. v26}, LX/Pw7;->A01(LX/Pw7;LX/GuH;LX/6NV;Ljava/lang/Long;[BIJ)V

    const v1, 0x149db04a

    goto :goto_a

    :cond_14
    sget-object v3, LX/0PC;->A15:Ljava/lang/Integer;

    const-string v2, "RtcSignalingLauncherImpl.onC2dmLikePushFromPeer:multiway_payload_null"

    invoke-static {v5, v3, v1, v2}, LX/Pw7;->A02(LX/Pw7;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    const v1, -0x26456a9e

    goto :goto_a

    :cond_15
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_16
    sget-object v3, LX/0PC;->A0Y:Ljava/lang/Integer;

    const-string v2, "RtcSignalingLauncherImpl.onC2dmLikePushFromPeer:topic_null_or_empty"

    invoke-static {v5, v3, v1, v2}, LX/Pw7;->A02(LX/Pw7;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v3, "RtcSignalingLauncherImpl"

    const-string v2, "Missing topic type for gcm webrtc push message"

    new-array v1, v13, [Ljava/lang/Object;

    invoke-static {v3, v2, v1}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v5, LX/Pw7;->A09:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/GuI;

    const-string v1, "push_missing_topic"

    invoke-virtual {v2, v8, v1}, LX/GuI;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x63bcba91

    goto :goto_a

    :goto_9
    const v1, -0xdb67552
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_a
    invoke-static {v1}, LX/0Ci;->A00(I)V

    iget-object v1, v0, LX/GuJ;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const-string v1, "rtc_debug"

    invoke-interface {v2, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_17

    const-string v2, "voip_delivered"

    const-string v1, "event_type"

    invoke-interface {v3, v1, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "source"

    invoke-interface {v3, v1, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x479

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v28

    invoke-interface {v3, v2, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v10, Lcom/facebook/push/constants/PushProperty;->A0C:Ljava/lang/String;

    const-string v1, "push_id"

    invoke-interface {v3, v1, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_17
    iget-object v0, v0, LX/GuJ;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Ev;

    const/16 v1, 0xb

    new-instance v0, LX/MrE;

    invoke-direct {v0, v2, v1}, LX/MrE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/3Ev;->A01(LX/3Ev;Lkotlin/jvm/functions/Function0;)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x28012ef3

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_18
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
