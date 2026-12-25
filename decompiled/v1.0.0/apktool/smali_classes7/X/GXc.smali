.class public final LX/GXc;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZ)V
    .locals 1

    iput p5, p0, LX/GXc;->$t:I

    iput-object p2, p0, LX/GXc;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/GXc;->A03:Ljava/lang/String;

    iput-boolean p6, p0, LX/GXc;->A04:Z

    iput-object p1, p0, LX/GXc;->A01:Ljava/lang/Object;

    iput p4, p0, LX/GXc;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/GXc;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, p0, LX/GXc;->A02:Ljava/lang/Object;

    check-cast v1, LX/FvT;

    iget-object v4, p0, LX/GXc;->A03:Ljava/lang/String;

    iget-boolean v6, p0, LX/GXc;->A04:Z

    iget-object v3, p0, LX/GXc;->A01:Ljava/lang/Object;

    check-cast v3, LX/ipr;

    iget v0, p0, LX/GXc;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v5

    invoke-virtual/range {v1 .. v6}, LX/FvT;->A4V(LX/0Qg;LX/ipr;Ljava/lang/String;IZ)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v4, p0, LX/GXc;->A02:Ljava/lang/Object;

    check-cast v4, LX/j46;

    iget-object v2, p0, LX/GXc;->A03:Ljava/lang/String;

    iget-boolean v6, p0, LX/GXc;->A04:Z

    iget-object v3, p0, LX/GXc;->A01:Ljava/lang/Object;

    check-cast v3, LX/j4H;

    iget v0, p0, LX/GXc;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/FRF;->A01(LX/0Qg;Ljava/lang/String;LX/j4H;LX/j46;IZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
