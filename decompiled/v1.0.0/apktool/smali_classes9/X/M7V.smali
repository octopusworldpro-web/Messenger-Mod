.class public final LX/M7V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdI;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0Wk;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/13Y;

.field public final synthetic A04:LX/Lu5;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/Lu5;Lkotlin/jvm/functions/Function1;JZ)V
    .locals 0

    iput-object p4, p0, LX/M7V;->A04:LX/Lu5;

    iput-object p2, p0, LX/M7V;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/M7V;->A01:LX/0Wk;

    iput-boolean p8, p0, LX/M7V;->A06:Z

    iput-wide p6, p0, LX/M7V;->A00:J

    iput-object p5, p0, LX/M7V;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/M7V;->A03:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaR(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 21

    move-object/from16 v3, p0

    iget-object v13, v3, LX/M7V;->A04:LX/Lu5;

    iget-object v14, v3, LX/M7V;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "public_chat_row_read_end"

    invoke-static {v14, v0}, LX/Lu5;->A0J(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v4, v3, LX/M7V;->A01:LX/0Wk;

    invoke-static {v4, v14}, LX/UB2;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0B()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/openchattarget/CommunityOpenChatMainChatTargetMetadata;->A02:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/openchattarget/CommunityOpenChatMainChatTargetMetadata;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/openchattarget/CommunityOpenChatMainChatTargetMetadata;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_0
    iget-wide v0, v3, LX/M7V;->A00:J

    iget-object v2, v3, LX/M7V;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x1

    new-instance v6, LX/MZp;

    move-wide v8, v0

    move-object v11, v2

    move-object v12, v14

    invoke-direct/range {v6 .. v13}, LX/MZp;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v2, v3, LX/M7V;->A06:Z

    if-eqz v2, :cond_2

    if-nez v10, :cond_2

    invoke-static {v14}, LX/Lpa;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v5, v3, LX/M7V;->A03:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2UP;

    iget-object v3, v2, LX/2UP;->A04:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/2UP;

    const/16 v16, 0xb

    new-instance v10, LX/VQP;

    move-object v15, v10

    move-object/from16 v17, v6

    move-object/from16 v18, v13

    move-object/from16 v19, v4

    move-object/from16 v20, v14

    invoke-direct/range {v15 .. v20}, LX/VQP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v18

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v8

    new-instance v9, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v9}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v11, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v11}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    const/4 v7, 0x7

    new-instance v6, LX/VPJ;

    invoke-direct/range {v6 .. v14}, LX/VPJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x2

    new-instance v3, LX/Srz;

    move-object v13, v3

    move-wide v15, v0

    move-object/from16 v17, v12

    move-object/from16 v19, v6

    invoke-direct/range {v13 .. v19}, LX/Srz;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v12, LX/2UP;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x46da

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8Oh;

    new-instance v4, LX/MQJ;

    invoke-direct {v4, v6}, LX/MQJ;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x82042e00100d13L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v5, v4, v3, v0, v1}, LX/8Oh;->GCs(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;J)LX/4M9;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v12, LX/2UP;->A04:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LX/VPJ;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v6}, LX/MZp;->invoke()Ljava/lang/Object;

    return-void
.end method
