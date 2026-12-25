.class public final LX/GWw;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;IIJ)V
    .locals 1

    iput p3, p0, LX/GWw;->$t:I

    iput-object p1, p0, LX/GWw;->A02:Ljava/lang/Object;

    iput-wide p4, p0, LX/GWw;->A01:J

    iput p2, p0, LX/GWw;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/GWw;->$t:I

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/GWw;->A02:Ljava/lang/Object;

    check-cast v3, LX/ipr;

    iget-wide v1, p0, LX/GWw;->A01:J

    iget v0, p0, LX/GWw;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v4, v3, v0, v1, v2}, LX/FYt;->A01(LX/0Qg;LX/ipr;IJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-wide v2, p0, LX/GWw;->A01:J

    iget-object v1, p0, LX/GWw;->A02:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iget v0, p0, LX/GWw;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v4, v1, v0, v2, v3}, LX/FUw;->A02(LX/0Qg;LX/j4H;IJ)V

    goto :goto_0
.end method
