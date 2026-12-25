.class public abstract LX/Irr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/IlH;
    .locals 18

    const/4 v12, 0x0

    move-object/from16 v1, p0

    invoke-static {v1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x4601

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    const/4 v10, 0x0

    const/16 v13, 0x46d5

    const/16 v15, 0x46d5

    invoke-static {v13}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2yd;

    new-instance v9, LX/H2q;

    invoke-direct {v9, v0}, LX/IeK;-><init>(LX/2yd;)V

    new-instance v0, LX/JVG;

    invoke-direct {v0, v9, v12}, LX/JVG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/H2q;->A07:Lcom/google/common/base/Predicate;

    iput-object v1, v9, LX/H2q;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v13}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2yd;

    new-instance v3, LX/H2p;

    invoke-direct {v3, v0}, LX/IeK;-><init>(LX/2yd;)V

    const v0, 0xc1d4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/H2p;->A01:LX/13Y;

    iput-object v1, v3, LX/H2p;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v9, LX/H2q;->A01:LX/H2p;

    new-instance v0, LX/H2s;

    invoke-direct {v0, v1}, LX/H2s;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, v9, LX/H2q;->A02:LX/H2s;

    const v0, 0x1c572

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v9, LX/H2q;->A04:LX/13X;

    const v0, 0x280c8

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v9, LX/H2q;->A05:LX/13X;

    const/4 v3, 0x4

    new-instance v0, LX/GrJ;

    invoke-direct {v0, v9, v3}, LX/GrJ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/H2q;->A06:Lcom/google/common/base/Function;

    const v0, 0x1c571

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v9, LX/H2q;->A03:LX/13X;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2yd;

    new-instance v8, LX/H2o;

    invoke-direct {v8, v0}, LX/IeK;-><init>(LX/2yd;)V

    iput-object v1, v8, LX/H2o;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/J1H;

    invoke-direct {v0, v1, v2}, LX/J1H;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v0, v8, LX/H2o;->A07:LX/J1H;

    sget-object v0, LX/RQ4;->A03:Lcom/google/common/collect/ImmutableSet;

    sget-object v6, LX/Qm6;->A06:LX/Qm6;

    sget-object v5, LX/Qm6;->A0E:LX/Qm6;

    invoke-static {v6, v5}, Lcom/google/common/collect/ImmutableSet;->A04(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v3, "SINGLE_SERVER_QUERY"

    new-instance v0, LX/RQ4;

    invoke-direct {v0, v4, v3}, LX/RQ4;-><init>(Lcom/google/common/collect/ImmutableSet;Ljava/lang/String;)V

    iput-object v0, v8, LX/H2o;->A08:LX/RQ4;

    sget-object v4, LX/Qna;->A0H:LX/Qna;

    new-instance v0, LX/JI5;

    invoke-direct {v0, v6, v4}, LX/JI5;-><init>(LX/Qm6;LX/Sfa;)V

    iput-object v0, v8, LX/H2o;->A01:LX/JI5;

    sget-object v3, LX/Qm6;->A0Z:LX/Qm6;

    new-instance v0, LX/JI5;

    invoke-direct {v0, v3, v4}, LX/JI5;-><init>(LX/Qm6;LX/Sfa;)V

    iput-object v0, v8, LX/H2o;->A05:LX/JI5;

    sget-object v3, LX/Qm6;->A0Q:LX/Qm6;

    new-instance v0, LX/JI5;

    invoke-direct {v0, v3, v4}, LX/JI5;-><init>(LX/Qm6;LX/Sfa;)V

    iput-object v0, v8, LX/H2o;->A03:LX/JI5;

    new-instance v0, LX/JI5;

    invoke-direct {v0, v5, v4}, LX/JI5;-><init>(LX/Qm6;LX/Sfa;)V

    iput-object v0, v8, LX/H2o;->A02:LX/JI5;

    sget-object v3, LX/Qm6;->A0U:LX/Qm6;

    new-instance v0, LX/JI5;

    invoke-direct {v0, v3, v4}, LX/JI5;-><init>(LX/Qm6;LX/Sfa;)V

    iput-object v0, v8, LX/H2o;->A04:LX/JI5;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2yd;

    new-instance v7, LX/H2r;

    invoke-direct {v7, v0}, LX/IeK;-><init>(LX/2yd;)V

    iput-object v2, v7, LX/H2r;->A00:Landroid/content/Context;

    const v0, 0x4004f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v7, LX/H2r;->A01:LX/13Y;

    const v0, 0x1c5b6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/H2r;->A02:LX/13Y;

    const/4 v6, 0x1

    new-instance v0, LX/JVG;

    invoke-direct {v0, v7, v6}, LX/JVG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/H2r;->A03:Lcom/google/common/base/Predicate;

    const/16 v0, 0x2b

    new-instance v3, LX/ShQ;

    invoke-direct {v3, v7, v0}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v3}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v7, LX/H2r;->A04:LX/0T4;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2yd;

    new-instance v5, LX/H2n;

    invoke-direct {v5, v0}, LX/IeK;-><init>(LX/2yd;)V

    iput-object v1, v5, LX/H2n;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c5bd

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v5, LX/H2n;->A01:LX/13Y;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/H2t;

    invoke-direct {v4, v1, v2}, LX/H2t;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    const v0, 0x401ab

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v14

    const v0, 0x1c03c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v13

    const/16 v0, 0x44a3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/RT2;->A01()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v2, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    const/16 v0, 0x44bb

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_2

    if-eqz v13, :cond_2

    invoke-virtual {v14}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v15}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2yd;

    new-instance v2, LX/H2m;

    invoke-direct {v2, v0}, LX/IeK;-><init>(LX/2yd;)V

    iput-object v1, v2, LX/H2m;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c5bc

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/H2m;->A01:LX/13Y;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-static {v11, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v17

    invoke-virtual/range {p0 .. p0}, Ljava/util/AbstractCollection;->size()I

    move-result v16

    const/4 v1, 0x0

    :goto_1
    move/from16 v0, v16

    if-ge v1, v0, :cond_3

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QkA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const/4 v0, 0x0

    packed-switch v13, :pswitch_data_0

    :cond_0
    :goto_2
    :pswitch_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :pswitch_1
    invoke-static {v5, v11}, LX/RT2;->A00(LX/Sfc;Ljava/util/concurrent/ScheduledExecutorService;)LX/Rfz;

    move-result-object v15

    sget-object v13, LX/Qna;->A0G:LX/Qna;

    const v0, 0x7f144965

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :pswitch_2
    if-eqz v2, :cond_0

    invoke-static {v2, v11}, LX/RT2;->A00(LX/Sfc;Ljava/util/concurrent/ScheduledExecutorService;)LX/Rfz;

    move-result-object v15

    sget-object v13, LX/Qna;->A0B:LX/Qna;

    const v0, 0x7f142733

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v14, LX/J6L;

    invoke-direct {v14, v13, v0}, LX/J6L;-><init>(LX/Sfa;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_3
    iget-object v0, v9, LX/H2q;->A02:LX/H2s;

    iput-boolean v6, v0, LX/H2s;->A02:Z

    iget-object v0, v9, LX/H2q;->A01:LX/H2p;

    iput-boolean v6, v0, LX/H2p;->A02:Z

    sget-object v13, LX/Qna;->A03:LX/Qna;

    new-instance v0, LX/J6L;

    invoke-direct {v0, v13, v10}, LX/J6L;-><init>(LX/Sfa;Ljava/lang/String;)V

    new-instance v13, LX/IxR;

    invoke-direct {v13, v9, v0, v6}, LX/IxR;-><init>(LX/Sfc;LX/J6L;Z)V

    goto :goto_5

    :pswitch_4
    sget-object v13, LX/Qna;->A04:LX/Qna;

    new-instance v0, LX/J6L;

    invoke-direct {v0, v13, v10}, LX/J6L;-><init>(LX/Sfa;Ljava/lang/String;)V

    new-instance v13, LX/IxR;

    invoke-direct {v13, v7, v0, v6}, LX/IxR;-><init>(LX/Sfc;LX/J6L;Z)V

    goto :goto_5

    :pswitch_5
    iget-object v0, v7, LX/H2r;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GsM;

    iput-object v0, v8, LX/H2o;->A06:LX/GsM;

    invoke-static {v8, v11}, LX/RT2;->A00(LX/Sfc;Ljava/util/concurrent/ScheduledExecutorService;)LX/Rfz;

    move-result-object v14

    sget-object v13, LX/Qna;->A02:LX/Qna;

    new-instance v0, LX/J6L;

    invoke-direct {v0, v13, v10}, LX/J6L;-><init>(LX/Sfa;Ljava/lang/String;)V

    new-instance v13, LX/IxR;

    invoke-direct {v13, v14, v0, v6}, LX/IxR;-><init>(LX/Sfc;LX/J6L;Z)V

    goto :goto_5

    :pswitch_6
    if-nez v1, :cond_1

    iput-boolean v12, v4, LX/H2t;->A00:Z

    :cond_1
    invoke-static {v4, v11}, LX/RT2;->A00(LX/Sfc;Ljava/util/concurrent/ScheduledExecutorService;)LX/Rfz;

    move-result-object v15

    sget-object v13, LX/Qna;->A0E:LX/Qna;

    :goto_3
    new-instance v14, LX/J6L;

    invoke-direct {v14, v13, v0}, LX/J6L;-><init>(LX/Sfa;Ljava/lang/String;)V

    :goto_4
    new-instance v13, LX/IxR;

    invoke-direct {v13, v15, v14, v12}, LX/IxR;-><init>(LX/Sfc;LX/J6L;Z)V

    :goto_5
    move-object/from16 v0, v17

    invoke-virtual {v0, v13}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_3
    invoke-virtual/range {v17 .. v17}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, LX/IlH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/IlH;->A00:Lcom/google/common/collect/ImmutableList;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_6
    .end packed-switch
.end method
