.class public final Lcom/facebook/presence/note/ui/consumption/suggestedreplies/NoteSuggestedRepliesFetcher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;


# direct methods
.method private final A00(LX/Jnt;)Ljava/util/List;
    .locals 7

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K1i;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/K1i;->Bxb()LX/K1h;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/K1h;->Da6()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/K8O;

    iget-object v0, p0, Lcom/facebook/presence/note/ui/consumption/suggestedreplies/NoteSuggestedRepliesFetcher;->A01:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100bb00961172L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_1

    invoke-interface {v5}, LX/K8O;->AJn()LX/K8M;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/K8M;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/K8M;->DnV()Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    new-instance v2, LX/LJn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/LJn;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/LJn;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/LJn;->A00:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v5}, LX/K8O;->AMW()LX/K8N;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/K8N;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/K8N;->DeF()Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    new-instance v2, LX/LJn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/LJn;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/LJn;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/LJn;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_2
    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_3
    return-object v4
.end method


# virtual methods
.method public final A01(LX/4I3;J)Ljava/lang/Object;
    .locals 24

    move-wide/from16 v8, p2

    const/4 v6, 0x2

    move-object/from16 v3, p1

    instance-of v0, v3, LX/PCH;

    move-object/from16 v5, p0

    if-eqz v0, :cond_4

    move-object v4, v3

    check-cast v4, LX/PCH;

    iget v0, v4, LX/PCH;->$t:I

    if-ne v0, v6, :cond_4

    iget v2, v4, LX/PCH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/PCH;->A00:I

    :goto_0
    iget-object v10, v4, LX/PCH;->A08:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PCH;->A00:I

    const/4 v2, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_0

    if-eq v0, v2, :cond_2

    if-ne v0, v6, :cond_5

    iget-object v0, v4, LX/PCH;->A07:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/note/ui/consumption/suggestedreplies/NoteSuggestedRepliesFetcher;

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v10, LX/Jnt;

    invoke-direct {v0, v10}, Lcom/facebook/presence/note/ui/consumption/suggestedreplies/NoteSuggestedRepliesFetcher;->A00(LX/Jnt;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/facebook/presence/note/ui/consumption/suggestedreplies/NoteSuggestedRepliesFetcher;->A01:LX/13Y;

    const/16 v18, 0x0

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v10, v5, Lcom/facebook/presence/note/ui/consumption/suggestedreplies/NoteSuggestedRepliesFetcher;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-wide/32 v0, 0x15180

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    const-string v11, "note_id"

    invoke-virtual {v3, v11, v12}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v12, LX/IKs;

    sget-object v16, LX/Jkx;->A00:LX/Jkx;

    const v17, 0x16e79e55

    const-wide/32 v19, 0x4ff60b4e

    const-string v13, "MessengerNotesSuggestedRepliesForNote"

    const-string v15, "fbandroid"

    new-instance v11, LX/1K3;

    move-wide/from16 v21, v19

    move/from16 v23, v18

    invoke-direct/range {v11 .. v23}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v11}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v11

    invoke-virtual {v11, v0, v1}, LX/1K5;->A0E(J)V

    invoke-virtual {v11, v0, v1}, LX/1K5;->A0F(J)V

    invoke-virtual {v11, v2}, LX/1K5;->A0I(Z)V

    invoke-static {v11, v10, v2}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    iput-object v14, v4, LX/PCH;->A03:Ljava/lang/Object;

    iput-object v11, v4, LX/PCH;->A04:Ljava/lang/Object;

    iput-wide v8, v4, LX/PCH;->A01:J

    iput-wide v0, v4, LX/PCH;->A02:J

    iput v2, v4, LX/PCH;->A00:I

    invoke-static {v3, v4}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_3

    :cond_1
    return-object v7

    :cond_2
    iget-wide v0, v4, LX/PCH;->A02:J

    iget-wide v8, v4, LX/PCH;->A01:J

    iget-object v11, v4, LX/PCH;->A04:Ljava/lang/Object;

    check-cast v11, LX/3Fu;

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, LX/Jnt;

    invoke-direct {v5, v10}, Lcom/facebook/presence/note/ui/consumption/suggestedreplies/NoteSuggestedRepliesFetcher;->A00(LX/Jnt;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v10}, LX/Jnt;->C0N()LX/39g;

    move-result-object v10

    sget-object v3, LX/39g;->A04:LX/39g;

    if-eq v10, v3, :cond_6

    iget-object v3, v5, Lcom/facebook/presence/note/ui/consumption/suggestedreplies/NoteSuggestedRepliesFetcher;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v2}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v10

    const-wide/16 v2, 0x0

    iput-wide v2, v11, LX/3Fu;->A03:J

    invoke-virtual {v11, v2, v3}, LX/3Fu;->A06(J)V

    invoke-static {v10, v11}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    iput-object v14, v4, LX/PCH;->A03:Ljava/lang/Object;

    iput-object v14, v4, LX/PCH;->A04:Ljava/lang/Object;

    iput-object v14, v4, LX/PCH;->A05:Ljava/lang/Object;

    iput-object v14, v4, LX/PCH;->A06:Ljava/lang/Object;

    iput-object v5, v4, LX/PCH;->A07:Ljava/lang/Object;

    iput-wide v8, v4, LX/PCH;->A01:J

    iput-wide v0, v4, LX/PCH;->A02:J

    iput v6, v4, LX/PCH;->A00:I

    invoke-static {v2, v4}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, v7, :cond_1

    move-object v0, v5

    goto/16 :goto_1

    :cond_4
    new-instance v4, LX/PCH;

    invoke-direct {v4, v5, v3, v6}, LX/PCH;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    return-object v12
.end method
