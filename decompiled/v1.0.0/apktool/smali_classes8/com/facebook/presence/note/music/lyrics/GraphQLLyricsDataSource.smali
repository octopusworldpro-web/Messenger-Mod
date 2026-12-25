.class public final Lcom/facebook/presence/note/music/lyrics/GraphQLLyricsDataSource;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTB;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;


# virtual methods
.method public AwG(LX/4I3;J)Ljava/lang/Object;
    .locals 20

    const/4 v3, 0x3

    move-object/from16 v4, p1

    instance-of v0, v4, LX/Grp;

    move-object/from16 v7, p0

    if-eqz v0, :cond_6

    move-object v6, v4

    check-cast v6, LX/Grp;

    iget v0, v6, LX/Grp;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v6, LX/Grp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, LX/Grp;->A00:I

    :goto_0
    iget-object v3, v6, LX/Grp;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/Grp;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_7

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Iterable;

    const/4 v1, 0x7

    new-instance v0, LX/Gs1;

    invoke-direct {v0, v1}, LX/Gs1;-><init>(I)V

    invoke-static {v3, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KBU;

    invoke-interface {v1}, LX/KBU;->CP6()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/KBU;->DUE()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :goto_2
    invoke-interface {v1}, LX/KBU;->BoZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    :cond_2
    new-instance v4, Lcom/facebook/presence/note/music/lyrics/LyricsEntry;

    invoke-direct/range {v4 .. v9}, Lcom/facebook/presence/note/music/lyrics/LyricsEntry;-><init>(JJLjava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const-wide/16 v5, 0x0

    goto :goto_2

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/facebook/presence/note/music/lyrics/GraphQLLyricsDataSource;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c278

    invoke-static {v1, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Imw;

    iget-object v0, v7, Lcom/facebook/presence/note/music/lyrics/GraphQLLyricsDataSource;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v14, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x10203610032085eL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    const/4 v10, 0x0

    iput-object v10, v6, LX/Grp;->A02:Ljava/lang/Object;

    move-wide/from16 v7, p2

    iput-wide v7, v6, LX/Grp;->A01:J

    iput v5, v6, LX/Grp;->A00:I

    invoke-static {v6, v5}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v6

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    sget-object v8, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/16 v7, 0x30

    invoke-static {v7}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v9, v7}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v8

    const-string v7, "input"

    invoke-static {v8, v3, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v8, LX/IKy;

    sget-object v12, LX/Jky;->A00:LX/Jky;

    const v13, 0x1421ab8e

    const-wide/32 v15, 0x551ba9f4

    const-string v9, "MessengerFetchSongLyricsQuery"

    const-string v11, "fbandroid"

    new-instance v7, LX/1K3;

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v7 .. v19}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v7}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v9

    invoke-virtual {v9, v0, v1}, LX/1K5;->A0E(J)V

    invoke-virtual {v9, v0, v1}, LX/1K5;->A0F(J)V

    iget-object v8, v4, LX/Imw;->A00:LX/Ivb;

    const/16 v0, 0xe

    new-instance v7, LX/JJF;

    invoke-direct {v7, v6, v0}, LX/JJF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v3, LX/JJE;

    invoke-direct {v3, v6, v0}, LX/JJE;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/Imw;->A01:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v8, LX/Ivb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v5}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v0

    invoke-interface {v0, v3, v7, v9, v1}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    invoke-virtual {v6}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    :cond_5
    return-object v2

    :cond_6
    new-instance v6, LX/Grp;

    invoke-direct {v6, v7, v4, v3}, LX/Grp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
