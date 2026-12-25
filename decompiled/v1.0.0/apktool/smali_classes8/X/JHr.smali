.class public final LX/JHr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8B0;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq0;->A0V()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JHr;->A00:LX/13Y;

    const v0, 0x40227

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/JHr;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public GBr(LX/6f6;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/6f6;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    return v4

    :cond_0
    invoke-virtual {p1}, LX/6f6;->A00()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const v0, 0x1c04e

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6lA;

    const v0, 0xc5d4

    invoke-static {v2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v3

    invoke-virtual {v1}, LX/6lA;->A01()LX/2Tc;

    move-result-object v2

    const/16 v0, 0xa

    new-instance v1, LX/GtG;

    invoke-direct {v1, v0, v3, p0, p1}, LX/GtG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/JHr;->A00:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    const/4 v0, 0x1

    :try_start_0
    invoke-static {v2}, LX/2cL;->A00(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    return v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ProfileBadgeMessageRequestSummaryLoggerConditionalWorker"

    const-string v0, "Failed to get message requests count"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4
.end method
