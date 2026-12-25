.class public final LX/KjG;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

.field public A01:Ljava/util/List;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 21

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x767bbc2f

    invoke-virtual {v1, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v2, p0

    iget-object v0, v2, LX/KjG;->A01:Ljava/util/List;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x8

    new-instance v0, LX/iZY;

    invoke-direct {v0, v1, v2, v4}, LX/iZY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0, v5}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OGH;

    iget-object v4, v0, LX/OGH;->A02:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    iget-object v0, v2, LX/KjG;->A00:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-eq v4, v0, :cond_1

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, -0x1

    :cond_1
    const v0, 0x767bbc30

    invoke-virtual {v1, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v4, 0x92

    new-instance v0, LX/Shi;

    invoke-direct {v0, v2, v4}, LX/Shi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x767bbc31

    invoke-virtual {v1, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v4, 0x6f

    new-instance v0, LX/Shm;

    invoke-direct {v0, v2, v4}, LX/Shm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x767bbc32

    invoke-virtual {v1, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v4, 0x6e

    new-instance v0, LX/Shm;

    invoke-direct {v0, v2, v4}, LX/Shm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v0, v2, LX/KjG;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v14

    const v0, 0x7f145720

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x767bbc33

    invoke-virtual {v1, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_4
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    const/4 v13, 0x5

    move-object v15, v8

    move-object/from16 v16, v12

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    filled-new-array/range {v15 .. v20}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v7, LX/PMA;

    invoke-direct/range {v7 .. v14}, LX/PMA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v1, v7, v0}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v4, v2, LX/KjG;->A00:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-eqz v4, :cond_2

    if-gez v6, :cond_2

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v3

    return-object v3

    :cond_2
    const/4 v2, 0x0

    sget-object v1, LX/L3u;->A03:LX/L3u;

    const/4 v0, 0x1

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/Kk2;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v5, v3, LX/Kk2;->A04:Ljava/util/List;

    iput-object v4, v3, LX/Kk2;->A03:Ljava/lang/Object;

    iput-object v1, v3, LX/Kk2;->A00:LX/L3u;

    iput-boolean v0, v3, LX/Kk2;->A05:Z

    iput-object v2, v3, LX/Kk2;->A02:Ljava/lang/Integer;

    iput-object v2, v3, LX/Kk2;->A01:LX/1Z2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
