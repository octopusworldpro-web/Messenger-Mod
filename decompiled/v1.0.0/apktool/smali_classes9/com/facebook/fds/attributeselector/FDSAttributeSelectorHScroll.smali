.class public final Lcom/facebook/fds/attributeselector/FDSAttributeSelectorHScroll;
.super LX/Kov;
.source ""


# instance fields
.field public final accessibilityName:Ljava/lang/String;

.field public final actionsSticky:Z

.field public final fdsStyle:LX/KQ1;

.field public final itemShape:LX/L38;

.field public final itemSize:LX/L8A;

.field public final items:Ljava/util/List;

.field public final leadingAction:LX/L89;

.field public final parentContentType:LX/L37;

.field public final selectedItemIndex:Ljava/lang/Integer;

.field public final trailingAction:LX/L89;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/L8A;Ljava/lang/String;Ljava/lang/Integer;LX/L37;LX/L38;LX/L89;LX/L89;ZLX/KQ1;)V
    .locals 1

    .line 268435456
    invoke-static {p1, p2, p3, p5}, LX/KDC;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    const-string v0, "FDSAttributeSelectorHScroll"

    .line 268435463
    .line 268435464
    invoke-direct {p0, v0}, LX/Kov;-><init>(Ljava/lang/String;)V

    .line 268435465
    .line 268435466
    .line 268435467
    iput-object p1, p0, Lcom/facebook/fds/attributeselector/FDSAttributeSelectorHScroll;->items:Ljava/util/List;

    .line 268435468
    .line 268435469
    iput-object p2, p0, Lcom/facebook/fds/attributeselector/FDSAttributeSelectorHScroll;->itemSize:LX/L8A;

    .line 268435470
    .line 268435471
    iput-object p3, p0, Lcom/facebook/fds/attributeselector/FDSAttributeSelectorHScroll;->accessibilityName:Ljava/lang/String;

    .line 268435472
    .line 268435473
    iput-object p4, p0, Lcom/facebook/fds/attributeselector/FDSAttributeSelectorHScroll;->selectedItemIndex:Ljava/lang/Integer;

    .line 268435474
    .line 268435475
    iput-object p5, p0, Lcom/facebook/fds/attributeselector/FDSAttributeSelectorHScroll;->parentContentType:LX/L37;

    .line 268435476
    .line 268435477
    iput-object p6, p0, Lcom/facebook/fds/attributeselector/FDSAttributeSelectorHScroll;->itemShape:LX/L38;

    .line 268435478
    .line 268435479
    iput-object p7, p0, Lcom/facebook/fds/attributeselector/FDSAttributeSelectorHScroll;->leadingAction:LX/L89;

    .line 268435480
    .line 268435481
    iput-object p8, p0, Lcom/facebook/fds/attributeselector/FDSAttributeSelectorHScroll;->trailingAction:LX/L89;

    .line 268435482
    .line 268435483
    iput-boolean p9, p0, Lcom/facebook/fds/attributeselector/FDSAttributeSelectorHScroll;->actionsSticky:Z

    .line 268435484
    .line 268435485
    iput-object p10, p0, Lcom/facebook/fds/attributeselector/FDSAttributeSelectorHScroll;->fdsStyle:LX/KQ1;

    .line 268435486
    .line 268435487
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;LX/L8A;Ljava/lang/String;Ljava/lang/Integer;LX/L37;LX/L38;LX/L89;LX/L89;ZLX/KQ1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p11, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p4, v1

    :cond_0
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_1

    sget-object p5, LX/L37;->A02:LX/L37;

    :cond_1
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_2

    sget-object p6, LX/L38;->A02:LX/L38;

    :cond_2
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_3

    move-object p7, v1

    :cond_3
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_4

    move-object p8, v1

    :cond_4
    and-int/lit16 v0, p11, 0x100

    if-eqz v0, :cond_5

    const/4 p9, 0x0

    :cond_5
    and-int/lit16 v0, p11, 0x200

    if-eqz v0, :cond_6

    move-object p10, v1

    :cond_6
    invoke-direct/range {p0 .. p10}, Lcom/facebook/fds/attributeselector/FDSAttributeSelectorHScroll;-><init>(Ljava/util/List;LX/L8A;Ljava/lang/String;Ljava/lang/Integer;LX/L37;LX/L38;LX/L89;LX/L89;ZLX/KQ1;)V

    return-void
