.class public final LX/GY0;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:J

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FIIIJ)V
    .locals 1

    iput p6, p0, LX/GY0;->$t:I

    iput-object p2, p0, LX/GY0;->A04:Ljava/lang/Object;

    iput-wide p7, p0, LX/GY0;->A03:J

    iput p3, p0, LX/GY0;->A00:F

    iput-object p1, p0, LX/GY0;->A05:Ljava/lang/Object;

    iput p4, p0, LX/GY0;->A01:I

    iput p5, p0, LX/GY0;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/GY0;->$t:I

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/GY0;->A04:Ljava/lang/Object;

    rsub-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    check-cast v3, LX/EIF;

    iget-wide v7, p0, LX/GY0;->A03:J

    iget v4, p0, LX/GY0;->A00:F

    iget-object v2, p0, LX/GY0;->A05:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GY0;->A01:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v5

    iget v6, p0, LX/GY0;->A02:I

    invoke-static/range {v1 .. v8}, LX/Eao;->A00(LX/0Qg;LX/ipr;LX/EIF;FIIJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v3, LX/EGD;

    iget-wide v7, p0, LX/GY0;->A03:J

    iget v4, p0, LX/GY0;->A00:F

    iget-object v2, p0, LX/GY0;->A05:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GY0;->A01:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v5

    iget v6, p0, LX/GY0;->A02:I

    invoke-static/range {v1 .. v8}, LX/FAk;->A01(LX/0Qg;LX/ipr;LX/EGD;FIIJ)V

    goto :goto_0
.end method
