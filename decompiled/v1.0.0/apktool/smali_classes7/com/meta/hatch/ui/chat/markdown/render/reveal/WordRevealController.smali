.class public final Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Long;

.field public final A03:LX/Go5;

.field public final A04:LX/Go5;

.field public final A05:LX/Go5;

.field public final A06:LX/Go5;

.field public final A07:LX/Go6;

.field public final A08:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;-><init>(I)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A06:LX/Go5;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A04:LX/Go5;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A03:LX/Go5;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A05:LX/Go5;

    const-wide/16 v1, 0x0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A07:LX/Go6;

    const/4 v0, -0x1

    iput v0, p0, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A00:I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A08:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final A00(LX/igj;LX/4I3;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v5, p1

    const/16 v3, 0x2f

    move-object/from16 v4, p2

    instance-of v0, v4, LX/GPk;

    move-object/from16 v7, p0

    if-eqz v0, :cond_b

    move-object v6, v4

    check-cast v6, LX/GPk;

    iget v0, v6, LX/GPk;->$t:I

    if-ne v0, v3, :cond_b

    iget v2, v6, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v6, LX/GPk;->A00:I

    :goto_0
    iget-object v1, v6, LX/GPk;->A02:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/GPk;->A00:I

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v0, :cond_7

    if-eq v0, v11, :cond_6

    if-ne v0, v10, :cond_c

    iget-object v5, v6, LX/GPk;->A01:Ljava/lang/Object;

    check-cast v5, LX/igj;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A07:LX/Go6;

    move-object/from16 v20, v0

    invoke-interface {v0, v2, v3}, LX/Go6;->GOe(J)V

    iget-object v13, v7, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A03:LX/Go5;

    invoke-interface {v13}, LX/Go5;->CF9()I

    move-result v0

    iput v0, v7, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A00:I

    iget-object v4, v7, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A04:LX/Go5;

    invoke-interface {v4}, LX/Go5;->CF9()I

    move-result v1

    iget-object v12, v7, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A05:LX/Go5;

    invoke-interface {v12}, LX/Go5;->CF9()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v9, v7, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A08:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {v9}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v0

    iput-wide v0, v7, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A01:J

    :cond_1
    invoke-interface {v4}, LX/Go5;->CF9()I

    move-result v4

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v4, v0

    if-lez v4, :cond_3

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {v12}, LX/Go5;->CF9()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/2addr v1, v4

    const-wide/16 v14, 0x12c

    int-to-long v0, v1

    div-long/2addr v14, v0

    const-wide/16 v16, 0x1

    const-wide/16 v18, 0x12

    invoke-static/range {v14 .. v19}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v16

    iget-wide v0, v7, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A01:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const/4 v15, 0x0

    :cond_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v9, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-long v0, v0, v16

    add-int/lit8 v15, v15, 0x1

    if-lt v15, v4, :cond_2

    iput-wide v0, v7, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A01:J

    :cond_3
    invoke-interface {v13}, LX/Go5;->CF9()I

    move-result v4

    iget-object v1, v7, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A06:LX/Go5;

    invoke-interface {v1}, LX/Go5;->CF9()I

    move-result v0

    if-ge v4, v0, :cond_4

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-static {v0, v2, v3}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v16

    const-wide/16 v14, 0x32

    cmp-long v0, v16, v14

    if-gez v0, :cond_5

    :cond_4
    :goto_1
    invoke-interface {v12}, LX/Go5;->CF9()I

    move-result v1

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_8

    invoke-interface/range {v20 .. v20}, LX/Go6;->COb()J

    move-result-wide v3

    invoke-interface {v12}, LX/Go5;->CF9()I

    move-result v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x12c

    cmp-long v0, v3, v1

    if-ltz v0, :cond_8

    invoke-interface {v12}, LX/Go5;->CF9()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v12, v0}, LX/Go5;->GMk(I)V

    goto :goto_1

    :cond_5
    invoke-interface {v1}, LX/Go5;->CF9()I

    move-result v0

    invoke-interface {v13, v0}, LX/Go5;->GMk(I)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A02:Ljava/lang/Long;

    goto :goto_1

    :cond_6
    iget-object v5, v6, LX/GPk;->A01:Ljava/lang/Object;

    check-cast v5, LX/igj;

    :cond_7
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, v7, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A06:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v1

    iget-object v3, v7, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A03:LX/Go5;

    invoke-interface {v3}, LX/Go5;->CF9()I

    move-result v0

    if-gt v1, v0, :cond_a

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A04:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v1

    iget-object v2, v7, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A08:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt v1, v0, :cond_a

    iget v1, v7, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A00:I

    invoke-interface {v3}, LX/Go5;->CF9()I

    move-result v0

    if-ne v1, v0, :cond_a

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A05:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v1, v0, :cond_a

    invoke-static {v5}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_9
    new-instance v0, LX/G5h;

    invoke-direct {v0, v7, v5, v10}, LX/G5h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/guS;->A00(Lkotlin/jvm/functions/Function0;)LX/20L;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x28

    new-instance v0, LX/GQk;

    invoke-direct {v0, v1, v2}, LX/GQk;-><init>(ILX/4I3;)V

    iput-object v5, v6, LX/GPk;->A01:Ljava/lang/Object;

    iput v11, v6, LX/GPk;->A00:I

    invoke-static {v6, v0, v3}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8

    return-object v8

    :cond_a
    const/16 v0, 0x23

    invoke-static {v0}, LX/G5n;->A00(I)LX/G5n;

    move-result-object v0

    iput-object v5, v6, LX/GPk;->A01:Ljava/lang/Object;

    iput v10, v6, LX/GPk;->A00:I

    invoke-static {v0, v6}, LX/hHX;->A00(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_0

    return-object v8

    :cond_b
    invoke-static {v7, v4, v3}, LX/GPk;->A03(Ljava/lang/Object;LX/4I3;I)LX/GPk;

    move-result-object v6

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
