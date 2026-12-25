.class public final LX/GVa;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:J


# direct methods
.method public constructor <init>(FFIJ)V
    .locals 1

    iput p3, p0, LX/GVa;->$t:I

    if-eqz p3, :cond_0

    iput p1, p0, LX/GVa;->A00:F

    iput p2, p0, LX/GVa;->A01:F

    iput-wide p4, p0, LX/GVa;->A02:J

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-wide p4, p0, LX/GVa;->A02:J

    iput p1, p0, LX/GVa;->A00:F

    iput p2, p0, LX/GVa;->A01:F

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p0

    move-object/from16 v7, p1

    iget v0, v5, LX/GVa;->$t:I

    if-eqz v0, :cond_1

    check-cast v7, LX/hqr;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/high16 v6, 0x42400000    # 48.0f

    invoke-virtual {v7}, LX/hqr;->Bhb()F

    move-result v0

    mul-float/2addr v6, v0

    iget-object v0, v7, LX/hqr;->A00:LX/imX;

    invoke-interface {v0}, LX/imX;->DQu()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dw2;->A02(J)F

    move-result v2

    iget v0, v5, LX/GVa;->A00:F

    mul-float/2addr v2, v0

    iget v0, v5, LX/GVa;->A01:F

    div-float/2addr v2, v0

    iget-object v0, v7, LX/hqr;->A00:LX/imX;

    invoke-interface {v0}, LX/imX;->DQu()J

    move-result-wide v0

    const-wide v3, 0xffffffffL

    invoke-static {v0, v1, v3, v4}, LX/Dvz;->A01(JJ)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_0

    sget-wide v0, LX/hck;->A05:J

    invoke-static {v0, v1}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v2

    iget-wide v0, v5, LX/GVa;->A02:J

    invoke-static {v2, v0, v1}, LX/Dw3;->A10(LX/hck;J)Ljava/util/List;

    move-result-object v5

    iget-object v0, v7, LX/hqr;->A00:LX/imX;

    invoke-interface {v0}, LX/imX;->DQu()J

    move-result-wide v0

    invoke-static {v0, v1, v3, v4}, LX/Dvz;->A01(JJ)F

    move-result v2

    sub-float/2addr v2, v6

    iget-object v0, v7, LX/hqr;->A00:LX/imX;

    invoke-interface {v0}, LX/imX;->DQu()J

    move-result-wide v0

    invoke-static {v0, v1, v3, v4}, LX/Dvz;->A01(JJ)F

    move-result v0

    invoke-static {v5, v2, v0}, LX/FWK;->A01(Ljava/util/List;FF)LX/flT;

    move-result-object v2

    :goto_0
    const/4 v1, 0x7

    new-instance v0, LX/StL;

    invoke-direct {v0, v2, v6, v1}, LX/StL;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {v7, v0}, LX/hqr;->A01(Lkotlin/jvm/functions/Function1;)LX/ggK;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    check-cast v7, LX/irX;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v10, v5, LX/GVa;->A02:J

    iget v0, v5, LX/GVa;->A00:F

    invoke-interface {v7, v0}, LX/irY;->GiN(F)F

    move-result v0

    invoke-static {v0}, LX/Dvx;->A02(F)J

    move-result-wide v2

    const/16 v0, 0x20

    shl-long v0, v2, v0

    invoke-static {v2, v3, v0, v1}, LX/Dw0;->A0C(JJ)J

    move-result-wide v16

    iget v0, v5, LX/GVa;->A01:F

    invoke-interface {v7, v0}, LX/irY;->GiN(F)F

    move-result v2

    const/4 v1, 0x0

    const/high16 v3, 0x40800000    # 4.0f

    const/4 v4, 0x0

    new-instance v8, LX/fld;

    move-object v0, v8

    move v5, v4

    invoke-direct/range {v0 .. v5}, LX/fld;-><init>(LX/ie5;FFII)V

    const-wide/16 v12, 0x0

    invoke-interface {v7}, LX/irX;->DQu()J

    move-result-wide v0

    invoke-static {v0, v1, v12, v13}, LX/UWu;->A00(JJ)J

    move-result-wide v14

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-interface/range {v7 .. v17}, LX/irX;->Aq3(LX/hHh;FJJJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
