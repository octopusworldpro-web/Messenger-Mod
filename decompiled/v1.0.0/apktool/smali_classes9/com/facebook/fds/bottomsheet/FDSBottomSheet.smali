.class public final Lcom/facebook/fds/bottomsheet/FDSBottomSheet;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Lre;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;LX/Mc4;LX/LYu;LX/1HM;LX/1Wa;Ljava/lang/Integer;Ljava/lang/Iterable;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 15

    move-object/from16 v6, p3

    const/4 v4, 0x0

    move-object/from16 v5, p6

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, LX/Lre;->A00(LX/1Wa;)LX/Lot;

    move-result-object v2

    iput-object v0, v2, LX/Lot;->A02:Landroid/app/Activity;

    move-object/from16 v0, p9

    iput-object v0, v2, LX/Lot;->A0H:Ljava/lang/String;

    move-object/from16 v7, p4

    if-eqz p4, :cond_e

    if-nez p8, :cond_e

    invoke-static {v7, v5}, Lcom/facebook/fds/bottomsheet/FDSBottomSheet;->A00(LX/LYu;LX/1Wa;)LX/LU5;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/Lot;->A0C:LX/LU5;

    iput-object v4, v2, LX/Lot;->A0G:LX/1HM;

    move-object/from16 v0, p5

    iput-object v0, v2, LX/Lot;->A0F:LX/1HM;

    if-nez p8, :cond_6

    move-object v1, v4

    :goto_1
    iput-object v1, v2, LX/Lot;->A0D:LX/KOh;

    move-object/from16 v0, p2

    iput-object v0, v2, LX/Lot;->A04:Landroid/view/View;

    move-object v1, v4

    iput-object v4, v2, LX/Lot;->A0B:LX/L9Y;

    move-object/from16 v5, p10

    if-eqz p10, :cond_0

    const/4 v0, 0x1

    new-instance v1, LX/LwJ;

    invoke-direct {v1, v5, v0}, LX/LwJ;-><init>(Ljava/lang/Object;I)V

    :cond_0
    iput-object v1, v2, LX/Lot;->A03:Landroid/content/DialogInterface$OnShowListener;

    move-object/from16 v1, p11

    if-nez p11, :cond_5

    move-object v0, v4

    :goto_2
    iput-object v0, v2, LX/Lot;->A07:LX/6O1;

    move-object/from16 v0, p12

    if-eqz p12, :cond_1

    new-instance v4, LX/M50;

    invoke-direct {v4, v0, v3}, LX/M50;-><init>(Ljava/lang/Object;I)V

    :cond_1
    iput-object v4, v2, LX/Lot;->A06:LX/YcK;

    move/from16 v0, p14

    iput-boolean v0, v2, LX/Lot;->A0I:Z

    move/from16 v0, p13

    iput v0, v2, LX/Lot;->A00:I

    iput-boolean v3, v2, LX/Lot;->A0K:Z

    move/from16 v0, p15

    iput-boolean v0, v2, LX/Lot;->A0M:Z

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_4

    sget-object v0, LX/L4u;->A02:LX/L4u;

    :goto_3
    iput-object v0, v2, LX/Lot;->A0A:LX/L4u;

    if-eqz p3, :cond_2

    instance-of v0, v6, LX/M5M;

    if-eqz v0, :cond_3

    check-cast v6, LX/M5M;

    iget-object v0, v6, LX/M5M;->A00:LX/LIc;

    if-eqz v0, :cond_f

    iget v4, v0, LX/LIc;->A00:I

    const/4 v0, 0x1

    if-gt v0, v4, :cond_2

    iget v3, v2, LX/Lot;->A0N:I

    new-instance v1, LX/M58;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/M58;->A00:I

    iput v3, v1, LX/M58;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/Lot;->A08:LX/YcO;

    new-instance v1, LX/M56;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/M56;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/Lot;->A09:LX/YcO;

    :cond_2
    :goto_4
    sget-object v0, Lcom/facebook/common/callercontext/CallerContext;->A08:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2, v0}, LX/Lot;->A02(Lcom/facebook/common/callercontext/CallerContext;)LX/Lre;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/fds/bottomsheet/FDSBottomSheet;->A00:LX/Lre;

    return-void

    :cond_3
    sget-object v0, LX/M5N;->A00:LX/M5N;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v2}, LX/Lot;->A03()V

    goto :goto_4

    :cond_4
    sget-object v0, LX/L4u;->A03:LX/L4u;

    goto :goto_3

    :cond_5
    new-instance v0, LX/eRk;

    invoke-direct {v0, v1, v3}, LX/eRk;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_6
    new-instance v1, LX/KOh;

    invoke-direct {v1, v5}, LX/KOh;-><init>(LX/1Wa;)V

    invoke-static/range {p8 .. p8}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {p8 .. p8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/LaV;

    new-instance v9, LX/KPI;

    invoke-direct {v9, v5}, LX/KPI;-><init>(LX/1Wa;)V

    iget-object v12, v11, LX/LaV;->A03:LX/LnM;

    invoke-virtual {v12}, LX/LnM;->A01()LX/KQQ;

    move-result-object v0

    iput-object v0, v9, LX/KPI;->A05:LX/KQQ;

    new-instance v13, LX/KQD;

    invoke-direct {v13, v5}, LX/KQD;-><init>(LX/1Wa;)V

    iget-object v0, v11, LX/LaV;->A00:LX/gdG;

    invoke-virtual {v13, v0}, LX/KP0;->A0Z(LX/gdG;)V

    iget-object v0, v11, LX/LaV;->A01:LX/L4g;

    iget-object v0, v0, LX/L4g;->jfdsStyle:LX/L6F;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v13, LX/KQD;->A00:LX/L6F;

    new-instance v10, LX/L9X;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v13, v10, LX/L9X;->A00:LX/Mfs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v9, LX/KPI;->A03:LX/L9X;

    iget-object v13, v11, LX/LaV;->A02:LX/Lde;

    if-eqz v13, :cond_7

    invoke-virtual {v13}, LX/Lde;->A00()LX/KQP;

    move-result-object v0

    iput-object v0, v9, LX/KPI;->A04:LX/KQP;

    :cond_7
    const v10, 0x7fffffff

    if-eqz v13, :cond_b

    iget-object v0, v13, LX/Lde;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_8

    :goto_6
    iput v0, v9, LX/KPI;->A00:I

    :cond_8
    iget-object v0, v12, LX/LnM;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-lez v10, :cond_a

    :cond_9
    iput v10, v9, LX/KPI;->A01:I

    :cond_a
    const/4 v0, 0x4

    invoke-static {v11, v0}, LX/LzE;->A01(Ljava/lang/Object;I)LX/LzE;

    move-result-object v0

    iput-object v0, v9, LX/KPI;->A02:Landroid/view/View$OnClickListener;

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/KPI;->A07:Z

    new-instance v0, LX/LlE;

    invoke-direct {v0, v9}, LX/LlE;-><init>(LX/KPI;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    const v0, 0x7fffffff

    goto :goto_6

    :cond_c
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v1, v0}, LX/Lu4;->A0O(LX/KOh;Lcom/google/common/collect/ImmutableCollection;)V

    if-nez p4, :cond_d

    const/4 v0, 0x0

    :goto_7
    iput-object v0, v1, LX/KOh;->A00:LX/LU5;

    goto/16 :goto_1

    :cond_d
    invoke-static {v7, v5}, Lcom/facebook/fds/bottomsheet/FDSBottomSheet;->A00(LX/LYu;LX/1Wa;)LX/LU5;

    move-result-object v0

    goto :goto_7

    :cond_e
    move-object v0, v4

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A00(LX/LYu;LX/1Wa;)LX/LU5;
    .locals 6

    new-instance v3, LX/KOX;

    invoke-direct {v3, p1}, LX/KOX;-><init>(LX/1Wa;)V

    iget-object v0, p0, LX/LYu;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/KOy;->A0a(Ljava/lang/CharSequence;)V

    iget-object v5, p0, LX/LYu;->A00:LX/LKP;

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    new-instance v2, LX/KOY;

    invoke-direct {v2, p1}, LX/KP7;-><init>(LX/1Wa;)V

    iget-object v0, v5, LX/LKP;->A00:LX/gdG;

    invoke-virtual {v2, v0}, LX/KP7;->A0Z(LX/gdG;)V

    iget-object v0, v5, LX/LKP;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/KPK;->A0T(Ljava/lang/CharSequence;)V

    iget-object v1, v5, LX/LKP;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v4, v4, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v2, LX/KP7;->A06:LX/3E7;

    iget-object v0, v5, LX/LKP;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/KPw;->A0B(Ljava/lang/Integer;)LX/L4J;

    move-result-object v0

    monitor-enter v2

    :try_start_0
    iput-object v0, v2, LX/KP7;->A05:LX/L4J;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    iget-object v0, v5, LX/LKP;->A02:LX/L4w;

    invoke-static {v0}, LX/KPw;->A08(LX/L4w;)LX/L5u;

    move-result-object v0

    iput-object v0, v2, LX/KP7;->A03:LX/L5u;

    iget-object v0, v5, LX/LKP;->A01:LX/TuQ;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v2, LX/KP7;->A01:LX/TuQ;

    iget-boolean v0, v5, LX/LKP;->A06:Z

    iput-boolean v0, v2, LX/KP7;->A08:Z

    invoke-static {v2}, LX/LXW;->A00(LX/KOY;)LX/LXW;

    move-result-object v0

    iput-object v0, v3, LX/KOy;->A00:LX/LXW;

    :cond_0
    iget-boolean v0, p0, LX/LYu;->A02:Z

    iput-boolean v0, v3, LX/KOy;->A02:Z

    new-instance v0, LX/LU5;

    invoke-direct {v0, v3}, LX/LU5;-><init>(LX/KOX;)V

    return-object v0
.end method

.method public static final A01(Lcom/facebook/fds/bottomsheet/FDSBottomSheet;Lcom/facebook/fds/bottomsheet/FDSBottomSheet;)V
    .locals 7

    const/4 v6, 0x1

    iget-object v5, p0, Lcom/facebook/fds/bottomsheet/FDSBottomSheet;->A00:LX/Lre;

    iget-object v1, p1, Lcom/facebook/fds/bottomsheet/FDSBottomSheet;->A00:LX/Lre;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v5, LX/Lre;->A01:LX/WdA;

    if-eqz v4, :cond_6

    iget-object v0, v5, LX/Lre;->A02:LX/L4u;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v1, LX/Lre;->A03:LX/LHC;

    iput-object v2, v5, LX/Lre;->A03:LX/LHC;

    iget-object v0, v1, LX/Lre;->A02:LX/L4u;

    iput-object v0, v5, LX/Lre;->A02:LX/L4u;

    iget-object v0, v4, LX/WdA;->A0H:Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;

    if-nez v0, :cond_0

    const-string v0, "slidingViewGroup"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iput-boolean v6, v0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0E:Z

    iget-object v1, v5, LX/Lre;->A00:Landroid/content/Context;

    invoke-static {v5, v6}, LX/KD9;->A0z(Ljava/lang/Object;I)LX/MXW;

    move-result-object v0

    invoke-static {v1, v4, v2, v0}, LX/Lre;->A01(Landroid/content/Context;LX/WdA;LX/LHC;Lkotlin/jvm/functions/Function0;)V

    if-nez v3, :cond_1

    iget-object v0, v5, LX/Lre;->A02:LX/L4u;

    if-eqz v0, :cond_5

    :cond_1
    iget-object v0, v5, LX/Lre;->A01:LX/WdA;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_5

    iget-object v2, v5, LX/Lre;->A03:LX/LHC;

    iget-object v0, v5, LX/Lre;->A02:LX/L4u;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/L4u;->usageColor:LX/1y3;

    if-nez v1, :cond_3

    :cond_2
    iget-object v0, v2, LX/LHC;->A0A:LX/L4u;

    iget-object v1, v0, LX/L4u;->usageColor:LX/1y3;

    :cond_3
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/LHC;->A0I:LX/1Wa;

    invoke-static {v1, v0}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v6

    invoke-virtual {p0, v6}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-static {v6}, LX/21M;->A00(I)D

    move-result-wide v4

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v1, v4, v2

    const/4 v0, 0x0

    if-gez v1, :cond_4

    const/4 v0, 0x1

    :cond_4
    invoke-static {p0, v0}, LX/21T;->A03(Landroid/view/Window;Z)V

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const-string v0, "fds_nav_bar_scrim"

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v6}, LX/8Oq;->A1F(Landroid/view/View;I)V

    :cond_5
    return-void

    :cond_6
    const-string v0, "update can only be applied to a dialog which has previously called FDSBottomSheet#show()"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/fds/bottomsheet/FDSBottomSheet;->A00:LX/Lre;

    invoke-virtual {v0}, LX/Lre;->A04()V

    return-void
.end method

.method public final A03()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/fds/bottomsheet/FDSBottomSheet;->A00:LX/Lre;

    iget-object v0, v0, LX/Lre;->A01:LX/WdA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/WdA;->AoS()V

    :cond_0
    return-void
.end method

.method public final A04()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/fds/bottomsheet/FDSBottomSheet;->A00:LX/Lre;

    invoke-virtual {v0}, LX/Lre;->A05()V

    return-void
.end method
