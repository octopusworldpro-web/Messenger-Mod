.class public final LX/JVL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GM;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/8cH;

.field public final synthetic A03:Lcom/facebook/messaging/model/messages/Message;

.field public final synthetic A04:Lcom/facebook/messaging/model/threads/ThreadSummary;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8cH;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 0

    iput-object p4, p0, LX/JVL;->A03:Lcom/facebook/messaging/model/messages/Message;

    iput-object p3, p0, LX/JVL;->A02:LX/8cH;

    iput-object p2, p0, LX/JVL;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/JVL;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/JVL;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic ACQ(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 23

    check-cast p1, Ljava/lang/Number;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/JVL;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    if-eqz v0, :cond_3

    iget-object v4, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-eqz v4, :cond_3

    iget-object v0, v1, LX/JVL;->A02:LX/8cH;

    invoke-static {v0}, LX/8cH;->A00(LX/8cH;)LX/J23;

    move-result-object v0

    iget-object v5, v1, LX/JVL;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v1, LX/JVL;->A00:Landroid/content/Context;

    iget-object v2, v1, LX/JVL;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz p1, :cond_2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v22

    :goto_0
    iget-object v0, v0, LX/J23;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/IwT;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/GroupThreadData;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/lYw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/lYw;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/lYw;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-static {v1}, LX/1GT;->A0B(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    :goto_2
    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/fb4;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    return-object v0

    :cond_0
    iget-object v3, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2}, LX/2Xo;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/IwT;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/JHK;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v19

    const/4 v13, 0x0

    const/16 v0, 0x40ee

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ld;

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    const-string v6, "thread_id"

    invoke-virtual {v3, v6, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v7, LX/I00;

    sget-object v11, LX/JhC;->A00:LX/JhC;

    const v12, -0x497716f0

    const-wide/32 v14, 0x45185946

    const-string v8, "GroupContextQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v16

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    new-instance v14, LX/JaH;

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object v15, v5

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    invoke-direct/range {v14 .. v22}, LX/JaH;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1K5;LX/JHK;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/google/common/collect/ImmutableList;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;I)V

    iput-object v14, v0, LX/1Ld;->A02:Ljava/lang/Runnable;

    iput-object v8, v0, LX/1Ld;->A03:Ljava/lang/String;

    const-string v2, "GraphQL"

    iput-object v2, v0, LX/1Ld;->A04:Ljava/lang/String;

    invoke-virtual {v0}, LX/1Ld;->A02()LX/1M2;

    move-result-object v2

    iget-object v0, v1, LX/JHK;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1M6;

    const-string v0, "None"

    invoke-virtual {v1, v2, v0}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_2

    :cond_1
    iget-object v0, v1, LX/IwT;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    move-object v6, v2

    move-object v9, v4

    move/from16 v10, v22

    invoke-static/range {v5 .. v10}, LX/dvZ;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;I)LX/eUe;

    move-result-object v1

    goto/16 :goto_1

    :cond_2
    const/16 v22, 0x0

    goto/16 :goto_0

    :cond_3
    sget-object v0, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v0
.end method
