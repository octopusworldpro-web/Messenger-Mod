.class public final LX/JOK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mfc;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/Pml;

.field public final synthetic A03:Lcom/facebook/user/model/User;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Pml;Lcom/facebook/user/model/User;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p5, p0, LX/JOK;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/JOK;->A03:Lcom/facebook/user/model/User;

    iput-object p2, p0, LX/JOK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/JOK;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/JOK;->A02:LX/Pml;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F4g()V
    .locals 0

    return-void
.end method

.method public F4k()V
    .locals 0

    return-void
.end method

.method public F4l()V
    .locals 0

    return-void
.end method

.method public F4s()V
    .locals 19

    move-object/from16 v12, p0

    iget-object v13, v12, LX/JOK;->A04:Ljava/lang/String;

    iget-object v10, v12, LX/JOK;->A03:Lcom/facebook/user/model/User;

    iget-object v11, v12, LX/JOK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v14, 0x7

    new-instance v9, LX/Gt8;

    invoke-direct/range {v9 .. v14}, LX/Gt8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v12, LX/JOK;->A02:LX/Pml;

    iget-object v4, v0, LX/Pml;->A00:Ljava/lang/Object;

    check-cast v4, LX/6yC;

    sget-object v0, LX/6yC;->A0T:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v4, LX/6yC;->A0M:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/JHV;

    iget-object v15, v12, LX/JOK;->A00:Landroid/content/Context;

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    invoke-static {v13}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v8

    iget-object v7, v5, LX/JHV;->A00:LX/Aev;

    sget-object v6, LX/6Xw;->A05:LX/6Xw;

    sget-object v2, LX/JHV;->A03:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v1, 0x0

    new-instance v0, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v0, v8}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, v7, v6, v0, v1}, LX/Aev;->A00(Lcom/facebook/common/callercontext/CallerContext;LX/Aev;LX/6Xw;Lcom/google/common/collect/ImmutableSet;Z)LX/4OA;

    move-result-object v2

    sget-object v0, LX/JUU;->A00:LX/JUU;

    new-instance v1, LX/JVs;

    invoke-direct {v1, v0, v2}, LX/JVs;-><init>(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)V

    const/4 v14, 0x5

    new-instance v13, LX/Gu1;

    move-object/from16 v16, v11

    move-object/from16 v18, v5

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v18}, LX/Gu1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/JHV;->A02:Ljava/util/concurrent/ExecutorService;

    invoke-static {v13, v1, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    const/4 v0, 0x3

    new-instance v1, LX/Z0w;

    invoke-direct {v1, v12, v9, v0}, LX/Z0w;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v4, LX/6yC;->A0D:LX/13X;

    invoke-static {v0, v1, v3}, LX/5NA;->A1M(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method
