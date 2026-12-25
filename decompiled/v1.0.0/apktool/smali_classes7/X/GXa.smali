.class public final LX/GXa;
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

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/ipr;Ljava/lang/String;IIIJ)V
    .locals 1

    iput p5, p0, LX/GXa;->$t:I

    iput-object p2, p0, LX/GXa;->A04:Ljava/lang/String;

    if-eqz p5, :cond_0

    iput-object p1, p0, LX/GXa;->A03:Ljava/lang/Object;

    iput-wide p6, p0, LX/GXa;->A02:J

    :goto_0
    iput p3, p0, LX/GXa;->A00:I

    iput p4, p0, LX/GXa;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-wide p6, p0, LX/GXa;->A02:J

    iput-object p1, p0, LX/GXa;->A03:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/GXa;->$t:I

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/GXa;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/GXa;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-wide v6, p0, LX/GXa;->A02:J

    iget v0, p0, LX/GXa;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v4

    iget v5, p0, LX/GXa;->A01:I

    invoke-static/range {v1 .. v7}, LX/FAc;->A01(LX/0Qg;LX/ipr;Ljava/lang/String;IIJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-wide v6, p0, LX/GXa;->A02:J

    iget-object v2, p0, LX/GXa;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GXa;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v4

    iget v5, p0, LX/GXa;->A01:I

    invoke-static/range {v1 .. v7}, LX/FWx;->A03(LX/0Qg;LX/ipr;Ljava/lang/String;IIJ)V

    goto :goto_0
.end method
