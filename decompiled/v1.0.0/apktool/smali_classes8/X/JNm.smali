.class public final LX/JNm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jmm;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JNm;->A01:LX/13Y;

    const v0, 0x1c434

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/JNm;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public Ahl(Lcom/facebook/auth/usersession/FbUserSession;LX/Iqe;)V
    .locals 6

    iget-object v1, p2, LX/Iqe;->A01:LX/Gvs;

    sget-object v0, LX/Gvs;->A03:LX/Gvs;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p2, LX/Iqe;->A05:Z

    iget-object v0, p0, LX/JNm;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p2, LX/Iqe;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v4

    iget-object v0, p2, LX/Iqe;->A02:Lcom/facebook/user/model/UserKey;

    iget-object v2, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x618

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    move-object v0, p1

    if-eqz v1, :cond_1

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static/range {v0 .. v5}, LX/J8V;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    sget-object v1, LX/JVP;->A00:LX/JVP;

    :goto_0
    iget-object v0, p0, LX/JNm;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static/range {v0 .. v5}, LX/J8V;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    sget-object v1, LX/JVQ;->A00:LX/JVQ;

    goto :goto_0
.end method
