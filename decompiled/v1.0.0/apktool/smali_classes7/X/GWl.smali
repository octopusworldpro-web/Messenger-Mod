.class public final LX/GWl;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J


# direct methods
.method public constructor <init>(IJI)V
    .locals 1

    iput p4, p0, LX/GWl;->$t:I

    iput p1, p0, LX/GWl;->A00:I

    iput-wide p2, p0, LX/GWl;->A01:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/GWl;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v3

    iget-wide v1, p0, LX/GWl;->A01:J

    iget v0, p0, LX/GWl;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v3, v0, v1, v2}, LX/FUu;->A00(LX/0Qg;IJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v3

    iget-wide v1, p0, LX/GWl;->A01:J

    iget v0, p0, LX/GWl;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v3, v0, v1, v2}, LX/FXq;->A00(LX/0Qg;IJ)V

    goto :goto_0

    :pswitch_1
    check-cast p1, LX/XVy;

    check-cast p2, LX/XVy;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget v4, p0, LX/GWl;->A00:I

    iget-wide v0, p0, LX/GWl;->A01:J

    iget-boolean v3, p1, LX/XVy;->A03:Z

    iget-boolean v2, p2, LX/XVy;->A03:Z

    if-ne v3, v2, :cond_0

    iget-boolean v3, p1, LX/XVy;->A01:Z

    iget-boolean v2, p2, LX/XVy;->A01:Z

    if-ne v3, v2, :cond_0

    iget v6, p1, LX/XVy;->A00:F

    invoke-static {v6}, LX/1IJ;->A02(F)F

    move-result v2

    int-to-float v7, v4

    mul-float/2addr v2, v7

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v2, v3

    float-to-int v5, v2

    iget v10, p2, LX/XVy;->A00:F

    invoke-static {v10}, LX/1IJ;->A02(F)F

    move-result v2

    mul-float/2addr v2, v7

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v2, v3

    float-to-int v2, v2

    if-ne v5, v2, :cond_0

    long-to-float v9, v0

    const/high16 v8, 0x3f800000    # 1.0f

    sub-float v0, v8, v6

    mul-float/2addr v0, v9

    float-to-long v2, v0

    long-to-double v0, v2

    const-wide v6, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    sub-float/2addr v8, v10

    mul-float/2addr v9, v8

    float-to-long v2, v9

    long-to-double v0, v2

    div-double/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    cmpg-double v1, v4, v2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
