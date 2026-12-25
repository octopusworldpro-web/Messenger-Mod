.class public final LX/FcP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GnU;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/FcP;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Aet(JJ)J
    .locals 7

    iget v0, p0, LX/FcP;->$t:I

    packed-switch v0, :pswitch_data_0

    const-wide/16 v4, 0x0

    return-wide v4

    :pswitch_0
    const/16 v5, 0x20

    invoke-static {p3, p4}, LX/Dvz;->A00(J)F

    move-result v4

    invoke-static {p1, p2}, LX/Dvz;->A00(J)F

    move-result v0

    div-float/2addr v4, v0

    const-wide v2, 0xffffffffL

    invoke-static {p3, p4, v2, v3}, LX/Dvz;->A01(JJ)F

    move-result v1

    invoke-static {p1, p2, v2, v3}, LX/Dvz;->A01(JJ)F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0}, LX/Dvx;->A02(F)J

    move-result-wide v0

    shl-long v4, v0, v5

    goto/16 :goto_1

    :pswitch_1
    const/16 v5, 0x20

    invoke-static {p1, p2}, LX/Dvz;->A00(J)F

    move-result v3

    invoke-static {p3, p4}, LX/Dvz;->A00(J)F

    move-result v2

    const-wide v0, 0xffffffffL

    cmpg-float v2, v3, v2

    if-gtz v2, :cond_0

    invoke-static {p1, p2, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v3

    invoke-static {p3, p4, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v2

    cmpg-float v2, v3, v2

    if-gtz v2, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {v2}, LX/Dvx;->A02(F)J

    move-result-wide v2

    shl-long v4, v2, v5

    goto :goto_1

    :cond_0
    invoke-static {p3, p4}, LX/Dvz;->A00(J)F

    move-result v4

    invoke-static {p1, p2}, LX/Dvz;->A00(J)F

    move-result v2

    div-float/2addr v4, v2

    invoke-static {p3, p4, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v3

    invoke-static {p1, p2, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v2

    div-float/2addr v3, v2

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    goto :goto_0

    :pswitch_2
    const/16 v6, 0x20

    invoke-static {p3, p4}, LX/Dvz;->A00(J)F

    move-result v4

    invoke-static {p1, p2}, LX/Dvz;->A00(J)F

    move-result v0

    div-float/2addr v4, v0

    const-wide v0, 0xffffffffL

    invoke-static {p3, p4, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v3

    invoke-static {p1, p2, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v2

    div-float/2addr v3, v2

    invoke-static {v4}, LX/Dvx;->A02(F)J

    move-result-wide v4

    invoke-static {v3}, LX/Dvx;->A02(F)J

    move-result-wide v2

    shl-long/2addr v4, v6

    goto :goto_1

    :pswitch_3
    const/16 v5, 0x20

    invoke-static {p3, p4}, LX/Dvz;->A00(J)F

    move-result v4

    invoke-static {p1, p2}, LX/Dvz;->A00(J)F

    move-result v0

    div-float/2addr v4, v0

    const-wide v2, 0xffffffffL

    invoke-static {p3, p4, v2, v3}, LX/Dvz;->A01(JJ)F

    move-result v1

    invoke-static {p1, p2, v2, v3}, LX/Dvz;->A01(JJ)F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, LX/Dvx;->A02(F)J

    move-result-wide v0

    shl-long v4, v0, v5

    :goto_1
    and-long/2addr v2, v0

    or-long/2addr v4, v2

    return-wide v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
