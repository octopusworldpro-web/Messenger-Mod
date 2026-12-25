.class public final LX/GYn;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V
    .locals 1

    iput p7, p0, LX/GYn;->$t:I

    iput p6, p0, LX/GYn;->A00:I

    iput-object p4, p0, LX/GYn;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/GYn;->A05:Ljava/lang/Object;

    iput-boolean p8, p0, LX/GYn;->A06:Z

    iput-object p5, p0, LX/GYn;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/GYn;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/GYn;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v3, p1

    iget v0, p0, LX/GYn;->$t:I

    if-eqz v0, :cond_3

    check-cast v3, LX/0Qg;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v7, p0, LX/GYn;->A00:I

    iget-object v0, p0, LX/GYn;->A04:Ljava/lang/Object;

    check-cast v0, LX/F2U;

    iget-object v0, v0, LX/F2U;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    iget-object v0, p0, LX/GYn;->A05:Ljava/lang/Object;

    check-cast v0, LX/EN3;

    iget-object v6, v0, LX/EN3;->A02:LX/j4H;

    iget-boolean v0, p0, LX/GYn;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/GYn;->A02:Ljava/lang/Object;

    if-nez v0, :cond_0

    if-nez v7, :cond_1

    const/4 v10, 0x1

    :goto_0
    iget-object v0, p0, LX/GYn;->A02:Ljava/lang/Object;

    if-nez v0, :cond_1

    :goto_1
    iget-object v5, p0, LX/GYn;->A01:Ljava/lang/Object;

    check-cast v5, LX/hck;

    iget-object v4, p0, LX/GYn;->A03:Ljava/lang/Object;

    check-cast v4, LX/ipr;

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, LX/FZQ;->A0D(LX/0Qg;LX/ipr;LX/hck;LX/j4H;IIIZZ)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    if-nez v7, :cond_1

    goto :goto_0

    :cond_1
    const/4 v11, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {v3}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_3
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, p0, LX/GYn;->A05:Ljava/lang/Object;

    check-cast v1, LX/FLF;

    iget-object v4, p0, LX/GYn;->A02:Ljava/lang/Object;

    check-cast v4, LX/F7N;

    iget-boolean v8, p0, LX/GYn;->A06:Z

    iget-object v5, p0, LX/GYn;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/GYn;->A03:Ljava/lang/Object;

    check-cast v3, LX/ipr;

    iget-object v6, p0, LX/GYn;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/GYn;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    invoke-virtual/range {v1 .. v8}, LX/FLF;->A01(LX/0Qg;LX/ipr;LX/F7N;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IZ)V

    goto :goto_2
.end method
