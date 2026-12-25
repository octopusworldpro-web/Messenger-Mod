.class public final LX/GX7;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/ipr;IIII)V
    .locals 1

    iput p5, p0, LX/GX7;->$t:I

    iput p2, p0, LX/GX7;->A02:I

    iput-object p1, p0, LX/GX7;->A03:Ljava/lang/Object;

    iput p3, p0, LX/GX7;->A00:I

    iput p4, p0, LX/GX7;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/GX7;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget v3, p0, LX/GX7;->A02:I

    iget-object v2, p0, LX/GX7;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GX7;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v1

    iget v0, p0, LX/GX7;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FQe;->A00(LX/0Qg;LX/ipr;III)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget v3, p0, LX/GX7;->A02:I

    iget-object v2, p0, LX/GX7;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GX7;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v1

    iget v0, p0, LX/GX7;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FYb;->A02(LX/0Qg;LX/ipr;III)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget v3, p0, LX/GX7;->A02:I

    iget-object v2, p0, LX/GX7;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GX7;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v1

    iget v0, p0, LX/GX7;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/FYL;->A00(LX/0Qg;LX/ipr;III)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
