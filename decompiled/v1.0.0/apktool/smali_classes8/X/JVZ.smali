.class public final LX/JVZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/JVZ;->$t:I

    iput-object p4, p0, LX/JVZ;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/JVZ;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/JVZ;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 19

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    iget v1, v5, LX/JVZ;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v5, LX/JVZ;->A02:Ljava/lang/Object;

    check-cast v3, LX/71g;

    iget-object v1, v3, LX/71g;->A02:Lcom/facebook/user/model/User;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    :goto_0
    invoke-static {v3}, LX/71g;->A02(LX/71g;)V

    iget-object v4, v5, LX/JVZ;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v14, v3, LX/71g;->A03:Ljava/lang/String;

    iget-object v9, v3, LX/71g;->A0G:Ljava/lang/String;

    const-string v13, "failure"

    const-string v15, "report_update_ad_context_status"

    move-object v12, v4

    move-object/from16 v16, v9

    move-wide/from16 v17, v10

    invoke-static/range {v12 .. v18}, LX/J9r;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v1, v3, LX/71g;->A0F:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ds;

    new-instance v1, LX/MRE;

    invoke-direct {v1, v3}, LX/MRE;-><init>(LX/71g;)V

    invoke-virtual {v2, v1}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    invoke-static {v3}, LX/71g;->A02(LX/71g;)V

    iget-object v5, v3, LX/71g;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    const-string v7, "Unknown cause"

    :cond_1
    invoke-static {v0}, Lcom/google/common/base/Throwables;->getStackTraceAsString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static/range {v4 .. v11}, LX/J9r;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_2
    const-wide/16 v10, -0x1

    goto :goto_0

    :pswitch_0
    iget-object v3, v5, LX/JVZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/JmW;

    iget-object v2, v5, LX/JVZ;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    const/4 v1, 0x0

    check-cast v0, Ljava/lang/Exception;

    invoke-interface {v3, v0, v2, v1}, LX/JmW;->F1T(Ljava/lang/Exception;Ljava/util/List;Ljava/util/Map;)V

    return-void

    :pswitch_1
    iget-object v1, v5, LX/JVZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    invoke-virtual {v1, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    iget-object v0, v5, LX/JVZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ade;

    iget-object v1, v0, LX/Ade;->A02:Ljava/util/Map;

    iget-object v0, v5, LX/JVZ;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v5, LX/JVZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    invoke-virtual {v1, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_3
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v5, LX/JVZ;->A02:Ljava/lang/Object;

    check-cast v4, LX/9yr;

    invoke-static {v4}, LX/9yr;->A04(LX/9yr;)LX/4qM;

    move-result-object v2

    iget-object v10, v4, LX/9yr;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v5, LX/JVZ;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/service/model/SendMessageParams;

    iget-object v3, v7, Lcom/facebook/messaging/service/model/SendMessageParams;->A05:Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, v3, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v10, v1}, LX/4qM;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v4, LX/9yr;->A0W:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Iwc;

    iget-object v1, v3, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    invoke-static {v1}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v8

    iget-object v9, v2, LX/Iwc;->A01:LX/13Y;

    invoke-static {v9}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v3

    invoke-static {v1}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "\n"

    invoke-static {v3, v1, v2}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x1caf1183

    const-string v1, "error"

    invoke-interface {v6, v3, v8, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const/4 v1, 0x3

    invoke-interface {v2, v3, v8, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_3
    invoke-static {v4}, LX/9yr;->A05(LX/9yr;)LX/4sw;

    move-result-object v6

    iget-object v3, v5, LX/JVZ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/messages/Message;

    iget-object v5, v3, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v5, :cond_5

    iget-object v2, v3, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v1, "send_msg_future_fail"

    invoke-virtual {v6, v2, v1, v5}, LX/4sw;->A0P(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, Lcom/facebook/messaging/service/model/SendMessageParams;->A04:Lcom/facebook/fbtrace/FbTraceNode;

    if-eqz v1, :cond_4

    invoke-static {v4}, LX/9yr;->A01(LX/9yr;)LX/J7j;

    :cond_4
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v9

    const-string v1, "sendMessageParams"

    invoke-virtual {v9, v1, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "sendMessageException"

    invoke-virtual {v9, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {v4}, LX/9yr;->A00(LX/9yr;)Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    move-result-object v12

    const-class v1, LX/9yr;

    invoke-static {v1}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v11

    const v14, -0xaf005f4

    const-string v13, "handle_send_result"

    invoke-static/range {v9 .. v14}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    invoke-static {v3, v4, v0}, LX/9yr;->A0E(Lcom/facebook/messaging/model/messages/Message;LX/9yr;Ljava/lang/Throwable;)V

    return-void

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 41
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/JVZ;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v2, v0, LX/JVZ;->A02:Ljava/lang/Object;

    check-cast v2, LX/71g;

    iget-object v1, v2, LX/71g;->A02:Lcom/facebook/user/model/User;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    :goto_0
    invoke-static {v2}, LX/71g;->A02(LX/71g;)V

    iget-object v3, v0, LX/JVZ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v2, LX/71g;->A03:Ljava/lang/String;

    iget-object v7, v2, LX/71g;->A0G:Ljava/lang/String;

    const-string v4, "success"

    const-string v6, "report_update_ad_context_status"

    const/4 v10, 0x0

    invoke-static/range {v3 .. v9}, LX/J9r;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, v0, LX/JVZ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v6, 0x0

    const-string v0, "thread_id"

    invoke-virtual {v1}, LX/0D0;->A01()LX/04z;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const-string v0, "queryParams"

    invoke-static {v1, v2, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    invoke-static {v3}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v1

    const-class v4, LX/Ht3;

    sget-object v8, LX/Gw9;->A00:LX/Gw9;

    const v9, -0x63aa7f15

    const-wide/32 v11, 0x777fcd6

    const-string v5, "FBMMessageQuery"

    const-string v7, "fbandroid"

    new-instance v3, LX/1K3;

    move-wide v13, v11

    move v15, v10

    invoke-direct/range {v3 .. v15}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v3}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v0

    iget-object v0, v0, LX/3Fu;->A0S:LX/1K3;

    invoke-static {v0}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v0

    sget-object v3, LX/1F2;->A01:LX/1F2;

    invoke-static {v1, v0, v3}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/JVW;

    invoke-direct {v0, v1}, LX/JVW;-><init>(I)V

    invoke-static {v0, v2, v3}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_0
    const-wide/16 v8, -0x1

    goto :goto_0

    :pswitch_0
    check-cast v3, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v3, :cond_1

    :try_start_0
    iget-object v5, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1I()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/JVZ;->A02:Ljava/lang/Object;

    check-cast v1, LX/IlP;

    iget-object v2, v1, LX/IlP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x4380

    invoke-static {v2, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/28M;

    const/16 v1, 0x4606

    invoke-static {v1}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v4

    invoke-static {v5}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v12

    iget-wide v1, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v1, v11, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v8, 0x0

    invoke-interface {v1, v8}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v5

    new-instance v9, LX/2ex;

    invoke-direct {v9, v5}, LX/2ex;-><init>(LX/3B6;)V

    const-string v2, "loadOrcaGroupThreadNameLookup"

    const/16 v1, 0x12

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/2ey;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    iput v7, v9, LX/2ex;->A00:I

    new-instance v6, LX/JPl;

    invoke-direct/range {v6 .. v12}, LX/JPl;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v5, v6}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v1

    invoke-static {v1, v7}, LX/19w;->A1X(ZI)V

    iget-object v2, v0, LX/JVZ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/util/concurrent/SettableFuture;

    const/16 v1, 0x21

    invoke-static {v2, v3, v1}, LX/Gqi;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Gqi;

    move-result-object v1

    invoke-virtual {v9, v1, v4}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    return-void

    :cond_1
    iget-object v2, v0, LX/JVZ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v1, v0, LX/JVZ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-virtual {v2, v1}, LX/fb4;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v0, LX/JVZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    invoke-virtual {v0, v1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_1
    check-cast v3, Ljava/util/Map;

    iget-object v2, v0, LX/JVZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/JmW;

    iget-object v1, v0, LX/JVZ;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1, v3}, LX/JmW;->F1T(Ljava/lang/Exception;Ljava/util/List;Ljava/util/Map;)V

    return-void

    :pswitch_2
    check-cast v3, Lcom/facebook/messaging/service/model/NewMessageResult;

    iget-object v2, v0, LX/JVZ;->A02:Ljava/lang/Object;

    check-cast v2, LX/9yr;

    invoke-static {v2}, LX/9yr;->A04(LX/9yr;)LX/4qM;

    move-result-object v4

    iget-object v9, v2, LX/9yr;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/JVZ;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/service/model/SendMessageParams;

    iget-object v5, v7, Lcom/facebook/messaging/service/model/SendMessageParams;->A05:Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, v5, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4, v9, v1}, LX/4qM;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v2, LX/9yr;->A0W:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Iwc;

    iget-object v1, v5, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    invoke-static {v1}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v6

    iget-object v1, v4, LX/Iwc;->A01:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    const v4, 0x1caf1183

    const/4 v1, 0x2

    invoke-interface {v5, v4, v6, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_2
    invoke-static {v2}, LX/9yr;->A05(LX/9yr;)LX/4sw;

    move-result-object v6

    iget-object v4, v0, LX/JVZ;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/messages/Message;

    iget-object v5, v4, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v5, :cond_4

    iget-object v1, v4, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "send_msg_future_ok"

    invoke-virtual {v6, v1, v0, v5}, LX/4sw;->A0P(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/facebook/messaging/service/model/SendMessageParams;->A04:Lcom/facebook/fbtrace/FbTraceNode;

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/9yr;->A01(LX/9yr;)LX/J7j;

    :cond_3
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v8

    const-string v0, "sendMessageParams"

    invoke-virtual {v8, v0, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "newMessageResult"

    invoke-virtual {v8, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v2}, LX/9yr;->A00(LX/9yr;)Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    move-result-object v11

    const-class v0, LX/9yr;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v10

    const v13, -0x48a90263

    const-string v12, "handle_send_result"

    invoke-static/range {v8 .. v13}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    invoke-static {v4, v2}, LX/9yr;->A0C(Lcom/facebook/messaging/model/messages/Message;LX/9yr;)V

    return-void

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    check-cast v3, LX/Jnt;

    if-eqz v3, :cond_13

    invoke-interface {v3}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_13

    check-cast v1, LX/Jpf;

    invoke-interface {v1}, LX/Jpf;->B6K()LX/Jpe;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v1, "Server returns empty manifest."

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, LX/JVZ;->FAk(Ljava/lang/Throwable;)V

    return-void

    :cond_5
    invoke-interface {v1}, LX/Jpe;->Cbj()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    iget-object v2, v0, LX/JVZ;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v1

    if-eq v3, v1, :cond_6

    const-string v1, "# of capabilities requested and received are different. requested: %s, received: %s"

    invoke-static {v1, v2, v4}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_1

    :cond_6
    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v1

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/KAl;

    invoke-interface {v6}, LX/KAl;->getName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    const-string v1, "NMLML model name is null."

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_1

    :cond_7
    invoke-static {v4}, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->fromServerValue(Ljava/lang/String;)Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    move-result-object v1

    if-nez v1, :cond_8

    const-string v1, "cannot create VersionedCapability out of server NMLML model name: %s"

    invoke-static {v4, v1}, LX/Gq1;->A0p(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_1

    :cond_8
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    const-string v3, "client does not request a capability that server sends. requested capabilities: %s but received %s"

    invoke-static {v3, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_1

    :cond_9
    invoke-interface {v6}, LX/KAl;->EJG()Z

    move-result v5

    const/4 v4, -0x1

    if-eqz v5, :cond_12

    invoke-interface {v6}, LX/KAl;->getVersion()I

    move-result v8

    if-eq v8, v4, :cond_12

    invoke-interface {v6}, LX/KAl;->B9y()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :try_start_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Jpd;

    invoke-interface {v4}, LX/Jpd;->ARE()LX/KCe;

    move-result-object v10

    invoke-interface {v10}, LX/KCe;->getName()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_15

    invoke-interface {v10}, LX/KCe;->getId()Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_14

    invoke-interface {v10}, LX/KCe;->CZY()LX/Jpg;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-interface {v10}, LX/KCe;->CZY()LX/Jpg;

    move-result-object v4

    invoke-interface {v4}, LX/Jpg;->getFileName()Ljava/lang/String;

    move-result-object v24

    :goto_4
    invoke-interface {v10}, LX/KCe;->DpH()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-interface {v10}, LX/KCe;->BV7()LX/Ij6;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-interface {v10}, LX/KCe;->BV7()LX/Ij6;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_5
    invoke-static {v6}, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;->fromString(Ljava/lang/String;)Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;

    move-result-object v15

    sget-object v7, LX/Its;->A01:Ljava/util/Map;

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const/16 v38, 0x0

    const-string v9, "ARModelMetadataNMLMLUnifiedDownloader"

    if-nez v7, :cond_b

    filled-new-array/range {v24 .. v24}, [Ljava/lang/Object;

    move-result-object v7

    const-string v6, "graphQLModelAssetType is null, file name: %s"

    invoke-static {v9, v6, v7}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v18, 0x0

    goto :goto_6

    :cond_b
    sget-object v6, LX/Its;->A00:Ljava/util/Map;

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/dDM;

    if-nez v18, :cond_c

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string v6, "Could not convert GraphQL model asset type: %s"

    invoke-static {v9, v6, v7}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_c
    :goto_6
    invoke-static/range {v24 .. v24}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_d

    if-nez v18, :cond_d

    goto :goto_7

    :cond_d
    invoke-interface {v10}, LX/KCe;->ByA()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v10}, LX/KCe;->By8()I

    move-result v6

    int-to-long v6, v6

    if-eqz v9, :cond_e
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    :cond_e
    :try_start_3
    invoke-interface {v10}, LX/KCe;->CRq()Ljava/lang/String;

    move-result-object v27

    invoke-interface {v10}, LX/KCe;->DSX()Ljava/lang/String;

    move-result-object v29

    sget-object v21, LX/0PC;->A00:Ljava/lang/Integer;

    const-wide/16 v36, 0x0

    sget-object v14, Lcom/facebook/cameracore/ardelivery/model/ARAssetType;->A04:Lcom/facebook/cameracore/ardelivery/model/ARAssetType;

    const/16 v16, 0x0

    new-instance v13, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v1

    move-object/from16 v23, v16

    move-object/from16 v25, v24

    move-object/from16 v26, v4

    move-object/from16 v28, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move/from16 v33, v8

    move-wide/from16 v34, v6

    move/from16 v39, v38

    move/from16 v40, v38

    invoke-direct/range {v13 .. v40}, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;-><init>(Lcom/facebook/cameracore/ardelivery/model/ARAssetType;Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;Lcom/facebook/cameracore/ardelivery/model/EffectAssetType;LX/dBg;LX/dDM;Lcom/facebook/cameracore/ardelivery/model/SparkVisionCapability;Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IJJZZZ)V

    invoke-virtual {v5, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_f
    sget-object v6, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;->NONE:Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_5

    :cond_10
    const-string v24, ""

    goto/16 :goto_4

    :cond_11
    invoke-virtual {v3, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1

    :cond_12
    const-string v2, "Version is not valid for %s"

    invoke-virtual {v1}, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->toServerValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/Gq1;->A0p(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_1

    :cond_13
    const-string v1, "server response is null"

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_1

    :cond_14
    :try_start_4
    const-string v1, "Asset id is null for %s"

    invoke-static {v9, v1}, LX/Gq1;->A0p(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_8

    :cond_15
    const-string v2, "Asset name is not set for %s"

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/Gq1;->A0p(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_8

    :goto_7
    const-string v1, "File name and model asset type are both null. Invalid model metadata. Model uri: %s"

    invoke-static {v4, v1}, LX/Gq1;->A0p(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_8
    throw v1
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v1

    invoke-virtual {v0, v1}, LX/JVZ;->FAk(Ljava/lang/Throwable;)V

    return-void

    :cond_16
    iget-object v0, v0, LX/JVZ;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/Gq0;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
