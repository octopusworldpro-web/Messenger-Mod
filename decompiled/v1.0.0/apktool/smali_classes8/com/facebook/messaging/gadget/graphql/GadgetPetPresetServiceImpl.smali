.class public final Lcom/facebook/messaging/gadget/graphql/GadgetPetPresetServiceImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jml;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public AwU(LX/4I3;)Ljava/lang/Object;
    .locals 25

    const/4 v4, 0x7

    move-object/from16 v6, p1

    instance-of v0, v6, LX/JcW;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v3, v6

    check-cast v3, LX/JcW;

    iget v0, v3, LX/JcW;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/JcW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/JcW;->A00:I

    :goto_0
    iget-object v6, v3, LX/JcW;->A02:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/JcW;->A00:I

    const-string v2, "GadgetPetPresetService"

    const/4 v4, 0x1

    const/4 v15, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    goto :goto_1

    :cond_0
    new-instance v3, LX/JcW;

    invoke-direct {v3, v5, v6, v4}, LX/JcW;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-class v13, LX/I2N;

    sget-object v17, LX/JhU;->A00:LX/JhU;

    const v18, -0x509cb4f6

    const-wide/32 v20, 0x45101c59

    const/16 v19, 0x0

    const-string v14, "GadgetPetPresetsQuery"

    const-string v16, "fbandroid"

    new-instance v12, LX/1K3;

    move-wide/from16 v22, v20

    move/from16 v24, v19

    invoke-direct/range {v12 .. v24}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v12}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v7

    sget-object v6, Lcom/facebook/http/interfaces/RequestPriority;->A03:Lcom/facebook/http/interfaces/RequestPriority;

    iget-object v0, v7, LX/1K5;->A03:LX/1KS;

    iput-object v6, v0, LX/1KS;->A01:Lcom/facebook/http/interfaces/RequestPriority;

    const/4 v0, 0x2

    iput v0, v7, LX/3Fu;->A01:I

    invoke-static {v7}, LX/Gq1;->A1L(LX/1K5;)V

    :try_start_0
    iget-object v0, v5, Lcom/facebook/messaging/gadget/graphql/GadgetPetPresetServiceImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7, v0, v4}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v15, v3, LX/JcW;->A01:Ljava/lang/Object;

    iput v4, v3, LX/JcW;->A00:I

    invoke-static {v0, v3}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_3

    return-object v1

    :goto_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v6}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JtV;

    if-eqz v0, :cond_f
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, LX/JtV;->E3X()LX/JtU;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/JtU;->D0D()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_4
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KAz;

    invoke-interface {v0}, LX/KAz;->DRE()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, LX/KAz;->Bjr()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, LX/KAz;->Bgr()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/KAz;->DYn()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_5
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K9a;

    invoke-interface {v0}, LX/K9a;->DYi()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0}, LX/K9a;->DVZ()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0}, LX/K9a;->CC5()Ljava/lang/String;

    move-result-object v9

    if-eqz v10, :cond_5

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x4

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v11

    array-length v8, v11

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v8, :cond_6

    aget-object v1, v11, v7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "pending"

    :goto_6
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :pswitch_0
    const-string v0, "failed"

    goto :goto_6

    :pswitch_1
    const-string v0, "complete"

    goto :goto_6

    :pswitch_2
    const-string v0, "generating"

    goto :goto_6

    :cond_6
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_7
    if-eqz v9, :cond_8

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    move-object v9, v15

    :cond_9
    new-instance v0, LX/J1w;

    invoke-direct {v0, v10, v1, v9}, LX/J1w;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    if-eqz v6, :cond_4

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v5, :cond_4

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v3, :cond_b

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    move-object v3, v15

    :cond_c
    new-instance v1, LX/IqL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/IqL;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/IqL;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/IqL;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/IqL;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_d
    sget-object v0, LX/fay;->A00:LX/fay;

    goto/16 :goto_2

    :cond_e
    new-instance v1, LX/JNj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/JNj;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v1

    invoke-static {v3}, LX/5N9;->A1X(LX/3Ar;)V

    const-string v0, "Gadget pet preset catalog request was cancelled"

    goto :goto_7

    :catchall_0
    move-exception v1

    const-string v0, "Gadget pet preset catalog request failed"

    :goto_7
    invoke-static {v2, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_f
    sget-object v1, LX/JNk;->A00:LX/JNk;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
