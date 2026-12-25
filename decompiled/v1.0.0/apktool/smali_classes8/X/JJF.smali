.class public final LX/JJF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4De;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/JJF;->$t:I

    iput-object p1, p0, LX/JJF;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMT(LX/Jnt;)V
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, LX/JJF;->$t:I

    move-object/from16 v6, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v1, LX/JJF;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :pswitch_1
    invoke-static {v6}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JpI;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/JpI;->DBa()LX/JpH;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/JpH;->DVK()LX/Ijj;

    move-result-object v1

    :goto_0
    sget-object v0, LX/Ijj;->A03:LX/Ijj;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/Ijj;->A02:LX/Ijj;

    if-ne v1, v0, :cond_20

    const-string v0, "Failed to record wallet usage"

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x38

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Record Wallet Usage failure: "

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_2
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, LX/JJF;->A00:Ljava/lang/Object;

    check-cast v2, LX/4N2;

    invoke-interface {v2}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_f

    :pswitch_3
    invoke-interface {v6}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, LX/JwJ;

    invoke-interface {v2}, LX/JwJ;->Cqb()LX/JwI;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/JJF;->A00:Ljava/lang/Object;

    check-cast v1, LX/IV4;

    invoke-interface {v2}, LX/JwJ;->Cqb()LX/JwI;

    move-result-object v0

    invoke-interface {v0}, LX/JwI;->C4i()Z

    move-result v0

    iput-boolean v0, v1, LX/IV4;->A02:Z

    iget-object v0, v1, LX/IV4;->A01:LX/Iv9;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/IV4;->A01:LX/Iv9;

    iget-boolean v2, v1, LX/IV4;->A02:Z

    const/4 v1, 0x0

    iget-object v0, v0, LX/Iv9;->A00:LX/J2n;

    invoke-virtual {v0, v2, v1}, LX/J2n;->A03(ZZ)V

    return-void

    :pswitch_4
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, LX/JJF;->A00:Ljava/lang/Object;

    check-cast v1, LX/4N2;

    invoke-interface {v1}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K1k;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/K1k;->CYF()LX/K1j;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/K1j;->CP8()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_2
    const-string v0, "messenger_fetch_song_lyrics returned no payload"

    invoke-static {v0}, LX/Gq1;->A1F(Ljava/lang/String;)LX/04R;

    move-result-object v0

    goto :goto_1

    :pswitch_5
    iget-object v0, v1, LX/JJF;->A00:Ljava/lang/Object;

    check-cast v0, LX/c83;

    invoke-interface {v0, v6}, LX/c83;->onSuccess(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    iget-object v3, v1, LX/JJF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0z3;

    if-eqz p1, :cond_7

    invoke-interface {v6}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, LX/0vP;

    invoke-interface {v0}, LX/0vP;->E6n()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "GraphQL result contained no keys"

    new-instance v0, LX/0xb;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v0}, LX/0z3;->FAk(Ljava/lang/Throwable;)V

    return-void

    :cond_3
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vb;

    :try_start_0
    invoke-interface {v0}, LX/0vb;->ASU()LX/0ta;

    move-result-object v0

    invoke-interface {v0}, LX/0ta;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0xJ;->A00(Ljava/lang/String;)LX/0xJ;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "The server responded with a non-zero length list containing no parseable keysIDs"

    new-instance v0, LX/0wg;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v0}, LX/0z3;->FAk(Ljava/lang/Throwable;)V

    return-void

    :cond_6
    invoke-interface {v3, v2}, LX/0z3;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_7
    const-string v1, "GraphQL result or result.getResult cannot be null"

    new-instance v0, LX/0xb;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v0}, LX/0z3;->FAk(Ljava/lang/Throwable;)V

    return-void

    :pswitch_7
    iget-object v0, v1, LX/JJF;->A00:Ljava/lang/Object;

    check-cast v0, LX/Jnr;

    invoke-interface {v0}, LX/Jnr;->onSuccess()V

    return-void

    :pswitch_8
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v1, LX/JJF;->A00:Ljava/lang/Object;

    check-cast v5, LX/4I3;

    invoke-interface {v6}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JqZ;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/JqZ;->E2D()LX/JqY;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/JqY;->DFy()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/K9H;

    invoke-interface {v3}, LX/K9H;->EEe()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_8

    invoke-interface {v3}, LX/K9H;->EQO()Z

    move-result v0

    if-ne v0, v2, :cond_8

    invoke-interface {v3}, LX/K9H;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_a
    new-instance v0, LX/6PY;

    invoke-direct {v0, v1}, LX/6PY;-><init>(Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_9
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/JJF;->A00:Ljava/lang/Object;

    check-cast v0, LX/4Jg;

    invoke-interface {v0, v6}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    invoke-static {v6}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Jwe;

    const/4 v9, 0x0

    if-eqz v3, :cond_13

    invoke-interface {v3}, LX/Jwe;->Dvp()LX/Jwd;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/Jwd;->CY2()LX/KBE;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/KBE;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    :goto_4
    const/4 v2, 0x1

    if-eqz v3, :cond_b

    invoke-interface {v3}, LX/Jwe;->Dvp()LX/Jwd;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/Jwd;->CY2()LX/KBE;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/KBE;->CrL()LX/K7Q;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/K7Q;->C4z()Z

    move-result v0

    const/4 v7, 0x1

    if-eq v0, v2, :cond_c

    :cond_b
    const/4 v7, 0x0

    if-eqz v3, :cond_12

    :cond_c
    invoke-interface {v3}, LX/Jwe;->Dvp()LX/Jwd;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/Jwd;->CY2()LX/KBE;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/KBE;->CrL()LX/K7Q;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/K7Q;->BoL()Ljava/lang/String;

    move-result-object v5

    :goto_5
    invoke-interface {v3}, LX/Jwe;->Dvp()LX/Jwd;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/Jwd;->CY2()LX/KBE;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/KBE;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v2, :cond_e

    :cond_d
    const/4 v4, 0x0

    if-eqz v3, :cond_11

    :cond_e
    invoke-interface {v3}, LX/Jwe;->Dvp()LX/Jwd;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/Jwd;->CY2()LX/KBE;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/KBE;->getCount()I

    move-result v3

    :goto_6
    iget-object v2, v1, LX/JJF;->A00:Ljava/lang/Object;

    check-cast v2, LX/4Jg;

    if-nez v8, :cond_f

    sget-object v8, LX/fay;->A00:LX/fay;

    :cond_f
    invoke-interface {v6}, LX/Jnt;->DaX()LX/ihX;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/graphservice/interfaces/Summary;

    if-eqz v0, :cond_10

    move-object v9, v1

    check-cast v9, Lcom/facebook/graphservice/interfaces/Summary;

    :cond_10
    new-instance v1, LX/IUg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/IUg;->A03:Ljava/util/List;

    iput v3, v1, LX/IUg;->A00:I

    iput-boolean v4, v1, LX/IUg;->A05:Z

    iput-boolean v7, v1, LX/IUg;->A04:Z

    iput-object v5, v1, LX/IUg;->A02:Ljava/lang/String;

    iput-object v9, v1, LX/IUg;->A01:Lcom/facebook/graphservice/interfaces/Summary;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_11
    const/4 v3, 0x0

    goto :goto_6

    :cond_12
    move-object v5, v9

    if-eqz v3, :cond_d

    goto :goto_5

    :cond_13
    move-object v8, v9

    goto/16 :goto_4

    :pswitch_b
    if-eqz p1, :cond_1f

    invoke-interface {v6}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1f

    check-cast v0, LX/K0g;

    invoke-interface {v0}, LX/K0g;->B6L()LX/KCY;

    move-result-object v4

    if-nez v4, :cond_14

    iget-object v2, v1, LX/JJF;->A00:Ljava/lang/Object;

    check-cast v2, LX/fb4;

    const-string v1, "GraphQL returns empty manifest."

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :cond_14
    new-instance v3, Lcom/facebook/models/Manifest;

    invoke-direct {v3}, Lcom/facebook/models/Manifest;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/facebook/models/Manifest;->setResolvedFromCache(Z)V

    invoke-interface {v4}, LX/KCY;->DVB()LX/Ij5;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v4}, LX/KCY;->DVB()LX/Ij5;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4}, LX/KCY;->DVh()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/facebook/models/Manifest;->setQueryStatus(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    invoke-interface {v4}, LX/KCY;->Bpd()LX/Ij4;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v4}, LX/KCY;->Bpd()LX/Ij4;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/models/Manifest;->setQueryEntryPoint(Ljava/lang/String;)V

    :cond_16
    invoke-interface {v4}, LX/KCY;->EGH()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v4}, LX/KCY;->Cbb()I

    move-result v2

    :goto_7
    invoke-interface {v4}, LX/KCY;->EC0()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v4}, LX/KCY;->B9s()I

    move-result v0

    :goto_8
    invoke-virtual {v3, v2, v0}, Lcom/facebook/models/Manifest;->setQueryResponseExpectation(II)V

    invoke-interface {v4}, LX/KCY;->Cbj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/KBt;

    invoke-interface {v7}, LX/KBt;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7}, LX/KBt;->EJG()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v7}, LX/KBt;->getVersion()I

    move-result v0

    int-to-long v5, v0

    :goto_a
    new-instance v4, Lcom/facebook/models/UnresolvedModelMetadata;

    invoke-direct {v4, v2, v5, v6}, Lcom/facebook/models/UnresolvedModelMetadata;-><init>(Ljava/lang/String;J)V

    invoke-interface {v7}, LX/KBt;->B9y()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/KCX;

    invoke-interface {v5}, LX/KCX;->CZe()LX/K0f;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v5}, LX/KCX;->CZe()LX/K0f;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/K0f;->BLS()I

    move-result v2

    :goto_c
    sget-object v0, Lcom/facebook/models/UnresolvedModelAssetMetadata;->$redex_init_class:Lcom/facebook/models/UnresolvedModelAssetMetadata;

    invoke-interface {v5}, LX/KCX;->getName()Ljava/lang/String;

    move-result-object v10

    int-to-long v11, v2

    invoke-interface {v5}, LX/KCX;->DpH()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v5}, LX/KCX;->BLc()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v5}, LX/KCX;->CRq()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v5}, LX/KCX;->B9u()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v5}, LX/KCX;->BaC()Ljava/lang/String;

    move-result-object v17

    new-instance v9, Lcom/facebook/models/UnresolvedModelAssetMetadata;

    invoke-direct/range {v9 .. v17}, Lcom/facebook/models/UnresolvedModelAssetMetadata;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/KCX;->BhS()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v5

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K89;

    invoke-interface {v0}, LX/K89;->BH2()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/K89;->BhY()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, Lcom/facebook/models/UnresolvedModelAssetMetadata;->addDeltaCacheEntry(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_17
    invoke-virtual {v4, v9}, Lcom/facebook/models/UnresolvedModelMetadata;->addAsset(Lcom/facebook/models/UnresolvedModelAssetMetadata;)V

    goto :goto_b

    :cond_18
    const/4 v2, -0x1

    goto :goto_c

    :cond_19
    invoke-interface {v7}, LX/KBt;->D6Y()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v5

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K8A;

    invoke-interface {v0}, LX/K8A;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/K8A;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lcom/facebook/models/UnresolvedModelMetadata;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_1a
    invoke-virtual {v3, v4}, Lcom/facebook/models/Manifest;->addModel(Lcom/facebook/models/UnresolvedModelMetadata;)V

    goto/16 :goto_9

    :cond_1b
    const-wide/16 v5, -0x1

    goto/16 :goto_a

    :cond_1c
    const/4 v0, -0x1

    goto/16 :goto_8

    :cond_1d
    const/4 v2, -0x1

    goto/16 :goto_7

    :cond_1e
    iget-object v0, v1, LX/JJF;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/Gq0;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1f
    iget-object v2, v1, LX/JJF;->A00:Ljava/lang/Object;

    check-cast v2, LX/fb4;

    const-string v1, "GraphQL returns empty response."

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :cond_20
    const/4 v0, 0x4

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x38

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Record Wallet Usage failure: "

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_c
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, LX/JJF;->A00:Ljava/lang/Object;

    check-cast v2, LX/4I3;

    goto :goto_f

    :pswitch_d
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, LX/JJF;->A00:Ljava/lang/Object;

    check-cast v2, LX/4I3;

    :goto_f
    invoke-interface {v6}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/6PY;

    invoke-direct {v0, v1}, LX/6PY;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_c
        :pswitch_8
        :pswitch_2
        :pswitch_d
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_3
        :pswitch_b
        :pswitch_4
    .end packed-switch
.end method
