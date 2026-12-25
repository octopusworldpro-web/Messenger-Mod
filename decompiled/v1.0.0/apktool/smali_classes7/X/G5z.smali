.class public final LX/G5z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V
    .locals 0

    iput p11, p0, LX/G5z;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/G5z;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/G5z;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/G5z;->A04:Ljava/lang/Object;

    iput-boolean p12, p0, LX/G5z;->A0A:Z

    iput-object p3, p0, LX/G5z;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/G5z;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/G5z;->A07:Ljava/lang/Object;

    iput-boolean p13, p0, LX/G5z;->A0B:Z

    iput-object p1, p0, LX/G5z;->A08:Ljava/lang/Object;

    iput-object p8, p0, LX/G5z;->A09:Ljava/lang/Object;

    iput p9, p0, LX/G5z;->A00:I

    iput p10, p0, LX/G5z;->A01:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v6, p1

    iget v0, p0, LX/G5z;->$t:I

    iget-object v8, p0, LX/G5z;->A02:Ljava/lang/Object;

    check-cast v8, LX/ipr;

    iget-object v5, p0, LX/G5z;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v4, p0, LX/G5z;->A04:Ljava/lang/Object;

    check-cast v4, LX/inJ;

    iget-boolean v12, p0, LX/G5z;->A0A:Z

    iget-object v3, p0, LX/G5z;->A05:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v3, LX/ikw;

    iget-object v7, p0, LX/G5z;->A06:Ljava/lang/Object;

    check-cast v7, LX/igr;

    iget-object v2, p0, LX/G5z;->A07:Ljava/lang/Object;

    check-cast v2, LX/igI;

    iget-boolean v13, p0, LX/G5z;->A0B:Z

    iget-object v1, p0, LX/G5z;->A08:Ljava/lang/Object;

    check-cast v1, LX/iku;

    iget-object v9, p0, LX/G5z;->A09:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/G5z;->A00:I

    iget v11, p0, LX/G5z;->A01:I

    check-cast v6, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v10

    invoke-static/range {v1 .. v13}, LX/FXD;->A00(LX/iku;LX/igI;LX/ikw;LX/inJ;Landroidx/compose/foundation/lazy/LazyListState;LX/0Qg;LX/igr;LX/ipr;Lkotlin/jvm/functions/Function1;IIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v3, LX/ikx;

    iget-object v7, p0, LX/G5z;->A06:Ljava/lang/Object;

    check-cast v7, LX/igq;

    iget-object v2, p0, LX/G5z;->A07:Ljava/lang/Object;

    check-cast v2, LX/igI;

    iget-boolean v13, p0, LX/G5z;->A0B:Z

    iget-object v1, p0, LX/G5z;->A08:Ljava/lang/Object;

    check-cast v1, LX/iku;

    iget-object v9, p0, LX/G5z;->A09:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/G5z;->A00:I

    iget v11, p0, LX/G5z;->A01:I

    check-cast v6, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v10

    invoke-static/range {v1 .. v13}, LX/FXD;->A01(LX/iku;LX/igI;LX/ikx;LX/inJ;Landroidx/compose/foundation/lazy/LazyListState;LX/0Qg;LX/igq;LX/ipr;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto :goto_0
.end method
