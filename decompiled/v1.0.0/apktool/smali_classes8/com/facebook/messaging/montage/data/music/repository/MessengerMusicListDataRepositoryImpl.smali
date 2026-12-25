.class public final Lcom/facebook/messaging/montage/data/music/repository/MessengerMusicListDataRepositoryImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c3d3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/data/music/repository/MessengerMusicListDataRepositoryImpl;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;[Ljava/lang/String;)LX/P7P;
    .locals 19

    const/4 v3, 0x4

    move-object/from16 v5, p4

    instance-of v0, v5, LX/JcX;

    move-object/from16 v4, p0

    if-eqz v0, :cond_1

    move-object v6, v5

    check-cast v6, LX/JcX;

    iget v0, v6, LX/JcX;->$t:I

    if-ne v0, v3, :cond_1

    iget v2, v6, LX/JcX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v6, LX/JcX;->A00:I

    :goto_0
    iget-object v0, v6, LX/JcX;->A05:Ljava/lang/Object;

    iget v1, v6, LX/JcX;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    if-ne v1, v2, :cond_2

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    const/4 v5, 0x0

    const/4 v1, 0x5

    new-instance v2, LX/kuo;

    invoke-direct {v2, v4, v5, v1}, LX/kuo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/P7P;

    invoke-direct {v1, v2, v0, v3}, LX/P7P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1

    :cond_0
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/facebook/messaging/montage/data/music/repository/MessengerMusicListDataRepositoryImpl;->A00:LX/13Y;

    const/4 v13, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Iwd;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v7, p5

    array-length v0, v7

    invoke-static {v7, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v6, v2}, LX/JcX;->A02(LX/JcX;I)V

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x43

    new-instance v6, LX/1Jn;

    move-object/from16 v7, p3

    invoke-direct {v6, v7, v2, v0}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const-string v0, "params"

    invoke-virtual {v2, v6, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v7, LX/I7x;

    sget-object v11, LX/Jib;->A00:LX/Jib;

    const v12, -0x1dc461fc

    const-wide/32 v14, 0x23b095e5

    const-string v8, "FetchMessengerMusicSong"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v2

    iget-object v0, v5, LX/Iwd;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4ZW;

    move-object/from16 v6, p2

    move-object/from16 v7, p1

    invoke-virtual {v0, v7, v6, v2, v1}, LX/4ZW;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4Kl;Ljava/lang/String;)LX/2GD;

    move-result-object v1

    const/16 v0, 0x12

    new-instance v2, LX/j5X;

    invoke-direct {v2, v1, v5, v0}, LX/j5X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v1, LX/JdO;

    invoke-direct {v1, v0, v9}, LX/JdO;-><init>(ILX/4I3;)V

    new-instance v0, LX/3BY;

    invoke-direct {v0, v2, v1, v3}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_1
    new-instance v6, LX/JcX;

    invoke-direct {v6, v4, v5, v3}, LX/JcX;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
