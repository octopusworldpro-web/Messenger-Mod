.class public final LX/JHQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SendViaGraphHandler"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/0qM;

.field public A02:LX/J7j;

.field public A03:LX/7KH;

.field public A04:LX/4qW;

.field public A05:LX/IsE;

.field public A06:LX/4qM;

.field public A07:LX/2ln;

.field public A08:LX/IsT;

.field public A09:LX/JMe;

.field public A0A:LX/H3q;

.field public A0B:LX/H3r;

.field public A0C:LX/13X;

.field public A0D:LX/13X;

.field public A0E:LX/13X;


# direct methods
.method private A00(Lcom/facebook/messaging/service/model/SendMessageParams;)Lcom/facebook/messaging/service/model/NewMessageResult;
    .locals 9

    iget-object v4, p1, Lcom/facebook/messaging/service/model/SendMessageParams;->A05:Lcom/facebook/messaging/model/messages/Message;

    new-instance v3, LX/4Um;

    invoke-direct {v3}, LX/4Um;-><init>()V

    iget-object v0, p1, Lcom/facebook/messaging/service/model/SendMessageParams;->A04:Lcom/facebook/fbtrace/FbTraceNode;

    iput-object v0, v3, LX/4Um;->A00:Lcom/facebook/fbtrace/FbTraceNode;

    iget v1, p1, Lcom/facebook/messaging/service/model/SendMessageParams;->A01:I

    if-lez v1, :cond_0

    iget-object v0, v4, Lcom/facebook/messaging/model/messages/Message;->A1O:Lcom/google/common/collect/ImmutableMap;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x6fe

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/Gq0;->A0d(Lcom/facebook/messaging/model/messages/Message;)LX/9aq;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/9aq;->A0I(Ljava/util/Map;)V

    invoke-static {v0}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v4

    :cond_0
    iget-object v2, p0, LX/JHQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/JHQ;->A05:LX/IsE;

    invoke-static {v2, v4, v0}, LX/IsF;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/IsE;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/JHQ;->A0C:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v5, LX/Ind;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/Ind;->A00:Landroid/content/Context;

    iput-object v2, v5, LX/Ind;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v5, LX/Ind;->A02:Lcom/facebook/messaging/model/messages/Message;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/JOB;

    invoke-direct {v4}, LX/JOB;-><init>()V

    const/4 v7, 0x0

    const/16 v8, 0x16

    new-instance v3, LX/Gsa;

    invoke-direct/range {v3 .. v8}, LX/Gsa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v3}, LX/4mB;->A00(LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/service/model/NewMessageResult;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/JHQ;->A03:LX/7KH;

    iget-object v0, p0, LX/JHQ;->A0D:LX/13X;

    invoke-static {v0}, LX/Gq0;->A0N(LX/13X;)LX/5LU;

    move-result-object v0

    invoke-virtual {v1, v2, v0, v3, v4}, LX/7KH;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5LU;LX/4Um;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4}, LX/Gq0;->A0d(Lcom/facebook/messaging/model/messages/Message;)LX/9aq;

    move-result-object v2

    iput-object v3, v2, LX/9aq;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/9aq;->A0B(Ljava/lang/Integer;)V

    sget-object v0, LX/2jg;->A0O:LX/2jg;

    invoke-virtual {v2, v0}, LX/9aq;->A03(LX/2jg;)V

    iget-object v0, v4, Lcom/facebook/messaging/model/messages/Message;->A0Z:Lcom/facebook/messaging/model/send/PendingSendQueueKey;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/facebook/messaging/model/send/PendingSendQueueKey;->A00:LX/2o9;

    new-instance v0, Lcom/facebook/messaging/model/send/PendingSendQueueKey;

    invoke-direct {v0, v1, v3}, Lcom/facebook/messaging/model/send/PendingSendQueueKey;-><init>(LX/2o9;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iput-object v0, v2, LX/9aq;->A0Z:Lcom/facebook/messaging/model/send/PendingSendQueueKey;

    sget-object v3, LX/39g;->A03:LX/39g;

    invoke-static {v2}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v2

    iget-object v0, p0, LX/JHQ;->A01:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, LX/Gq0;->A0i(LX/39g;Lcom/facebook/messaging/model/messages/Message;J)Lcom/facebook/messaging/service/model/NewMessageResult;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A01(Lcom/facebook/messaging/service/model/SendMessageParams;J)Lcom/facebook/messaging/service/model/NewMessageResult;
    .locals 23

    move-object/from16 v5, p1

    iget-object v2, v5, Lcom/facebook/messaging/service/model/SendMessageParams;->A05:Lcom/facebook/messaging/model/messages/Message;

    move-object/from16 v4, p0

    iget-object v1, v4, LX/JHQ;->A06:LX/4qM;

    iget-object v3, v4, LX/JHQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v3, v0}, LX/4qM;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x1e

    new-instance v0, LX/iLj;

    invoke-direct {v0, v4, v2, v1}, LX/iLj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/RIc;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lkotlin/jvm/functions/Function0;)LX/RIc;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-direct {v4, v5}, LX/JHQ;->A00(Lcom/facebook/messaging/service/model/SendMessageParams;)Lcom/facebook/messaging/service/model/NewMessageResult;

    move-result-object v4

    return-object v4

    :cond_0
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    :try_start_0
    invoke-direct {v4, v5}, LX/JHQ;->A00(Lcom/facebook/messaging/service/model/SendMessageParams;)Lcom/facebook/messaging/service/model/NewMessageResult;

    move-result-object v4

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v0, v1}, LX/RIc;->A01(Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v4

    :catch_0
    move-exception v0

    :try_start_1
    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v2, v1}, LX/RIc;->A01(Ljava/lang/Integer;Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v2, Lcom/facebook/messaging/model/messages/Message;->A0b:Lcom/facebook/messaging/model/share/SentShareAttachment;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/facebook/messaging/model/share/SentShareAttachment;->A01:LX/Qlr;

    sget-object v0, LX/Qlr;->A04:LX/Qlr;

    if-ne v1, v0, :cond_2

    const-string v1, "Sending payments in an app that doesn\'t support payments."

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v6, v5, Lcom/facebook/messaging/service/model/SendMessageParams;->A05:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v4, LX/JHQ;->A03:LX/7KH;

    iget-object v0, v0, LX/7KH;->A00:LX/4gu;

    new-instance v2, LX/4gv;

    invoke-direct {v2, v0}, LX/4gv;-><init>(LX/4gu;)V

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/messaging/service/model/SendMessageParams;->A07:Ljava/lang/String;

    new-instance v13, Lcom/facebook/messaging/service/model/SendMessageMethodParams;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v6, v13, Lcom/facebook/messaging/service/model/SendMessageMethodParams;->A00:Lcom/facebook/messaging/model/messages/Message;

    iput-object v1, v13, Lcom/facebook/messaging/service/model/SendMessageMethodParams;->A01:Ljava/lang/String;

    iput-object v0, v13, Lcom/facebook/messaging/service/model/SendMessageMethodParams;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/JMu;

    invoke-direct {v11, v3}, LX/JMu;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/4 v12, 0x0

    sget-object v10, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    const-string v15, "send"

    new-instance v9, LX/4h0;

    move-object v14, v12

    invoke-direct/range {v9 .. v15}, LX/4h0;-><init>(Lcom/facebook/common/util/TriState;LX/5LU;LX/5Ah;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v9}, LX/4gv;->A02(LX/4h0;)V

    const-string v0, "{result=send:$.uuid}"

    iget-object v7, v6, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v8, Lcom/facebook/messaging/service/model/FetchMessageParams;

    invoke-direct {v8, v7, v0}, Lcom/facebook/messaging/service/model/FetchMessageParams;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    iget-object v1, v4, LX/JHQ;->A0A:LX/H3q;

    const-string v9, "fetch_sent"

    new-instance v0, LX/4h0;

    move-object/from16 v17, v10

    move-object/from16 v18, v1

    move-object/from16 v19, v12

    move-object/from16 v20, v8

    move-object/from16 v21, v15

    move-object/from16 v22, v9

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/4h0;-><init>(Lcom/facebook/common/util/TriState;LX/5LU;LX/5Ah;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/4gv;->A02(LX/4h0;)V

    iget-object v8, v6, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    invoke-static {v8}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v1, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A04:LX/6qh;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "audio_upload"

    invoke-static {v1, v0}, Lcom/facebook/common/callercontext/CallerContext;->A08(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v10

    :goto_0
    iget-object v0, v5, Lcom/facebook/messaging/service/model/SendMessageParams;->A04:Lcom/facebook/fbtrace/FbTraceNode;

    invoke-static {v0}, LX/J7j;->A00(Lcom/facebook/fbtrace/FbTraceNode;)Lcom/facebook/fbtrace/FbTraceNode;

    move-result-object v5

    invoke-static {v5}, LX/Ira;->A00(Lcom/facebook/fbtrace/FbTraceNode;)LX/j48;

    move-result-object v8

    const-string v1, "op"

    const-string v0, "send_message_via_graph"

    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, LX/4Um;

    invoke-direct {v8}, LX/4Um;-><init>()V

    iput-object v5, v8, LX/4Um;->A00:Lcom/facebook/fbtrace/FbTraceNode;

    iget-object v0, v4, LX/JHQ;->A07:LX/2ln;

    invoke-virtual {v0, v3}, LX/2ln;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "X-MSGR-Region"

    new-instance v0, Lorg/apache/http/message/BasicHeader;

    invoke-direct {v0, v1, v11}, Lorg/apache/http/message/BasicHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/4Um;->A00(Lcom/google/common/collect/ImmutableList;)V

    :cond_3
    const-string v0, "sendMessage"

    invoke-virtual {v2, v3, v10, v8, v0}, LX/4gv;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/4Um;Ljava/lang/String;)V

    iget-object v0, v2, LX/4gv;->A06:Ljava/util/Map;

    invoke-static {v15, v0}, LX/5NA;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/service/model/FetchMessageResult;

    if-eqz v2, :cond_5

    invoke-static {v5}, LX/Ira;->A00(Lcom/facebook/fbtrace/FbTraceNode;)LX/j48;

    move-result-object v1

    const-string v0, "message_id"

    invoke-interface {v1, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/facebook/messaging/service/model/FetchMessageResult;->A00:Lcom/facebook/messaging/model/messages/Message;

    sget-object v5, LX/39g;->A04:LX/39g;

    invoke-static {v0}, LX/Gq2;->A0j(Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v6

    iget-object v0, v4, LX/JHQ;->A01:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v9

    new-instance v4, Lcom/facebook/messaging/service/model/NewMessageResult;

    move-object v7, v12

    move-object v8, v12

    invoke-direct/range {v4 .. v10}, Lcom/facebook/messaging/service/model/NewMessageResult;-><init>(LX/39g;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threads/ThreadSummary;J)V

    return-object v4

    :cond_4
    invoke-static {v4}, LX/5NA;->A0G(Ljava/lang/Object;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v10

    goto :goto_0

    :cond_5
    const-string v0, "missing_sent_msg"

    new-instance v5, LX/2PA;

    invoke-direct {v5, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string v0, "server_received_msg_id"

    invoke-virtual {v5, v0, v8}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "offline_threading_id"

    iget-object v0, v6, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_6

    iget-object v0, v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_type"

    invoke-virtual {v5, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v1

    const-string v0, "thread_fbid"

    invoke-virtual {v5, v0, v1, v2}, LX/2PA;->A0C(Ljava/lang/String;J)V

    :cond_6
    iget-object v0, v4, LX/JHQ;->A04:LX/4qW;

    invoke-virtual {v0, v3, v6}, LX/4qW;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "msg_type"

    invoke-virtual {v5, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/JHQ;->A0E:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1A8;

    sget-object v0, LX/Gxl;->A00:LX/Gxl;

    if-nez v0, :cond_8

    const-class v1, LX/Gxl;

    monitor-enter v1

    :try_start_2
    sget-object v0, LX/Gxl;->A00:LX/Gxl;

    if-nez v0, :cond_7

    new-instance v0, LX/Gxl;

    invoke-direct {v0, v2}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/Gxl;->A00:LX/Gxl;

    :cond_7
    monitor-exit v1

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_8
    :goto_1
    sget-object v0, LX/Gxl;->A00:LX/Gxl;

    invoke-virtual {v0, v5, v3}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    const-string v0, "Failed to get result from fetch_sent"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
