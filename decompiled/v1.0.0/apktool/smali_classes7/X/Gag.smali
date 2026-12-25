.class public final LX/Gag;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/F3w;LX/ipr;LX/EP7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIJZZ)V
    .locals 1

    iput p8, p0, LX/Gag;->$t:I

    iput-object p2, p0, LX/Gag;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/Gag;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/Gag;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/Gag;->A07:Ljava/lang/Object;

    iput-wide p9, p0, LX/Gag;->A02:J

    iput-boolean p11, p0, LX/Gag;->A08:Z

    iput-boolean p12, p0, LX/Gag;->A09:Z

    iput-object p5, p0, LX/Gag;->A03:Ljava/lang/Object;

    iput p6, p0, LX/Gag;->A00:I

    iput p7, p0, LX/Gag;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v3, p0, LX/Gag;->A04:Ljava/lang/Object;

    check-cast v3, LX/ipr;

    iget-object v5, p0, LX/Gag;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/Gag;->A06:Ljava/lang/Object;

    check-cast v1, LX/F3w;

    iget-object v4, p0, LX/Gag;->A07:Ljava/lang/Object;

    check-cast v4, LX/EP7;

    iget-wide v9, p0, LX/Gag;->A02:J

    iget-boolean v11, p0, LX/Gag;->A08:Z

    iget-boolean v12, p0, LX/Gag;->A09:Z

    iget-object v6, p0, LX/Gag;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/Gag;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    iget v8, p0, LX/Gag;->A01:I

    invoke-static/range {v1 .. v12}, LX/Ebu;->A00(LX/F3w;LX/0Qg;LX/ipr;LX/EP7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIJZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
