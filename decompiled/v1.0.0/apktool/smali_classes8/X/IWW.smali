.class public final LX/IWW;
.super LX/IWZ;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/6dG;

.field public A03:LX/6TN;

.field public A04:LX/6SH;

.field public A05:LX/JHd;

.field public A06:LX/JGa;

.field public A07:LX/JB4;

.field public A08:LX/J9a;

.field public A09:LX/13X;

.field public A0A:LX/13X;

.field public A0B:LX/13X;

.field public A0C:LX/13X;

.field public A0D:LX/13X;

.field public A0E:Ljava/lang/String;


# direct methods
.method private A00(Ljava/lang/String;)Z
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x2

    if-le v1, v0, :cond_0

    const-string v0, "["

    const-string v2, ""

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "]"

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-static {v1, v0}, LX/1Ns;->A05(Ljava/lang/String;C)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/IWW;->A0E:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    :cond_0
    return v2
.end method


# virtual methods
.method public A0W(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/J21;)Landroid/os/Bundle;
    .locals 53

    move-object/from16 v52, p2

    move-object/from16 v8, p1

    move-object/from16 v0, v52

    iget-object v1, v0, LX/J21;->A02:Ljava/lang/Object;

    check-cast v1, LX/lHe;

    const/16 v0, 0x11

    invoke-static {v1, v0}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/lea;

    move-object/from16 v3, p0

    iget-object v1, v3, LX/IWW;->A08:LX/J9a;

    iget-object v0, v2, LX/lea;->messageMetadata:LX/lgH;

    iget-object v0, v0, LX/lgH;->threadKey:LX/leu;

    invoke-virtual {v1, v0}, LX/J9a;->A01(LX/leu;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    if-nez p1, :cond_3

    iget-object v0, v2, LX/lea;->messageMetadata:LX/lgH;

    iget-object v0, v0, LX/lgH;->skipBumpThread:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_3

    iget-object v0, v3, LX/IWW;->A03:LX/6TN;

    invoke-virtual {v0, v4}, LX/6TN;->A0B(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v8

    if-nez v8, :cond_3

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v7

    :cond_2
    return-object v7

    :cond_3
    const-string v15, "messenger_call_log"

    iget-object v0, v2, LX/lea;->type:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v2, LX/lea;->untypedData:Ljava/util/Map;

    iget-object v0, v2, LX/lea;->messageMetadata:LX/lgH;

    iget-object v5, v0, LX/lgH;->messageId:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    const-string v7, "event"

    const/16 v20, 0x1

    if-eqz v0, :cond_b

    const/16 v0, 0x3e6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v6, "missed_call_participant_ids"

    invoke-static {v6, v1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, LX/IWW;->A00(Ljava/lang/String;)Z

    move-result v5

    iget-object v0, v3, LX/IWW;->A0D:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/JHf;

    iget-object v7, v3, LX/IWW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v5, :cond_4

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v9, LX/JHf;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v5

    new-instance v0, LX/JZM;

    invoke-direct {v0, v7, v4, v9}, LX/JZM;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/JHf;)V

    :goto_0
    invoke-interface {v5, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string v5, "DeltaAdminTextMessageHandler"

    iget-object v0, v3, LX/IWW;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {v7}, LX/1vR;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_1

    :cond_4
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v9, LX/JHf;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v5

    new-instance v0, LX/JZL;

    invoke-direct {v0, v7, v4, v9}, LX/JZL;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/JHf;)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v3, LX/IWW;->A02:LX/6dG;

    if-nez v0, :cond_6

    const-string v9, "All"

    iget-object v0, v3, LX/IWW;->A00:Landroid/content/Context;

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v0, 0x47

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9, v7}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6d8;

    invoke-static {v0}, LX/6dB;->A00(LX/6d8;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/3Dx;

    if-nez v7, :cond_5

    const-string v0, "MailboxProvider unavailable; skipping group call_log insert"

    invoke-static {v5, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_5
    new-instance v0, LX/6dG;

    invoke-direct {v0, v7}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    iput-object v0, v3, LX/IWW;->A02:LX/6dG;

    :cond_6
    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v23

    const/16 v17, 0x2

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v4

    const/16 v18, 0x2

    if-eqz v4, :cond_7

    const/16 v18, 0x1

    :cond_7
    const-string v7, "1"

    const-string v4, "video"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/16 v19, 0x1

    if-eqz v4, :cond_8

    const/16 v19, 0x2

    :cond_8
    invoke-static {v6, v1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, LX/IWW;->A00(Ljava/lang/String;)Z

    move-result v7

    const/16 v20, 0x5

    if-eqz v7, :cond_9

    const/16 v20, 0x2

    :cond_9
    iget-object v6, v3, LX/IWW;->A0E:Ljava/lang/String;

    const-string v4, "caller_id"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/16 v21, 0x2

    if-eqz v4, :cond_a

    const/16 v21, 0x1

    :cond_a
    iget-object v4, v2, LX/lea;->messageMetadata:LX/lgH;

    iget-object v4, v4, LX/lgH;->timestamp:Ljava/lang/Long;

    invoke-static {v4}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v6

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v25

    const-string v4, "call_duration"

    invoke-static {v4, v1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v4

    const-string v1, "0"

    invoke-virtual {v4, v1}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v27

    xor-int/lit8 v29, v7, 0x1

    move/from16 v22, v17

    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v29}, LX/6dG;->A00(IIIIIIJJJZ)Lcom/facebook/msys/mca/MailboxFutureImpl;

    iget-object v0, v3, LX/IWW;->A0C:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J0I;

    invoke-virtual {v0}, LX/J0I;->A00()V

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to insert group call log in msys"

    invoke-static {v5, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_b
    iget-object v6, v3, LX/IWW;->A0E:Ljava/lang/String;

    const-string v0, "caller_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v19, 0x2

    if-eqz v0, :cond_c

    const/16 v19, 0x1

    :cond_c
    const-string v0, "video"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const-string v0, "1"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v21, 0x1

    if-eqz v0, :cond_d

    const/16 v21, 0x2

    :cond_d
    const-string v6, "missed_call"

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v20, 0x2

    :cond_e
    const-string v0, "call_duration"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v1

    const-string v0, "0"

    invoke-virtual {v1, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v22

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/lea;->messageMetadata:LX/lgH;

    iget-object v0, v0, LX/lgH;->timestamp:Ljava/lang/Long;

    invoke-static {v0}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v6

    const-wide/16 v24, 0x0

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v26

    new-instance v0, Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;

    move/from16 v28, v1

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    invoke-direct/range {v16 .. v28}, Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;IIIJJJZ)V

    iget-object v1, v3, LX/IWW;->A0D:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/JHf;

    iget-object v1, v3, LX/IWW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v1, v0}, LX/JHf;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;)V

    :cond_f
    :goto_2
    sget-object v18, LX/39g;->A04:LX/39g;

    iget-object v11, v3, LX/IWW;->A07:LX/JB4;

    iget-object v10, v3, LX/IWW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v4

    const/16 v0, 0x17

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/lea;->type:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->AzE(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    sget-object v0, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A0P:Lcom/google/common/collect/ImmutableBiMap;

    const/16 v20, 0x0

    const/16 v26, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v27, 0x0

    const/4 v12, 0x0

    const/16 v36, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v40, 0x0

    const/16 v21, 0x0

    const/16 v37, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v41, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/4 v13, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v24, 0x0

    const/16 v43, 0x1

    iget-object v1, v2, LX/lea;->untypedData:Ljava/util/Map;

    if-eqz v1, :cond_17

    invoke-static {v14, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :catch_1
    :cond_10
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-static {v4}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    const-string v5, "1"

    sparse-switch v6, :sswitch_data_0

    goto :goto_3

    :sswitch_0
    const-string v5, "thread_icon"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object/from16 v34, v4

    goto :goto_3

    :sswitch_1
    const-string v6, "should_show_icon"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v43

    goto :goto_3

    :sswitch_2
    const-string v5, "thread_joinable_promotion_text"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v40

    goto :goto_3

    :sswitch_3
    const/16 v5, 0x16b

    invoke-static {v5}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object/from16 v28, v4

    goto :goto_3

    :sswitch_4
    const/16 v6, 0x5fa

    invoke-static {v6}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v41, 0x1

    if-eqz v4, :cond_10

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    const/16 v41, 0x0

    goto :goto_3

    :sswitch_5
    const/16 v5, 0xbe

    invoke-static {v5}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v41

    goto :goto_3

    :sswitch_6
    const-string v5, "participant_id"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object/from16 v33, v4

    goto/16 :goto_3

    :sswitch_7
    const-string v5, "user_mute_management_action_type"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/81L;->A01(I)Ljava/lang/Integer;

    move-result-object v23

    goto/16 :goto_3

    :sswitch_8
    const-string v5, "score"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :try_start_1
    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v36

    goto/16 :goto_3
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :sswitch_9
    const-string v5, "event"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object/from16 v31, v4

    goto/16 :goto_3

    :sswitch_a
    const-string v5, "gradient"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object/from16 v29, v4

    goto/16 :goto_3

    :sswitch_b
    const-string v5, "nickname"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object/from16 v30, v4

    goto/16 :goto_3

    :sswitch_c
    const-string v5, "user_action_type"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :try_start_2
    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/LiZ;->A01(I)Ljava/lang/Integer;

    move-result-object v24

    goto/16 :goto_3
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    :sswitch_d
    const-string v5, "ttl"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v37

    goto/16 :goto_3

    :sswitch_e
    const-string v6, "new_high_score"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    goto/16 :goto_3

    :sswitch_f
    const-string v5, "theme_color"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v4, :cond_10

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    const/16 v0, 0x10

    invoke-static {v4, v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v4

    long-to-int v13, v4

    goto/16 :goto_3

    :sswitch_10
    const-string v5, "game_id"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object/from16 v27, v4

    goto/16 :goto_3

    :sswitch_11
    const-string v5, "token_ent_id_string"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object/from16 v35, v4

    goto/16 :goto_3

    :sswitch_12
    const-string v5, "cta_text"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object/from16 v26, v4

    goto/16 :goto_3

    :sswitch_13
    const-string v5, "joinable_event"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v4}, LX/Iju;->A00(Ljava/lang/String;)LX/Iju;

    move-result-object v21

    goto/16 :goto_3

    :sswitch_14
    const-string v5, "user_subscription_management_action_type"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/81K;->A01(I)Ljava/lang/Integer;

    move-result-object v22

    goto/16 :goto_3

    :sswitch_15
    const/16 v5, 0xe2

    invoke-static {v5}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object/from16 v32, v4

    goto/16 :goto_3

    :cond_11
    invoke-static {v14}, Lcom/facebook/messaging/model/messages/GenericAdminMessageExtensibleData;->A07(Ljava/lang/String;)LX/JoM;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0, v1}, LX/JoM;->Ais(Ljava/util/Map;)Lcom/facebook/messaging/model/messages/GenericAdminMessageExtensibleData;

    :cond_12
    const-string v0, "ad_preferences_url"

    invoke-static {v0, v1}, LX/5NA;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v45

    const-string v0, "ad_hide_uri"

    invoke-static {v0, v1}, LX/5NA;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v46

    const-string v0, "ad_reporting_uri"

    invoke-static {v0, v1}, LX/5NA;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v47

    const-string v0, "ad_help_uri"

    invoke-static {v0, v1}, LX/5NA;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v48

    const-string v0, "ad_client_token"

    invoke-static {v0, v1}, LX/5NA;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v49

    const-string v0, "ad_id"

    invoke-static {v0, v1}, LX/5NA;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v50

    const-string v0, "ad_properties"

    invoke-static {v0, v1}, LX/5NA;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v45, :cond_16

    invoke-virtual/range {v45 .. v45}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x0

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_14

    :try_start_3
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v7

    const/16 v51, 0x0

    :goto_4
    if-ge v0, v7, :cond_15
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v6

    const-string v5, "GraphQLMessengerAdPropertyType"

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v5, v1}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->AzE(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "OFFSITE_AD"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 v51, 0x1

    :cond_13
    add-int/lit8 v0, v0, 0x1

    goto :goto_4
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move/from16 v0, v51

    :catch_3
    move/from16 v51, v0

    goto :goto_5

    :cond_14
    const/16 v51, 0x0

    :cond_15
    :goto_5
    new-instance v20, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo$AdProperties;

    move-object/from16 v44, v20

    invoke-direct/range {v44 .. v51}, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo$AdProperties;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_16
    iget-object v1, v2, LX/lea;->untypedData:Ljava/util/Map;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v14}, Lcom/facebook/messaging/model/messages/GenericAdminMessageExtensibleData;->A07(Ljava/lang/String;)LX/JoM;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0, v1}, LX/JoM;->Ais(Ljava/util/Map;)Lcom/facebook/messaging/model/messages/GenericAdminMessageExtensibleData;

    move-result-object v19

    :cond_17
    const/4 v9, 0x0

    move-object/from16 v25, v14

    move/from16 v38, v13

    move/from16 v39, v12

    move/from16 v42, v9

    invoke-static/range {v19 .. v43}, LX/7th;->A00(Lcom/facebook/messaging/model/messages/GenericAdminMessageExtensibleData;Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo$AdProperties;LX/Iju;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZZ)Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    move-result-object v4

    iget-object v0, v2, LX/lea;->messageMetadata:LX/lgH;

    invoke-static {v8, v0}, LX/JB4;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/lgH;)LX/9aq;

    move-result-object v5

    iput-object v4, v5, LX/9aq;->A0J:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    const-string v1, "MESSENGER_CALL_LOG"

    iget-object v0, v4, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v2, LX/lea;->messageMetadata:LX/lgH;

    iget-object v13, v0, LX/lgH;->adminText:Ljava/lang/String;

    iget-object v0, v0, LX/lgH;->timestamp:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v12, v4, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A03:Lcom/facebook/messaging/model/messages/GenericAdminMessageExtensibleData;

    if-nez v12, :cond_18

    const/4 v12, 0x0

    :cond_18
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;

    iget-object v7, v12, Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;->A07:Ljava/lang/String;

    const-string v6, "one_on_one_call_ended"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_19

    const-string v6, "missed_call"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_1a

    :cond_19
    const/4 v7, 0x1

    :cond_1a
    const/4 v6, 0x0

    if-eqz v7, :cond_23

    move-object/from16 v22, v6

    move-wide/from16 v23, v0

    move-object/from16 v19, v12

    move-object/from16 v20, v6

    move-object/from16 v21, v13

    invoke-static/range {v19 .. v24}, LX/J9s;->A00(Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/util/List;J)LX/6sm;

    move-result-object v1

    sget-object v0, LX/2jg;->A08:LX/2jg;

    invoke-virtual {v5, v0}, LX/9aq;->A03(LX/2jg;)V

    invoke-static {v5, v6}, LX/5NA;->A1J(LX/9aq;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, LX/9aq;->A01(LX/Du8;)V

    :goto_6
    invoke-static {v5}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v7

    iget-object v0, v11, LX/JB4;->A00:LX/Izf;

    invoke-virtual {v0, v7}, LX/Izf;->A00(Lcom/facebook/messaging/model/messages/Message;)V

    const v0, 0x140a5

    const/4 v5, 0x1

    invoke-static {v10, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bjw;

    sget-object v0, LX/Bjx;->A06:LX/Bjx;

    invoke-virtual {v1, v7, v0}, LX/Bjw;->A01(Lcom/facebook/messaging/model/messages/Message;LX/Bjx;)V

    iget-object v0, v11, LX/JB4;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A0E:LX/0s4;

    if-ne v1, v0, :cond_1e

    const v0, 0x1c48a

    invoke-static {v10, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/IvR;

    iget-object v4, v4, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A03:Lcom/facebook/messaging/model/messages/GenericAdminMessageExtensibleData;

    if-nez v4, :cond_1b

    const/4 v4, 0x0

    :cond_1b
    instance-of v0, v4, Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;

    if-eqz v0, :cond_1e

    check-cast v4, Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;

    const/16 v0, 0x44bd

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2Ws;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/2Ws;->A00(Landroid/content/Context;)Lcom/facebook/user/model/UserKey;

    move-result-object v6

    if-eqz v6, :cond_1e

    iget-object v12, v4, Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;->A07:Ljava/lang/String;

    if-eqz v12, :cond_1e

    const-string v0, "missed_call"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v12, v2, LX/lea;->messageMetadata:LX/lgH;

    iget-object v0, v12, LX/lgH;->actorFbId:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    iget-object v0, v6, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    iget-object v1, v1, LX/IvR;->A00:LX/J9a;

    iget-object v0, v12, LX/lgH;->threadKey:LX/leu;

    invoke-virtual {v1, v0}, LX/J9a;->A01(LX/leu;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v20

    iget-object v6, v12, LX/lgH;->messageId:Ljava/lang/String;

    invoke-static {v6, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v12, LX/lgH;->timestamp:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v29

    iget-wide v0, v4, Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;->A00:J

    iget-boolean v4, v4, Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;->A09:Z

    const/16 v24, 0x1

    if-eqz v4, :cond_1c

    const/16 v24, 0x2

    :cond_1c
    cmp-long v4, v16, v13

    const/16 v22, 0x2

    if-nez v4, :cond_1d

    const/16 v22, 0x1

    :cond_1d
    const/16 v23, 0x2

    const-wide/16 v27, 0x0

    new-instance v4, Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;

    move-object/from16 v19, v4

    move-object/from16 v21, v6

    move-wide/from16 v25, v0

    move/from16 v31, v9

    invoke-direct/range {v19 .. v31}, Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;IIIJJJZ)V

    iget-object v0, v2, LX/lea;->messageMetadata:LX/lgH;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/lgH;->threadKey:LX/leu;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/leu;->otherUserFbId:Ljava/lang/Long;

    if-eqz v0, :cond_1e

    iget-object v0, v11, LX/JB4;->A03:LX/JHf;

    invoke-virtual {v0, v10, v4}, LX/JHf;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;)V

    :cond_1e
    iget-object v0, v3, LX/IWW;->A0B:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v0

    move-object/from16 v4, v18

    invoke-static {v4, v7, v0, v1}, LX/Gq0;->A0i(LX/39g;Lcom/facebook/messaging/model/messages/Message;J)Lcom/facebook/messaging/service/model/NewMessageResult;

    move-result-object v10

    iget-object v4, v3, LX/IWW;->A04:LX/6SH;

    move-object/from16 v0, v52

    iget-wide v0, v0, LX/J21;->A00:J

    iget-object v6, v2, LX/lea;->messageMetadata:LX/lgH;

    invoke-static {v6}, LX/lRE;->A00(LX/lgH;)LX/7y5;

    move-result-object v11

    move-object v9, v4

    move-wide v12, v0

    move v14, v5

    invoke-virtual/range {v9 .. v14}, LX/6SH;->A0N(Lcom/facebook/messaging/service/model/NewMessageResult;LX/7y5;JZ)Lcom/facebook/messaging/service/model/NewMessageResult;

    move-result-object v5

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v7

    const-string v0, "newMessageResult"

    invoke-virtual {v7, v0, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, v2, LX/lea;->messageMetadata:LX/lgH;

    if-eqz v0, :cond_1f

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v0, LX/lgH;->shouldBuzzDevice:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v3, LX/IWW;->A05:LX/JHd;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5}, LX/JHd;->A07(Lcom/facebook/messaging/service/model/NewMessageResult;)V

    :cond_1f
    if-eqz v5, :cond_20

    iget-object v8, v5, Lcom/facebook/messaging/service/model/NewMessageResult;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    :cond_20
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, LX/lea;->untypedData:Ljava/util/Map;

    iget-object v0, v2, LX/lea;->type:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const-string v0, "event"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "missed_call"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-boolean v0, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2F:Z

    if-nez v0, :cond_21

    iget-wide v5, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0N:J

    const-wide/16 v1, 0x1

    cmp-long v0, v5, v1

    if-nez v0, :cond_22

    :cond_21
    const/4 v0, 0x1

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v8, v0}, LX/6SH;->A0L(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Boolean;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "isAllUnreadMessageMissedCallXmaThreadSummary"

    invoke-virtual {v7, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v7

    :cond_22
    const/4 v0, 0x0

    goto :goto_7

    :cond_23
    invoke-static {v12, v13, v6, v0, v1}, LX/IsP;->A00(Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;Ljava/lang/String;Ljava/util/List;J)LX/6sm;

    move-result-object v1

    sget-object v0, LX/2jg;->A0C:LX/2jg;

    invoke-virtual {v5, v0}, LX/9aq;->A03(LX/2jg;)V

    invoke-static {v5, v6}, LX/5NA;->A1J(LX/9aq;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, LX/9aq;->A01(LX/Du8;)V

    goto/16 :goto_6

    :cond_24
    sget-object v0, LX/2jg;->A05:LX/2jg;

    invoke-virtual {v5, v0}, LX/9aq;->A03(LX/2jg;)V

    goto/16 :goto_6

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6b2ecd61 -> :sswitch_15
        -0x4b8d976b -> :sswitch_14
        -0x417b8fe1 -> :sswitch_13
        -0x30a1ba04 -> :sswitch_12
        -0x1933d665 -> :sswitch_11
        -0xba8b778 -> :sswitch_10
        -0xa103293 -> :sswitch_f
        -0x4e75a4c -> :sswitch_e
        0x1c1ec -> :sswitch_d
        0x1672d2f -> :sswitch_c
        0x436a86e -> :sswitch_b
        0x557f730 -> :sswitch_a
        0x5c6729a -> :sswitch_9
        0x6833e92 -> :sswitch_8
        0x9036019 -> :sswitch_7
        0x9e051a7 -> :sswitch_6
        0x28f2fdd7 -> :sswitch_5
        0x3801b6bb -> :sswitch_4
        0x3baca367 -> :sswitch_3
        0x405bec2f -> :sswitch_2
        0x64c73cef -> :sswitch_1
        0x73141d8e -> :sswitch_0
    .end sparse-switch
.end method

.method public EAm(Landroid/os/Bundle;LX/J21;)V
    .locals 6

    invoke-static {p1}, LX/Gq0;->A0h(Landroid/os/Bundle;)Lcom/facebook/messaging/service/model/NewMessageResult;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/IWW;->A09:LX/13X;

    invoke-static {v0}, LX/Gq0;->A0b(LX/13X;)LX/6Tc;

    move-result-object v4

    iget-wide v1, p2, LX/J21;->A00:J

    iget-object v3, p2, LX/J21;->A02:Ljava/lang/Object;

    check-cast v3, LX/lHe;

    const/16 v0, 0x11

    invoke-static {v3, v0}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lea;

    iget-object v0, v0, LX/lea;->messageMetadata:LX/lgH;

    invoke-static {v0}, LX/lRE;->A00(LX/lgH;)LX/7y5;

    move-result-object v0

    invoke-virtual {v4, v5, v0, v1, v2}, LX/6Tc;->A0B(Lcom/facebook/messaging/service/model/NewMessageResult;LX/7y5;J)V

    iget-object v1, p0, LX/IWW;->A06:LX/JGa;

    iget-object v0, v5, Lcom/facebook/messaging/service/model/NewMessageResult;->A01:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/JGa;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_0
    const-string v0, "isAllUnreadMessageMissedCallXmaThreadSummary"

    invoke-static {p1, v0}, LX/JSt;->A08(Landroid/os/Bundle;Ljava/lang/String;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/IWW;->A09:LX/13X;

    invoke-static {v1, v0}, LX/JSt;->A0N(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/13X;)V

    :cond_1
    return-void
.end method
