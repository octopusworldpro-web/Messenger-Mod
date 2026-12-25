.class public final LX/GYo;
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

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/ipr;LX/hGw;Ljava/lang/String;FIIIJ)V
    .locals 1

    iput p7, p0, LX/GYo;->$t:I

    iput-object p2, p0, LX/GYo;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/GYo;->A06:Ljava/lang/String;

    if-eqz p7, :cond_0

    iput-object p1, p0, LX/GYo;->A04:Ljava/lang/Object;

    iput-wide p8, p0, LX/GYo;->A03:J

    iput p4, p0, LX/GYo;->A00:F

    :goto_0
    iput p5, p0, LX/GYo;->A01:I

    iput p6, p0, LX/GYo;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput p4, p0, LX/GYo;->A00:F

    iput-wide p8, p0, LX/GYo;->A03:J

    iput-object p1, p0, LX/GYo;->A04:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/GYo;->$t:I

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/GYo;->A05:Ljava/lang/Object;

    check-cast v3, LX/hGw;

    iget-object v4, p0, LX/GYo;->A06:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/GYo;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-wide v8, p0, LX/GYo;->A03:J

    iget v5, p0, LX/GYo;->A00:F

    iget v0, p0, LX/GYo;->A01:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, p0, LX/GYo;->A02:I

    invoke-static/range {v1 .. v9}, LX/FWp;->A01(LX/0Qg;LX/ipr;LX/hGw;Ljava/lang/String;FIIJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget v5, p0, LX/GYo;->A00:F

    iget-wide v8, p0, LX/GYo;->A03:J

    iget-object v2, p0, LX/GYo;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GYo;->A01:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, p0, LX/GYo;->A02:I

    invoke-static/range {v1 .. v9}, LX/FXS;->A04(LX/0Qg;LX/ipr;LX/hGw;Ljava/lang/String;FIIJ)V

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/GYo;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-wide v8, p0, LX/GYo;->A03:J

    iget v5, p0, LX/GYo;->A00:F

    iget v0, p0, LX/GYo;->A01:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, p0, LX/GYo;->A02:I

    invoke-static/range {v1 .. v9}, LX/FBO;->A00(LX/0Qg;LX/ipr;LX/hGw;Ljava/lang/String;FIIJ)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
