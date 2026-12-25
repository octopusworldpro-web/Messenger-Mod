.class public final LX/JIL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ilN;


# instance fields
.field public final synthetic A00:LX/1Jn;

.field public final synthetic A01:LX/93R;

.field public final synthetic A02:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/1Jn;LX/93R;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/JIL;->A00:LX/1Jn;

    iput-object p2, p0, LX/JIL;->A01:LX/93R;

    iput-object p4, p0, LX/JIL;->A03:Ljava/lang/String;

    iput-boolean p5, p0, LX/JIL;->A04:Z

    iput-object p3, p0, LX/JIL;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fhw(LX/IwF;)V
    .locals 19

    const/4 v5, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    move-object/from16 v0, p0

    iget-object v2, v0, LX/JIL;->A00:LX/1Jn;

    const-string v1, "request"

    invoke-virtual {v3, v2, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v7, LX/IM5;

    sget-object v11, LX/JlI;->A00:LX/JlI;

    const v12, 0x5967d17c

    const-wide v14, 0xf5b4eb19L

    const/16 v13, 0x600

    const-string v8, "LSDeidentifiedStickerSearch"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v5

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v3

    iget-object v1, v4, LX/IwF;->A00:LX/3a4;

    invoke-virtual {v3, v1}, LX/1K5;->A0G(LX/3a4;)V

    iget-object v1, v4, LX/IwF;->A01:LX/3Zu;

    invoke-virtual {v3, v1}, LX/1K5;->A0H(LX/3Zu;)V

    iget-object v4, v0, LX/JIL;->A01:LX/93R;

    iget-object v2, v4, LX/93R;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x1c01d

    const/4 v7, 0x1

    invoke-static {v2, v7, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PVK;

    invoke-static {v1, v3}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    iget-object v6, v0, LX/JIL;->A03:Ljava/lang/String;

    iget-boolean v8, v0, LX/JIL;->A04:Z

    iget-object v5, v0, LX/JIL;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    new-instance v3, LX/cVM;

    invoke-direct/range {v3 .. v8}, LX/cVM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    iget-object v0, v4, LX/93R;->A06:Ljava/util/concurrent/ExecutorService;

    invoke-static {v3, v1, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public onFailure(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "executeDeidentifiedQuery: ACS/OHAI fetch FAILED: "

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x165

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/JIL;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    const-string v0, "ACS/OHAI fetch failed: "

    invoke-static {v0, p1}, LX/0PJ;->A07(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void
.end method
