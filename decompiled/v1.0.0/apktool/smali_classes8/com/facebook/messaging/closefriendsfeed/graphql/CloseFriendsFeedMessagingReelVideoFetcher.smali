.class public final Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedMessagingReelVideoFetcher;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedMessagingReelVideoFetcher;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedMessagingReelVideoFetcher;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedMessagingReelVideoFetcher;->A00:Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedMessagingReelVideoFetcher;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/UVt;LX/4I3;)Ljava/lang/Object;
    .locals 19

    const/4 v4, 0x2

    move-object/from16 v5, p3

    instance-of v0, v5, LX/GsU;

    if-eqz v0, :cond_3

    move-object v3, v5

    check-cast v3, LX/GsU;

    iget v0, v3, LX/GsU;->$t:I

    if-ne v0, v4, :cond_3

    iget v2, v3, LX/GsU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v3, LX/GsU;->A00:I

    :goto_0
    iget-object v4, v3, LX/GsU;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/GsU;->A00:I

    const/4 v1, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v4}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Js8;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Js8;->DsU()LX/K9V;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/K9V;->AEd()LX/j2i;

    move-result-object v2

    invoke-interface {v0}, LX/K9V;->AER()LX/Js3;

    move-result-object v1

    invoke-interface {v0}, LX/K9V;->AES()LX/K9U;

    move-result-object v0

    invoke-static {v0}, LX/J4e;->A00(LX/K9U;)LX/U7t;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/J4e;->A01(LX/Js3;LX/U7t;LX/j2i;)LX/U0h;

    move-result-object v9

    :cond_1
    return-object v9

    :cond_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    move-object/from16 v0, p2

    iget-object v4, v0, LX/UVt;->A00:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {v4, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "video_id"

    invoke-virtual {v5, v0, v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v7, LX/Hxl;

    sget-object v11, LX/Jh4;->A00:LX/Jh4;

    const v12, 0x5caf8a3d

    const-wide v14, 0xed2d8386L

    const-string v8, "CloseFriendsFeedOpenMessagingReelVideoQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v0

    move-object/from16 v4, p1

    invoke-static {v0, v4, v1}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v9, v3, LX/GsU;->A01:Ljava/lang/Object;

    iput-object v9, v3, LX/GsU;->A02:Ljava/lang/Object;

    iput-object v9, v3, LX/GsU;->A03:Ljava/lang/Object;

    iput v1, v3, LX/GsU;->A00:I

    invoke-static {v0, v3}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v3, LX/GsU;

    move-object/from16 v0, p0

    invoke-direct {v3, v0, v5, v4}, LX/GsU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
