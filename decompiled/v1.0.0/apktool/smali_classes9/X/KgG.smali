.class public final LX/KgG;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroidx/lifecycle/LiveData;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 25

    const/4 v15, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x788f9b77

    invoke-virtual {v3, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v2, p0

    iget-object v0, v2, LX/KgG;->A00:Landroidx/lifecycle/LiveData;

    invoke-static {v0, v3}, LX/URg;->A00(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v6

    const v0, -0x788f9b76

    invoke-virtual {v3, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_1
    sget-object v1, LX/L6k;->A0Z:LX/L6k;

    const/4 v7, 0x0

    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v1, v0, v3}, LX/KDE;->A03(LX/L6k;LX/1Wa;LX/2KW;)J

    move-result-wide v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x7f141516

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v6}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    sget-object v17, LX/gdG;->AEP:LX/gdG;

    sget-object v19, LX/L5q;->A04:LX/L5q;

    const/16 v1, 0x11

    new-instance v0, LX/MoA;

    invoke-direct {v0, v2, v1}, LX/MoA;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/Lhl;

    invoke-direct {v2, v3, v0}, LX/Lhl;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/KQ1;->A00:LX/KQ0;

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/KDN;->A0A(LX/KDN;LX/1Z2;)LX/KDN;

    move-result-object v21

    check-cast v21, LX/KQ1;

    sget-object v20, LX/L4w;->A02:LX/L4w;

    sget-object v23, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v18, LX/TuQ;->A01:LX/TuQ;

    new-instance v0, LX/KPw;

    move-object/from16 v22, v2

    move/from16 v24, v15

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, LX/KPw;-><init>(LX/gdG;LX/TuQ;LX/L5q;LX/L4w;LX/KQ1;LX/Lhl;Ljava/lang/Integer;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
