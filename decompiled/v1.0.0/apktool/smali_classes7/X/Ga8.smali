.class public final LX/Ga8;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/ipr;LX/iA3;LX/Dxi;Lkotlin/jvm/functions/Function1;FIIIII)V
    .locals 1

    iput p10, p0, LX/Ga8;->$t:I

    iput-object p2, p0, LX/Ga8;->A08:Ljava/lang/Object;

    iput-object p3, p0, LX/Ga8;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/Ga8;->A05:Ljava/lang/Object;

    iput p6, p0, LX/Ga8;->A03:I

    iput p7, p0, LX/Ga8;->A04:I

    iput p5, p0, LX/Ga8;->A00:F

    iput-object p4, p0, LX/Ga8;->A06:Ljava/lang/Object;

    iput p8, p0, LX/Ga8;->A01:I

    iput p9, p0, LX/Ga8;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/Ga8;->A08:Ljava/lang/Object;

    check-cast v3, LX/iA3;

    iget-object v4, p0, LX/Ga8;->A07:Ljava/lang/Object;

    check-cast v4, LX/Dxi;

    iget-object v2, p0, LX/Ga8;->A05:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v7, p0, LX/Ga8;->A03:I

    iget v8, p0, LX/Ga8;->A04:I

    iget v6, p0, LX/Ga8;->A00:F

    iget-object v5, p0, LX/Ga8;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/Ga8;->A01:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v9

    iget v10, p0, LX/Ga8;->A02:I

    invoke-static/range {v1 .. v10}, LX/FCL;->A00(LX/0Qg;LX/ipr;LX/iA3;LX/Dxi;Lkotlin/jvm/functions/Function1;FIIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
