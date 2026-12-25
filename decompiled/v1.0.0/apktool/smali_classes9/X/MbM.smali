.class public final LX/MbM;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $childContext:LX/2Dl;

.field public final synthetic $colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final synthetic $componentHelper:LX/RWI;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $headerMatchCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic $impressionTracker:LX/2Ev;

.field public final synthetic $isConnectedToInternet:Z

.field public final synthetic $isShowingLoadingShimmer:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic $listItemBuilder:LX/1FV;

.field public final synthetic $query:Ljava/lang/String;

.field public final synthetic $searchResultCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic $searchSurface:LX/QkU;

.field public final synthetic $threadFbId:Ljava/lang/String;

.field public final synthetic $threadSummary:Lcom/facebook/messaging/model/threads/ThreadSummary;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2Dl;LX/QkU;LX/2Ev;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/RWI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1FV;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Z)V
    .locals 1

    iput-object p2, p0, LX/MbM;->$childContext:LX/2Dl;

    iput-object p1, p0, LX/MbM;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p9, p0, LX/MbM;->$query:Ljava/lang/String;

    iput-object p5, p0, LX/MbM;->$threadSummary:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p10, p0, LX/MbM;->$threadFbId:Ljava/lang/String;

    iput-object p6, p0, LX/MbM;->$componentHelper:LX/RWI;

    iput-object p7, p0, LX/MbM;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean p14, p0, LX/MbM;->$isConnectedToInternet:Z

    iput-object p4, p0, LX/MbM;->$impressionTracker:LX/2Ev;

    iput-object p8, p0, LX/MbM;->$listItemBuilder:LX/1FV;

    iput-object p3, p0, LX/MbM;->$searchSurface:LX/QkU;

    iput-object p12, p0, LX/MbM;->$searchResultCount:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p11, p0, LX/MbM;->$isShowingLoadingShimmer:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p13, p0, LX/MbM;->$headerMatchCount:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v1, p1

    check-cast v1, LX/LaW;

    const/16 v18, 0x0

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v3, v5, LX/MbM;->$childContext:LX/2Dl;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v5, LX/MbM;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/MbM;->$query:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v5, LX/MbM;->$threadSummary:Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-object/from16 v24, v0

    iget-object v0, v5, LX/MbM;->$threadFbId:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v5, LX/MbM;->$componentHelper:LX/RWI;

    move-object/from16 v22, v0

    iget-object v4, v5, LX/MbM;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v10, v5, LX/MbM;->$isConnectedToInternet:Z

    iget-object v0, v5, LX/MbM;->$impressionTracker:LX/2Ev;

    move-object/from16 v21, v0

    iget-object v0, v5, LX/MbM;->$listItemBuilder:LX/1FV;

    move-object/from16 v20, v0

    iget-object v0, v5, LX/MbM;->$searchSurface:LX/QkU;

    move-object/from16 v19, v0

    iget-object v14, v5, LX/MbM;->$searchResultCount:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v13, v5, LX/MbM;->$isShowingLoadingShimmer:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v7, v5, LX/MbM;->$headerMatchCount:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v12, v1, LX/LaW;->A03:Ljava/lang/Object;

    instance-of v0, v12, LX/Mk9;

    if-eqz v0, :cond_15

    check-cast v12, LX/Mk9;

    :goto_0
    iget-object v6, v1, LX/LaW;->A01:LX/L3h;

    iget-object v11, v1, LX/LaW;->A00:LX/L3g;

    invoke-static {}, LX/KD9;->A0K()LX/2Fc;

    move-result-object v5

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v0, LX/L3h;->A04:LX/L3h;

    if-eq v6, v0, :cond_0

    sget-object v0, LX/L3h;->A01:LX/L3h;

    if-ne v6, v0, :cond_14

    :cond_0
    if-eqz v12, :cond_1

    invoke-interface {v12}, LX/Mk9;->CYZ()LX/Mld;

    move-result-object v0

    if-nez v0, :cond_14

    :cond_1
    const/4 v0, 0x1

    :goto_1
    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    const/16 v0, 0x44a3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa5;

    invoke-interface {v0, v2}, LX/Sa5;->Arx(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v13, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v1

    const-string v0, "MessageListLoadingShimmerKey"

    invoke-virtual {v1, v0}, LX/2kV;->A07(Ljava/lang/String;)V

    new-instance v0, LX/KmG;

    invoke-direct {v0, v4, v9}, LX/KmG;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)V

    :goto_2
    invoke-virtual {v1, v0}, LX/2kV;->A05(LX/1HM;)V

    invoke-virtual {v5, v1}, LX/2Fc;->A00(LX/3GP;)V

    :cond_4
    :goto_3
    iget-object v0, v5, LX/2Fc;->A00:LX/2Fd;

    return-object v0

    :cond_5
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v9, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v12, :cond_8

    invoke-interface {v12}, LX/Mk9;->CYZ()LX/Mld;

    move-result-object v17

    if-eqz v17, :cond_9

    invoke-interface/range {v17 .. v17}, LX/Mld;->CYx()LX/avJ;

    move-result-object v13

    if-eqz v13, :cond_a

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v12

    iget-object v0, v13, LX/avJ;->list:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v16

    :cond_7
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SeO;

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/SeO;->Cia()LX/Jzg;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/Jzg;->ASv()LX/65u;

    move-result-object v15

    if-eqz v15, :cond_7

    const v0, -0x64c65fad

    invoke-virtual {v15, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v12, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_4

    :cond_8
    const/16 v17, 0x0

    :cond_9
    const/4 v13, 0x0

    :cond_a
    const/4 v1, 0x0

    :cond_b
    const/4 v12, 0x0

    goto :goto_5

    :cond_c
    invoke-virtual {v12}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v13}, Lcom/facebook/graphservice/interfaces/PaginableList;->withMetadata(Lcom/google/common/collect/ImmutableList;LX/avJ;)Lcom/facebook/graphservice/interfaces/PaginableList;

    move-result-object v1

    iget-object v0, v1, LX/avJ;->list:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    :goto_5
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v1, :cond_d

    if-eq v0, v12, :cond_d

    invoke-virtual {v14, v12}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_d
    if-eqz v17, :cond_13

    if-eqz v1, :cond_13

    if-lez v12, :cond_13

    iget-boolean v0, v1, LX/avJ;->hasNextPage:Z

    if-nez v0, :cond_e

    iget-boolean v0, v1, LX/avJ;->isLoadingNext:Z

    if-eqz v0, :cond_f

    :cond_e
    const/16 v0, 0x44a3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa5;

    invoke-interface {v0, v2}, LX/Sa5;->Arx(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v8, 0x1

    :cond_f
    invoke-interface/range {v17 .. v17}, LX/Mld;->DGq()LX/Mk8;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/Mk8;->getCount()I

    move-result v12

    invoke-virtual {v7, v12}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-static {v3}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v7

    invoke-virtual {v3}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v10

    move-object/from16 v0, v22

    invoke-static {v10, v0, v12}, LX/RWI;->A01(Landroid/content/res/Resources;LX/RWI;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v3, v12}, LX/Baf;->A0g(LX/1Wa;Ljava/lang/CharSequence;)LX/2jE;

    move-result-object v10

    sget-object v0, LX/RWI;->A0H:LX/23I;

    invoke-virtual {v10, v0}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v10}, LX/2jE;->A2D()V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v0, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v10, v0}, LX/Bad;->A1G(LX/3G4;LX/2ZY;)V

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v10, v0}, LX/Bad;->A1E(LX/3G4;LX/2ZY;)V

    invoke-virtual {v10, v12}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v9}, LX/3G4;->A21(Z)V

    invoke-static {v10}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/2kV;->A05(LX/1HM;)V

    const-string v0, "MessageListSectionHeader"

    invoke-virtual {v7, v0}, LX/2kV;->A07(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, LX/2Fc;->A00(LX/3GP;)V

    new-instance v7, LX/jev;

    invoke-direct {v7}, LX/jev;-><init>()V

    const/4 v10, 0x0

    iput-object v1, v7, LX/jev;->A06:LX/avJ;

    new-instance v1, LX/SQJ;

    move-object v12, v1

    move-object v13, v3

    move-object/from16 v14, v20

    move-object v15, v2

    move-object/from16 v16, v21

    move-object/from16 v17, v24

    move-object/from16 v18, v19

    move-object/from16 v19, v22

    move-object/from16 v20, v23

    move-object/from16 v21, v27

    move/from16 v22, v9

    invoke-direct/range {v12 .. v22}, LX/SQJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v10, v10, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v7, LX/jev;->A0B:LX/3E7;

    const/16 v0, 0x22

    new-instance v1, LX/GuD;

    invoke-direct {v1, v0}, LX/GuD;-><init>(I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v10, v10, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v7, LX/jev;->A09:LX/3E7;

    iput-object v11, v7, LX/jev;->A0F:LX/L3g;

    const/16 v0, 0xa

    iput v0, v7, LX/jev;->A00:I

    const/4 v0, 0x7

    iput v0, v7, LX/jev;->A02:I

    iput-boolean v9, v7, LX/jev;->A0H:Z

    if-eqz v8, :cond_12

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v9, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v1, v3, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f141cd9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v1}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/Koy;

    invoke-direct {v0, v1, v10, v9}, LX/Koy;-><init>(LX/1Yw;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    :goto_6
    iput-object v0, v7, LX/jev;->A07:LX/1HM;

    iput-boolean v8, v7, LX/jev;->A0J:Z

    const-string v0, "MessageListContentKey"

    iput-object v0, v7, LX/3GE;->A07:Ljava/lang/String;

    iget-object v0, v7, LX/jev;->A0E:LX/1XG;

    if-nez v0, :cond_10

    invoke-static {v7, v3}, LX/jev;->A0F(LX/3GE;LX/2Dl;)LX/1XG;

    move-result-object v0

    :cond_10
    invoke-static {v0, v3, v7}, LX/KDC;->A0Q(LX/1XG;LX/2Dl;LX/jev;)LX/1XG;

    move-result-object v0

    invoke-static {v0, v3, v7}, LX/KDC;->A0P(LX/1XG;LX/2Dl;LX/jev;)LX/1XG;

    move-result-object v0

    iput-object v0, v7, LX/jev;->A0D:LX/1XG;

    invoke-virtual {v5, v7}, LX/2Fc;->A01(LX/3GE;)V

    sget-object v0, LX/L3h;->A01:LX/L3h;

    if-ne v6, v0, :cond_11

    invoke-static {v3}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v1

    const-string v0, "MessageListPaginationSpinnerKey"

    invoke-virtual {v1, v0}, LX/2kV;->A07(Ljava/lang/String;)V

    invoke-static {v3}, LX/CS2;->A08(LX/1Wa;)LX/CAn;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/CAn;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v0, v4}, LX/CAn;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v0}, LX/CAn;->A27()LX/CS2;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2kV;->A05(LX/1HM;)V

    invoke-virtual {v1}, LX/2kV;->A03()LX/2kN;

    move-result-object v0

    :goto_7
    invoke-virtual {v5, v0}, LX/2Fc;->A01(LX/3GE;)V

    goto/16 :goto_3

    :cond_11
    const/4 v0, 0x0

    goto :goto_7

    :cond_12
    const/4 v0, 0x0

    goto :goto_6

    :cond_13
    sget-object v0, LX/L3h;->A03:LX/L3h;

    if-ne v6, v0, :cond_4

    if-eqz v10, :cond_4

    if-eqz v13, :cond_4

    invoke-static {v3}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v1

    sget-object v22, LX/Rqe;->A00:LX/Rqe;

    const/16 v17, 0x0

    new-instance v0, LX/QST;

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v4

    move-object/from16 v26, v17

    move/from16 v28, v8

    move/from16 v29, v9

    move-object/from16 v16, v0

    move-object/from16 v18, v2

    invoke-direct/range {v16 .. v29}, LX/QST;-><init>(Landroid/text/style/ClickableSpan;Lcom/facebook/auth/usersession/FbUserSession;LX/2Vy;LX/7Bf;LX/RX2;LX/ST2;LX/ST3;LX/VaX;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    goto/16 :goto_2

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_15
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_16
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
