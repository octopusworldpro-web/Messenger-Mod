.class public final LX/Kmz;
.super LX/1Rh;
.source ""


# static fields
.field public static final A04:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:LX/1Yw;

.field public A01:Ljava/util/List;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "QuicksilverFriendsGamingProfile"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/Kmz;->A04:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 28

    const/4 v3, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v2, v9, LX/Kmz;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    return-object v11

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    const v1, 0x7f1201bc

    invoke-static {v6}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0, v1, v6}, LX/2a9;->A0L(LX/PTC;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fZ0;

    invoke-interface {v1}, LX/fZ0;->D3V()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    new-instance v1, LX/LUB;

    invoke-direct {v1, v2}, LX/LUB;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-boolean v7, v9, LX/Kmz;->A03:Z

    iget-object v2, v9, LX/Kmz;->A00:LX/1Yw;

    if-nez v2, :cond_3

    sget-object v2, LX/1Yw;->A02:LX/23J;

    :cond_3
    if-eqz v7, :cond_4

    const/4 v5, 0x4

    new-instance v1, LX/MoA;

    invoke-direct {v1, v9, v5}, LX/MoA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    :cond_4
    sget-object v22, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v15, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v10, LX/Kmz;->A04:Lcom/facebook/common/callercontext/CallerContext;

    if-eqz v7, :cond_5

    const/4 v7, 0x3

    new-instance v5, LX/MoA;

    invoke-direct {v5, v9, v7}, LX/MoA;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/Lhl;

    invoke-direct {v13, v4, v5}, LX/Lhl;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    iget-object v5, v8, LX/2KW;->A0E:LX/1Wa;

    iget-object v9, v5, LX/1Wa;->A0B:Landroid/content/Context;

    const v7, 0x7f1902e6

    invoke-virtual {v9, v7}, Landroid/content/Context;->getColor(I)I

    move-result v8

    invoke-virtual {v9, v7}, Landroid/content/Context;->getColor(I)I

    move-result v7

    new-instance v12, LX/M5T;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v8, v12, LX/M5T;->A01:I

    iput v7, v12, LX/M5T;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v20, 0x4

    sget-object v16, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v17, LX/0PC;->A00:Ljava/lang/Integer;

    move-object v14, v11

    move-object/from16 v18, v17

    move/from16 v21, v6

    move-object/from16 v19, v0

    invoke-static/range {v10 .. v21}, Lcom/facebook/fds/facepile/FDSFacepile;->A06(Lcom/facebook/common/callercontext/CallerContext;LX/KQ1;LX/Mc5;LX/Lhl;LX/Lde;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Iterable;II)Lcom/facebook/fds/facepile/FDSFacepile;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v4, v3}, LX/KD9;->A0L(LX/1Wa;Ljava/lang/CharSequence;I)LX/2kF;

    move-result-object v4

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v4, v0}, LX/2kF;->A2E(F)V

    sget-object v0, LX/1y3;->A1p:LX/1y3;

    invoke-static {v0, v5, v4}, LX/KDE;->A0m(LX/1y3;LX/1Wa;LX/2kF;)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v4, v0}, LX/3G4;->A0l(F)V

    invoke-static {v4, v1}, LX/Bac;->A1U(LX/2kF;Ljava/util/AbstractCollection;)V

    new-instance v16, LX/2LR;

    move-object/from16 v17, v2

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v1

    move/from16 v27, v3

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v16

    :cond_5
    move-object v13, v11

    goto :goto_1
.end method
