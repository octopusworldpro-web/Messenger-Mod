.class public final LX/GZR;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:I

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/hlb;Ljava/lang/Integer;Ljava/lang/Object;LX/j43;FFFII)V
    .locals 1

    iput p9, p0, LX/GZR;->$t:I

    iput-object p1, p0, LX/GZR;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/GZR;->A04:Ljava/lang/Object;

    iput p5, p0, LX/GZR;->A02:F

    iput-object p2, p0, LX/GZR;->A07:Ljava/lang/Object;

    iput p6, p0, LX/GZR;->A01:F

    iput p7, p0, LX/GZR;->A00:F

    iput-object p3, p0, LX/GZR;->A05:Ljava/lang/Object;

    iput p8, p0, LX/GZR;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, p0, LX/GZR;->A06:Ljava/lang/Object;

    check-cast v1, LX/hlb;

    iget-object v5, p0, LX/GZR;->A04:Ljava/lang/Object;

    check-cast v5, LX/j43;

    iget v6, p0, LX/GZR;->A02:F

    iget-object v3, p0, LX/GZR;->A07:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget v7, p0, LX/GZR;->A01:F

    iget v8, p0, LX/GZR;->A00:F

    iget-object v4, p0, LX/GZR;->A05:Ljava/lang/Object;

    iget v0, p0, LX/GZR;->A03:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v9

    invoke-static/range {v1 .. v9}, LX/FYx;->A02(LX/hlb;LX/0Qg;Ljava/lang/Integer;Ljava/lang/Object;LX/j43;FFFI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
