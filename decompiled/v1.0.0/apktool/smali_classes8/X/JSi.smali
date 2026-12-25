.class public final LX/JSi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vap;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AwE(Lcom/facebook/auth/usersession/FbUserSession;LX/Ix6;I)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 19

    move-object/from16 v4, p1

    move-object/from16 v0, p2

    invoke-static {v4, v0}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const/16 v5, 0x45fd

    const/4 v9, 0x0

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "size"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-class v7, LX/IMG;

    sget-object v11, LX/JlL;->A00:LX/JlL;

    const v12, 0x2ad993b2

    const-wide/32 v14, 0xcc0a36

    const-string v8, "FBFetchRealTimeInstantAvatarEligibleImagesQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v1

    const/16 v0, 0x24

    new-instance v2, LX/JVp;

    invoke-direct {v2, v3, v0}, LX/JVp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    :try_start_0
    invoke-static {v5}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v1, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-object v1

    :catchall_0
    move-exception v0

    throw v0
.end method
