.class public final Lcom/facebook/xapp/messaging/feature/music/xma/datasource/MusicSongDetailsDataSourceImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/feature/music/xma/datasource/MusicSongDetailsDataSourceImpl;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 19

    const/4 v4, 0x1

    move-object/from16 v6, p6

    instance-of v0, v6, LX/GPW;

    move-object/from16 v2, p0

    if-eqz v0, :cond_2

    move-object v3, v6

    check-cast v3, LX/GPW;

    iget v0, v3, LX/GPW;->$t:I

    if-ne v0, v4, :cond_2

    iget v5, v3, LX/GPW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_2

    sub-int/2addr v5, v1

    iput v5, v3, LX/GPW;->A00:I

    :goto_0
    iget-object v5, v3, LX/GPW;->A08:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/GPW;->A00:I

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, LX/VmM;

    iget-object v0, v5, LX/VmM;->A03:Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/16 v0, 0x43

    new-instance v6, LX/1Jn;

    move-object/from16 v7, p4

    invoke-direct {v6, v7, v5, v0}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    const-string v0, "params"

    invoke-virtual {v5, v6, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v7, LX/INL;

    sget-object v11, LX/JlX;->A00:LX/JlX;

    const v12, 0x127e27f4

    const-wide/32 v14, 0x78353a6d

    const/4 v13, 0x0

    const-string v8, "FetchMusicSongDetails"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v10

    iput-object v9, v3, LX/GPW;->A01:Ljava/lang/Object;

    iput-object v9, v3, LX/GPW;->A02:Ljava/lang/Object;

    iput-object v9, v3, LX/GPW;->A03:Ljava/lang/Object;

    iput-object v9, v3, LX/GPW;->A04:Ljava/lang/Object;

    iput-object v9, v3, LX/GPW;->A05:Ljava/lang/Object;

    iput-object v9, v3, LX/GPW;->A06:Ljava/lang/Object;

    iput-object v9, v3, LX/GPW;->A07:Ljava/lang/Object;

    iput v4, v3, LX/GPW;->A00:I

    invoke-static {v3, v4}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v5

    invoke-static/range {p1 .. p1}, LX/4ZX;->A00(Landroid/content/Context;)LX/3Hv;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v13}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v4

    const/4 v0, 0x5

    new-instance v3, LX/FmB;

    invoke-direct {v3, v4, v5, v0}, LX/FmB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v8, LX/b6A;

    invoke-direct {v8, v5, v4, v0}, LX/b6A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v2, Lcom/facebook/xapp/messaging/feature/music/xma/datasource/MusicSongDetailsDataSourceImpl;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v12

    move-object/from16 v7, p2

    move-object/from16 v4, p3

    move-object v9, v3

    move-object v11, v4

    invoke-virtual/range {v6 .. v12}, LX/3Hv;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/4Dd;LX/4De;LX/4Kl;Ljava/lang/String;Ljava/util/concurrent/Executor;)LX/VZO;

    const/16 v2, 0x30

    new-instance v0, LX/MrD;

    invoke-direct {v0, v4, v6, v2}, LX/MrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/1M9;->EMl(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_0

    return-object v1

    :cond_2
    new-instance v3, LX/GPW;

    invoke-direct {v3, v2, v6, v4}, LX/GPW;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
