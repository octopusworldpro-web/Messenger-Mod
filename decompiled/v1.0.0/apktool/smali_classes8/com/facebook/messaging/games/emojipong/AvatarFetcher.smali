.class public final Lcom/facebook/messaging/games/emojipong/AvatarFetcher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public static final A00(Lcom/facebook/messaging/games/emojipong/AvatarFetcher;LX/4I3;I)Ljava/lang/Object;
    .locals 13

    const/4 v3, 0x0

    instance-of v0, p1, LX/JcE;

    if-eqz v0, :cond_9

    move-object v11, p1

    check-cast v11, LX/JcE;

    iget v0, v11, LX/JcE;->$t:I

    if-ne v0, v3, :cond_9

    iget v2, v11, LX/JcE;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v11, LX/JcE;->A01:I

    :goto_0
    iget-object v1, v11, LX/JcE;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/JcE;->A01:I

    const/4 v4, 0x3

    const/4 v2, 0x2

    const/4 v5, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_3

    if-eq v0, v2, :cond_7

    if-ne v0, v4, :cond_b

    iget p2, v11, LX/JcE;->A00:I

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/MqZ;

    iget-object v1, v0, LX/MqZ;->A0H:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v3

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/games/emojipong/AvatarFetcher;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c012

    invoke-static {v1, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/fbavatar/artifacto/AvatarArtifactRepository;

    sget-object v8, LX/JIS;->A00:LX/JIS;

    iput-object v7, v11, LX/JcE;->A02:Ljava/lang/Object;

    iput p2, v11, LX/JcE;->A00:I

    iput v5, v11, LX/JcE;->A01:I

    sget-object v10, LX/fay;->A00:LX/fay;

    const/16 v12, 0x1f4

    invoke-virtual/range {v7 .. v12}, Lcom/facebook/fbavatar/artifacto/AvatarArtifactRepository;->A02(LX/VXb;LX/Jm7;Ljava/util/List;LX/4I3;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_3
    iget p2, v11, LX/JcE;->A00:I

    iget-object v7, v11, LX/JcE;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/fbavatar/artifacto/AvatarArtifactRepository;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/MqZ;

    iget-object v1, v0, LX/MqZ;->A0H:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v5, :cond_6

    return-object v5

    :cond_6
    sget-object v1, LX/JIS;->A00:LX/JIS;

    iget-object v0, p0, Lcom/facebook/messaging/games/emojipong/AvatarFetcher;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iput-object v7, v11, LX/JcE;->A02:Ljava/lang/Object;

    iput p2, v11, LX/JcE;->A00:I

    iput v2, v11, LX/JcE;->A01:I

    invoke-virtual {v7, v1, v0, v9, v11}, Lcom/facebook/fbavatar/artifacto/AvatarArtifactRepository;->A03(LX/VXb;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :cond_7
    iget p2, v11, LX/JcE;->A00:I

    iget-object v7, v11, LX/JcE;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    new-instance v2, LX/Jd3;

    invoke-direct {v2, v7, v9, p2, v4}, LX/Jd3;-><init>(Ljava/lang/Object;LX/4I3;II)V

    iput-object v9, v11, LX/JcE;->A02:Ljava/lang/Object;

    iput p2, v11, LX/JcE;->A00:I

    iput v4, v11, LX/JcE;->A01:I

    const-wide/16 v0, 0x1388

    invoke-static {v11, v2, v0, v1}, LX/2fQ;->A01(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_9
    new-instance v11, LX/JcE;

    invoke-direct {v11, p0, p1, v3}, LX/JcE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_a
    return-object v9

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 14

    const/4 v8, 0x0

    const/4 v4, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-class v2, LX/I2Q;

    sget-object v6, LX/JhV;->A00:LX/JhV;

    const v7, 0x6b5f5784    # 2.7000374E26f

    const-wide/32 v9, 0x23d33163

    const-string v3, "GameLoadingAvatarAnimationQuery"

    const-string v5, "fbandroid"

    new-instance v1, LX/1K3;

    move-wide v11, v9

    move v13, v8

    invoke-direct/range {v1 .. v13}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v1}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/games/emojipong/AvatarFetcher;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    sget-object v4, LX/1F2;->A01:LX/1F2;

    invoke-static {v0, v1, v4}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    const v0, 0x1c3eb

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/GtG;

    move-object/from16 v5, p2

    invoke-direct {v0, v1, v5, p1, v2}, LX/GtG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v4}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method
