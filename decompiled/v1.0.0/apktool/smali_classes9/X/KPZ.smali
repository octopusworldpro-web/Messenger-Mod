.class public final LX/KPZ;
.super LX/Kov;
.source ""


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Ljava/util/Set;

.field public final A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    sget-object v1, LX/fav;->A00:LX/fav;

    const-string v0, "FDSContextMenu"

    invoke-direct {p0, v0}, LX/Kov;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/KPZ;->A00:Ljava/util/List;

    iput-object p2, p0, LX/KPZ;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/KPZ;->A01:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;LX/LHl;)LX/1HM;
    .locals 21

    const/4 v5, 0x0

    move-object/from16 v10, p1

    move-object/from16 v2, p2

    invoke-static {v5, v10, v2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v2}, LX/LHl;->A00()LX/4PP;

    move-result-object v14

    const v0, 0x122323fe

    invoke-virtual {v10, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    sget-object v8, LX/4PL;->A0a:LX/4PL;

    const/4 v4, 0x0

    iget-object v7, v10, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v8, v7, v10}, LX/KDA;->A00(LX/4PL;LX/1Wa;LX/2KW;)I

    move-result v18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    const v0, 0x122323ff

    invoke-virtual {v10, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    sget-object v0, LX/1y3;->A0O:LX/1y3;

    invoke-static {v0, v7, v10}, LX/KDC;->A03(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x12232400

    invoke-virtual {v10, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_2
    sget-object v0, LX/L4S;->A02:LX/L4S;

    invoke-static {v2, v0, v10}, LX/4PN;->A0A(LX/LHl;LX/L4S;LX/2KW;)LX/MrI;

    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    const v0, 0x12232401

    invoke-virtual {v10, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_3
    iget-object v0, v11, LX/MrI;->A01:Ljava/lang/Object;

    check-cast v0, LX/1y3;

    invoke-static {v0, v7, v10}, LX/KDC;->A03(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v17
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x12232402

    invoke-virtual {v10, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_4
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v3, 0xc

    new-instance v1, LX/YYT;

    move-object/from16 v6, p0

    move/from16 v0, v18

    invoke-direct {v1, v6, v0, v3}, LX/YYT;-><init>(Ljava/lang/Object;II)V

    invoke-static {v10, v1, v9}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/ViewOutlineProvider;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    const v0, 0x12232403

    invoke-virtual {v10, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_5
    iget-object v1, v6, LX/KPZ;->A00:Ljava/util/List;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v13

    const/4 v3, 0x3

    new-instance v0, LX/Shb;

    invoke-direct {v0, v6, v3}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0, v13}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, 0x12232404

    invoke-virtual {v10, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_6
    sget-object v0, LX/L6k;->A1S:LX/L6k;

    invoke-static {v2, v0, v10}, LX/4PN;->A07(LX/LHl;LX/L6k;LX/2KW;)J

    move-result-wide v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    invoke-virtual {v14, v8}, LX/4PP;->A08(LX/4PL;)I

    move-result v0

    int-to-float v8, v0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    iget-object v14, v7, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v1, v6, LX/KPZ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v14}, LX/4dT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, v13, Ljava/util/Collection;

    const/16 v16, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :goto_0
    const v0, 0x7f140df2

    invoke-virtual {v14, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v16, :cond_2

    sget-object v14, LX/gdG;->A76:LX/gdG;

    :goto_1
    new-instance v0, LX/Lgn;

    invoke-direct {v0, v14, v15, v1}, LX/Lgn;-><init>(LX/gdG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v4

    :cond_2
    const/4 v14, 0x0

    goto :goto_1

    :cond_3
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lgn;

    iget-object v0, v0, LX/Lgn;->A00:LX/gdG;

    if-eqz v0, :cond_4

    const/16 v16, 0x1

    goto :goto_0

    :cond_5
    move-object v14, v13

    goto :goto_2

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_3

    :cond_7
    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    sget-object v13, LX/1Yw;->A02:LX/23J;

    const/4 v0, 0x4

    invoke-static {v7, v0}, LX/LLS;->A00(LX/1Wa;I)F

    move-result v0

    invoke-static {v0}, LX/KD9;->A03(F)J

    move-result-wide v0

    invoke-static {v13, v0, v1}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v7, v0}, LX/LLS;->A00(LX/1Wa;I)F

    move-result v0

    invoke-static {v1, v0}, LX/KDB;->A0U(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/Bae;->A0G(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v4, v0, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v12}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v3

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v11, LX/MrI;->A00:F

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    new-instance v1, LX/Lmz;

    invoke-direct {v1, v0, v2}, LX/Lmz;-><init>(LX/1Z2;Ljava/lang/Integer;)V

    invoke-static/range {v18 .. v18}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v0

    invoke-static {v10, v1, v0}, LX/O7O;->A00(LX/VlT;LX/Lmz;LX/1Z2;)LX/1Ux;

    move-result-object v0

    invoke-static {v0, v3}, LX/2Zk;->A00(LX/1Ux;LX/1Yw;)LX/1Yw;

    move-result-object v1

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v9, v0}, LX/23K;->A05(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/L4M;->A04:LX/L4M;

    invoke-static {v0, v7, v1, v8}, LX/Lp4;->A01(LX/L4M;LX/1Wa;LX/1Yw;F)LX/1Yw;

    move-result-object v1

    const-string v0, "fds_context_menu_transition_key"

    invoke-static {v7, v1, v0}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v11

    sget-object v15, LX/2LQ;->A0C:LX/2LQ;

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v10

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v3, v8, 0x1

    if-gez v8, :cond_9

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    check-cast v7, LX/Lgn;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v2

    iget-object v0, v6, LX/KPZ;->A01:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, LX/KPl;

    invoke-direct {v0, v7, v8, v2, v1}, LX/KPl;-><init>(LX/Lgn;IIZ)V

    invoke-virtual {v10, v0}, LX/1Z1;->A00(LX/1HM;)V

    move v8, v3

    goto :goto_4

    :cond_a
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_5

    :cond_b
    iget-object v0, v10, LX/1Z1;->A00:Ljava/util/List;

    new-instance v10, LX/2Ky;

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    move/from16 v20, v5

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, LX/2KW;->A08()V

    throw v0
.end method
