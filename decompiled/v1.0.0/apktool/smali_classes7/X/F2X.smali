.class public final LX/F2X;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public A01:LX/1RX;


# direct methods
.method public static final A00(LX/F2X;LX/ipr;Lkotlin/jvm/functions/Function0;LX/j4H;Lkotlin/jvm/functions/Function3;)V
    .locals 3

    iget-object v1, p0, LX/F2X;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    new-instance v2, LX/G6a;

    invoke-direct/range {v2 .. v7}, LX/G6a;-><init>(LX/F2X;LX/ipr;Lkotlin/jvm/functions/Function0;LX/j4H;Lkotlin/jvm/functions/Function3;)V

    const v0, -0x6aa64e33

    invoke-static {v2, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A01(LX/EW2;LX/0Qg;I)V
    .locals 6

    const v0, -0x2f9828e7

    invoke-interface {p2, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-static {p2, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p2, p0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p2, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/F2X;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v2

    :goto_1
    if-ge v4, v2, :cond_3

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function3;

    and-int/lit8 v0, v5, 0xe

    invoke-static {p1, p2, v1, v0}, LX/Dvy;->A1S(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    move v5, p3

    goto :goto_0

    :cond_2
    invoke-interface {p2}, LX/0Qg;->Gcp()V

    :cond_3
    invoke-interface {p2}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    invoke-static {p3, v0, p1, p0, v1}, LX/G62;->A00(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    return-void
.end method
