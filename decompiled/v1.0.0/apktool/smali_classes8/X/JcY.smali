.class public final LX/JcY;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p4, p0, LX/JcY;->$t:I

    iput-object p2, p0, LX/JcY;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/JcY;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/JcY;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/JcY;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/JcY;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    :goto_0
    new-instance v3, LX/JcY;

    invoke-direct {v3, v1, v2, p1, v0}, LX/JcY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/JcY;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/JcY;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/JcY;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/JcY;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/JcY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/JcY;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/JcY;

    invoke-direct {v3, v2, v1, p1, v0}, LX/JcY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/4I3;

    invoke-virtual {p0, p1}, LX/You;->create(LX/4I3;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/JcY;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/JcY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v6, p0

    iget v1, p0, LX/JcY;->$t:I

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/JcY;->A00:I

    packed-switch v1, :pswitch_data_0

    const/4 v5, 0x1

    if-nez v0, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/JcY;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;

    iget-object v1, v4, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;->A00:LX/PVK;

    iget-object v0, p0, LX/JcY;->A01:Ljava/lang/Object;

    check-cast v0, LX/4Kl;

    invoke-static {v1, v0}, LX/OAy;->A00(LX/PVK;LX/4Kl;)LX/2GD;

    move-result-object v3

    const/16 v1, 0x21

    new-instance v0, LX/GsZ;

    invoke-direct {v0, v4, v1}, LX/GsZ;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/JcY;->A00:I

    invoke-virtual {v3, v0, p0}, LX/3Fm;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v2, :cond_3

    return-object v2

    :pswitch_0
    const/4 v1, 0x1

    if-nez v0, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/JcY;->A02:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaRecentScanRefresher;

    iget-object v0, p0, LX/JcY;->A01:Ljava/lang/Object;

    check-cast v0, LX/7Dm;

    invoke-virtual {v0}, LX/7Dm;->A01()J

    move-result-wide v7

    iput v1, p0, LX/JcY;->A00:I

    const-wide/16 v9, 0x1388

    invoke-virtual/range {v5 .. v10}, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaRecentScanRefresher;->A02(LX/4I3;JJ)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    const/4 v4, 0x1

    if-nez v0, :cond_1

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/JcY;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sendtomany/send/SendToManyPersonThreadResolver;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/send/SendToManyPersonThreadResolver;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8iH;

    iget-object v0, p0, LX/JcY;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/5NA;->A08(Lcom/facebook/user/model/UserKey;)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/8iH;->A02(J)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput v4, p0, LX/JcY;->A00:I

    invoke-static {v0, p0}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_2
    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/JcY;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;

    invoke-static {v0}, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A01(Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;)Lcom/facebook/presence/note/graphql/fetcher/GraphQLNotesFetcher;

    move-result-object v3

    iput v1, p0, LX/JcY;->A00:I

    iget-object v1, v3, Lcom/facebook/presence/note/graphql/fetcher/GraphQLNotesFetcher;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-static {v3, v0, p0}, Lcom/facebook/presence/note/graphql/fetcher/GraphQLNotesFetcher;->A02(Lcom/facebook/presence/note/graphql/fetcher/GraphQLNotesFetcher;Ljava/lang/Integer;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v2, :cond_4

    return-object v2

    :cond_0
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
