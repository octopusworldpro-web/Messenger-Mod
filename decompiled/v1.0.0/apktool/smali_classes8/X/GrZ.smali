.class public final LX/GrZ;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/5Wz;LX/5Ym;Ljava/util/List;LX/4I3;I)V
    .locals 1

    iput p5, p0, LX/GrZ;->$t:I

    iput-object p2, p0, LX/GrZ;->A03:Ljava/lang/Object;

    packed-switch p5, :pswitch_data_0

    iput-object p1, p0, LX/GrZ;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/GrZ;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void

    :pswitch_0
    iput-object p1, p0, LX/GrZ;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/GrZ;->A02:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/GrZ;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/GrZ;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/GrZ;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/GrZ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/GrZ;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/GrZ;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/GrZ;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget v0, p0, LX/GrZ;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/GrZ;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/GrZ;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/GrZ;->A03:Ljava/lang/Object;

    const/16 v8, 0x9

    :goto_0
    new-instance v3, LX/GrZ;

    invoke-direct/range {v3 .. v8}, LX/GrZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_0
    iget-object v6, p0, LX/GrZ;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/GrZ;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/GrZ;->A02:Ljava/lang/Object;

    const/4 v8, 0x5

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/GrZ;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/GrZ;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/GrZ;->A02:Ljava/lang/Object;

    const/4 v8, 0x6

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/GrZ;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/GrZ;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/GrZ;->A02:Ljava/lang/Object;

    const/4 v8, 0x7

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/GrZ;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/GrZ;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/GrZ;->A01:Ljava/lang/Object;

    const/16 v8, 0x8

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/GrZ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GrZ;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/GrZ;

    invoke-direct {v3, v2, v1, p2, v0}, LX/GrZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    goto :goto_2

    :pswitch_5
    iget-object v5, p0, LX/GrZ;->A03:Ljava/lang/Object;

    check-cast v5, LX/5Ym;

    iget-object v4, p0, LX/GrZ;->A01:Ljava/lang/Object;

    check-cast v4, LX/5Wz;

    iget-object v6, p0, LX/GrZ;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    const/4 v8, 0x1

    goto :goto_1

    :pswitch_6
    iget-object v5, p0, LX/GrZ;->A03:Ljava/lang/Object;

    check-cast v5, LX/5Ym;

    iget-object v4, p0, LX/GrZ;->A01:Ljava/lang/Object;

    check-cast v4, LX/5Wz;

    iget-object v6, p0, LX/GrZ;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    const/4 v8, 0x2

    goto :goto_1

    :pswitch_7
    iget-object v5, p0, LX/GrZ;->A03:Ljava/lang/Object;

    check-cast v5, LX/5Ym;

    iget-object v4, p0, LX/GrZ;->A02:Ljava/lang/Object;

    check-cast v4, LX/5Wz;

    iget-object v6, p0, LX/GrZ;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    const/4 v8, 0x3

    :goto_1
    new-instance v3, LX/GrZ;

    invoke-direct/range {v3 .. v8}, LX/GrZ;-><init>(LX/5Wz;LX/5Ym;Ljava/util/List;LX/4I3;I)V

    return-object v3

    :pswitch_8
    iget-object v2, p0, LX/GrZ;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/GrZ;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v3, LX/GrZ;

    invoke-direct {v3, v1, v2, p2, v0}, LX/GrZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    :goto_2
    iput-object p1, v3, LX/GrZ;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GrZ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GrZ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/GrZ;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GrZ;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/api/model/LightweightInteractions;

    iget-object v0, v0, Lcom/facebook/presence/api/model/LightweightInteractions;->A01:Ljava/util/List;

    invoke-static {v0, v2}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/GrZ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/note/ui/consumption/reactions/NotesReactionsManager;

    iget-object v0, p0, LX/GrZ;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    iput v2, p0, LX/GrZ;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/facebook/presence/note/ui/consumption/reactions/NotesReactionsManager;->A03(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_2
    const/16 v1, 0x8

    new-instance v0, LX/Gs1;

    invoke-direct {v0, v1}, LX/Gs1;-><init>(I)V

    invoke-static {v2, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    iget-object v6, p0, LX/GrZ;->A03:Ljava/lang/Object;

    check-cast v6, LX/6Ct;

    iget-object v0, v6, LX/6Ct;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8ip;

    invoke-static {v0}, LX/8ip;->A00(LX/8ip;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, LX/8ip;->A03:LX/1Ab;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v3

    iget-object v5, v6, LX/6Ct;->A06:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v7, v6, LX/6Ct;->A07:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->clear()V

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_6

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/api/model/Reaction;

    iget v0, v0, Lcom/facebook/presence/api/model/Reaction;->A00:I

    if-le v0, v3, :cond_4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/presence/api/model/Reaction;

    iget v0, v0, Lcom/facebook/presence/api/model/Reaction;->A00:I

    if-le v0, v3, :cond_5

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/presence/api/model/Reaction;

    iget-object v0, v0, Lcom/facebook/presence/api/model/Reaction;->A01:Ljava/lang/String;

    invoke-static {v0, v1, v4, v3}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_7
    const/4 v0, 0x3

    invoke-static {v3, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    monitor-exit v5

    throw v1

    :pswitch_0
    iget-object v5, p0, LX/GrZ;->A01:Ljava/lang/Object;

    check-cast v5, LX/Pks;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GrZ;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_f

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/GrZ;->A02:Ljava/lang/Object;

    check-cast v2, LX/4N0;

    iget-object v1, p0, LX/GrZ;->A03:Ljava/lang/Object;

    const/16 v0, 0x23

    invoke-static {v5, v1, v0}, LX/Gqi;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Gqi;

    move-result-object v0

    invoke-interface {v2, v0}, LX/4N0;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    const/16 v0, 0x9

    new-instance v1, LX/j7O;

    invoke-direct {v1, v2, v0}, LX/j7O;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/GrZ;->A01:Ljava/lang/Object;

    iput v3, p0, LX/GrZ;->A00:I

    invoke-static {p0, v1, v5}, LX/2G5;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;LX/Pks;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_1
    iget v0, p0, LX/GrZ;->A00:I

    if-nez v0, :cond_8

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GrZ;->A03:Ljava/lang/Object;

    check-cast v0, LX/5Ym;

    invoke-static {v0}, LX/5Ym;->A00(LX/5Ym;)LX/5Yo;

    move-result-object v5

    iget-object v0, p0, LX/GrZ;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/GrZ;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    invoke-static {v0, v3}, LX/19z;->A1F(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/5Yq;->A03:LX/1Cb;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Cb;->A02(Ljava/lang/String;)LX/1s6;

    move-result-object v2

    sget-object v0, LX/5Yq;->A01:LX/1Cb;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/9v9;

    invoke-direct {v0, v1, v3}, LX/9v9;-><init>(Ljava/lang/String;Ljava/util/Collection;)V

    filled-new-array {v2, v0}, [LX/J2J;

    move-result-object v0

    goto :goto_3

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget v0, p0, LX/GrZ;->A00:I

    if-nez v0, :cond_9

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GrZ;->A03:Ljava/lang/Object;

    check-cast v0, LX/5Ym;

    invoke-static {v0}, LX/5Ym;->A00(LX/5Ym;)LX/5Yo;

    move-result-object v5

    iget-object v0, p0, LX/GrZ;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/GrZ;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    invoke-static {v0, v4}, LX/19z;->A1F(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/5Yq;->A03:LX/1Cb;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Cb;->A02(Ljava/lang/String;)LX/1s6;

    move-result-object v3

    sget-object v1, LX/5Yq;->A06:LX/1Cb;

    const-string v0, "COMPLETED"

    invoke-virtual {v1, v0}, LX/1Cb;->A02(Ljava/lang/String;)LX/1s6;

    move-result-object v2

    sget-object v0, LX/5Yq;->A01:LX/1Cb;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/9v9;

    invoke-direct {v0, v1, v4}, LX/9v9;-><init>(Ljava/lang/String;Ljava/util/Collection;)V

    filled-new-array {v3, v2, v0}, [LX/J2J;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/6XN;->A00([LX/J2J;)LX/6Te;

    move-result-object v1

    invoke-static {v5}, LX/5Yo;->A01(LX/5Yo;)LX/5Z6;

    move-result-object v0

    invoke-virtual {v0}, LX/3Dk;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    invoke-virtual {v1}, LX/J2J;->A02()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, LX/J2J;->A03()[Ljava/lang/String;

    move-result-object v1

    const-string v0, "mutation_engine_queue"

    invoke-virtual {v3, v0, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget v0, p0, LX/GrZ;->A00:I

    if-nez v0, :cond_c

    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GrZ;->A03:Ljava/lang/Object;

    check-cast v0, LX/5Ym;

    invoke-static {v0}, LX/5Ym;->A00(LX/5Ym;)LX/5Yo;

    move-result-object v2

    iget-object v1, p0, LX/GrZ;->A02:Ljava/lang/Object;

    check-cast v1, LX/5Wz;

    iget-object v0, p0, LX/GrZ;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/5Yo;->A00(LX/5Wz;Ljava/util/List;)LX/J2J;

    move-result-object v1

    invoke-static {v2}, LX/5Yo;->A01(LX/5Yo;)LX/5Z6;

    move-result-object v0

    invoke-virtual {v0}, LX/3Dk;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    const-string v3, "request_id"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, LX/J2J;->A02()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, LX/J2J;->A03()[Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const-string v5, "mutation_engine_queue"

    move-object v10, v9

    move-object v11, v9

    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    :try_start_1
    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v1

    :goto_4
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2, v3}, LX/Gq0;->A15(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v1}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {v2, v0}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v2, p0, LX/GrZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/DxS;

    iget v0, p0, LX/GrZ;->A00:I

    if-nez v0, :cond_d

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/GrZ;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;

    iget-object v0, p0, LX/GrZ;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1, v2}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0H(Landroid/content/Context;Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;LX/DxS;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    iget v0, p0, LX/GrZ;->A00:I

    if-nez v0, :cond_e

    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v2, p0, LX/GrZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/8CA;

    iget-object v1, p0, LX/GrZ;->A03:Ljava/lang/Object;

    check-cast v1, LX/6aZ;

    iget-object v0, p0, LX/GrZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/ipt;

    invoke-interface {v2, v0, v1}, LX/8CA;->Fe1(LX/ipt;LX/6aZ;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GrZ;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_f

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GrZ;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;

    iget-object v2, v0, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A02:Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;

    iget-object v1, p0, LX/GrZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/80y;

    iget-object v0, p0, LX/GrZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/8Fd;

    iput v3, p0, LX/GrZ;->A00:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;->A02(LX/80y;LX/8Fd;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :pswitch_7
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GrZ;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_f

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/GrZ;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;

    iget-object v1, p0, LX/GrZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/7sn;

    iget-object v0, p0, LX/GrZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/iml;

    iput v3, p0, LX/GrZ;->A00:I

    invoke-static {v2, v0, v1, p0}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A03(Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;LX/iml;LX/7sn;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    if-ne v0, v4, :cond_13

    return-object v4

    :cond_f
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_8
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GrZ;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_11

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_10
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, p0, LX/GrZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/8O5;

    instance-of v0, v1, LX/84v;

    if-eqz v0, :cond_13

    check-cast v1, LX/84v;

    iget-object v0, v1, LX/84v;->A00:LX/7ri;

    iget-object v3, v0, LX/7ri;->A06:LX/Jn6;

    if-eqz v3, :cond_13

    const/16 v0, 0x3c1

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "SUCCESS"

    new-instance v1, LX/Iqq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Iqq;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/Iqq;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/Jn6;->Fgc(LX/Iqq;)V

    goto :goto_7

    :cond_11
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GrZ;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;

    iget-object v2, v0, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A06:Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;

    iget-object v1, p0, LX/GrZ;->A02:Ljava/lang/Object;

    check-cast v1, LX/80y;

    iget-object v0, p0, LX/GrZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/8Fd;

    iput v3, p0, LX/GrZ;->A00:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;->A02(LX/80y;LX/8Fd;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_10

    return-object v4

    :cond_12
    :goto_6
    monitor-exit v5

    iget-object v2, v6, LX/6Ct;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, v6, LX/6Ct;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_13
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
