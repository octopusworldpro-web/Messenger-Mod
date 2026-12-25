.class public final LX/JHZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A05:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessagesContextThreadLoader"


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/JHZ;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq1;->A0a()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/JHZ;->A01:LX/13Y;

    const/16 v0, 0x45f0

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JHZ;->A00:LX/13Y;

    const v0, 0x38042

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/JHZ;->A03:LX/13Y;

    const/16 v0, 0x40a8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JHZ;->A02:LX/13Y;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JHZ;->A04:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/JHZ;Ljava/lang/String;J)LX/2If;
    .locals 14

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v8

    move-object/from16 v4, p3

    invoke-static {v4}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v2

    move-wide/from16 v0, p4

    if-eqz v2, :cond_0

    const-wide/16 v5, 0x0

    cmp-long v3, p4, v5

    const/4 v2, 0x0

    if-lez v3, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    new-instance v7, Lcom/facebook/messaging/service/model/FetchMessagesContextParams;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-wide/16 v5, 0x0

    cmp-long v3, p4, v5

    const/4 v2, 0x0

    if-lez v3, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    iput-object p1, v7, Lcom/facebook/messaging/service/model/FetchMessagesContextParams;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v4, v7, Lcom/facebook/messaging/service/model/FetchMessagesContextParams;->A04:Ljava/lang/String;

    const/16 v2, 0x14

    iput v2, v7, Lcom/facebook/messaging/service/model/FetchMessagesContextParams;->A01:I

    iput v2, v7, Lcom/facebook/messaging/service/model/FetchMessagesContextParams;->A00:I

    iput-wide v0, v7, Lcom/facebook/messaging/service/model/FetchMessagesContextParams;->A02:J

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0x5dc

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    move-object/from16 v5, p2

    iget-object v2, v5, LX/JHZ;->A01:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    const-class v2, LX/JHZ;

    invoke-static {v2}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v10

    const v13, -0x73a716c5

    const/16 v2, 0x161

    invoke-static {v2}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v12

    const/4 v3, 0x1

    move-object v9, p0

    invoke-static/range {v8 .. v13}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v2

    invoke-static {v2, v3}, LX/Gq0;->A0F(LX/4U9;Z)LX/4OA;

    move-result-object v3

    new-instance v2, LX/JVJ;

    invoke-direct {v2, p1, v4, v0, v1}, LX/JVJ;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;J)V

    iget-object v0, v5, LX/JHZ;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v0

    return-object v0
.end method