.end method

.method private final buildStickyAction-LSOct7c(LX/VlT;LX/L89;ZJLX/9V3;)LX/1HM;
    .locals 8

    invoke-static {}, LX/KD9;->A0I()LX/1Yw;

    move-result-object v7

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v5

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    move-object v0, v1

    :goto_0
    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v7, v4, v3, v0, v2}, LX/2Zk;->A0O(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    if-eqz p3, :cond_0

    invoke-static {p4, p5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    :goto_1
    invoke-static {v2, v0, v1}, LX/2Ke;->A0j(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {p6, v0}, LX/2LX;->A00(LX/9V3;LX/1Yw;)LX/1Yw;

    const-string v0, "getIcon"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    move-object v0, v1

    invoke-static {p4, p5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v4, v1

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v5

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    goto :goto_0
.end method

.method private final getContainedIconParentContentType(LX/L37;)LX/L3c;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v0, LX/L3c;->A03:LX/L3c;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/L3c;->A02:LX/L3c;

    return-object v0

    :cond_2
    sget-object v0, LX/L3c;->A04:LX/L3c;

    return-object v0
.end method

.method private final getContainedIconSize(LX/L8A;)LX/L5X;
    .locals 1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method private final getContentType(LX/Mc2;)LX/Mc3;
    .locals 1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method private final getItemParentContentType(LX/L37;)LX/L3d;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v0, LX/L3d;->A03:LX/L3d;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/L3d;->A02:LX/L3d;

    return-object v0

    :cond_2
    sget-object v0, LX/L3d;->A04:LX/L3d;

    return-object v0
.end method

.method private final getShape(LX/L38;)LX/L3C;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/L3C;->A03:LX/L3C;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/L3C;->A02:LX/L3C;

    return-object v0
.end method

.method private final getSize(LX/L8A;)LX/L36;
    .locals 1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public render(LX/2KW;LX/LHl;)LX/1HM;
    .locals 7

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p2}, LX/LHl;->A00()LX/4PP;

    move-result-object v1

    sget-object v0, LX/4PL;->A0M:LX/4PL;

    invoke-virtual {v1, v0}, LX/4PP;->A08(LX/4PL;)I

    move-result v6

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    if-lez v6, :cond_0

    sget-object v0, LX/6ij;->A00:LX/6ik;

    invoke-static {v6}, LX/Bab;->A02(I)J

    move-result-wide v0

    sget-object v2, LX/6ik;->A01:LX/6ik;

    new-instance v2, LX/6im;

    invoke-direct {v2, v0, v1}, LX/6im;-><init>(J)V

    invoke-static {v5, v2}, LX/23K;->A0L(LX/1Yw;LX/6ij;)LX/1Yw;

    move-result-object v5

    :cond_0
    iget-object v0, p0, Lcom/facebook/fds/attributeselector/FDSAttributeSelectorHScroll;->fdsStyle:LX/KQ1;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/KDL;->A01:LX/1Yw;

    :goto_0
    invoke-virtual {v5, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    iget-object v0, p0, Lcom/facebook/fds/attributeselector/FDSAttributeSelectorHScroll;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    iget-object v2, p0, Lcom/facebook/fds/attributeselector/FDSAttributeSelectorHScroll;->items:Ljava/util/List;

    invoke-static {v2}, LX/7X2;->A06(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getLabel"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const v0, 0x6fc8e36    # 9.5000825E-35f

    invoke-virtual {p1, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {p1}, LX/B89;->A00(LX/2KW;)LX/9V2;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    invoke-static {v1, v3}, LX/9V2;->A00(LX/9V2;I)LX/9V3;

    invoke-static {v1, v4}, LX/9V2;->A00(LX/9V2;I)LX/9V3;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/9V2;->A00(LX/9V2;I)LX/9V3;

    const v0, 0x6fc8e37    # 9.500083E-35f

    invoke-virtual {p1, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
