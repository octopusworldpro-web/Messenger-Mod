.class public final LX/GVd;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $animatedThumbSize$delegate:LX/igj;

.field public final synthetic $animatedTrackHeight$delegate:LX/igj;

.field public final synthetic $inactiveTrackColor:J

.field public final synthetic $progress:F

.field public final synthetic $thumbSize:F


# direct methods
.method public constructor <init>(LX/igj;LX/igj;FFJ)V
    .locals 1

    iput p3, p0, LX/GVd;->$thumbSize:F

    iput p4, p0, LX/GVd;->$progress:F

    iput-wide p5, p0, LX/GVd;->$inactiveTrackColor:J

    iput-object p1, p0, LX/GVd;->$animatedThumbSize$delegate:LX/igj;

    iput-object p2, p0, LX/GVd;->$animatedTrackHeight$delegate:LX/igj;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v12, p1

    check-cast v12, LX/irX;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget v0, v5, LX/GVd;->$thumbSize:F

    invoke-interface {v12, v0}, LX/irY;->GiN(F)F

    move-result v11

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v11, v10

    iget-object v0, v5, LX/GVd;->$animatedThumbSize$delegate:LX/igj;

    invoke-static {v0}, LX/G0H;->A00(LX/igj;)F

    move-result v0

    invoke-interface {v12, v0}, LX/irY;->GiN(F)F

    move-result v25

    div-float v25, v25, v10

    const/4 v9, 0x0

    cmpg-float v0, v25, v9

    if-gez v0, :cond_0

    const/16 v25, 0x0

    :cond_0
    invoke-interface {v12}, LX/irX;->DQu()J

    move-result-wide v2

    const/16 v8, 0x20

    invoke-static {v2, v3}, LX/Dvz;->A00(J)F

    move-result v7

    sub-float/2addr v7, v11

    sub-float v1, v7, v11

    iget v0, v5, LX/GVd;->$progress:F

    mul-float/2addr v1, v0

    add-float v6, v11, v1

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v4

    div-float/2addr v4, v10

    iget-object v2, v5, LX/GVd;->$animatedTrackHeight$delegate:LX/igj;

    invoke-static {v2}, LX/G0H;->A00(LX/igj;)F

    move-result v2

    invoke-interface {v12, v2}, LX/irY;->GiN(F)F

    move-result v14

    cmpg-float v2, v14, v9

    if-gez v2, :cond_1

    const/4 v14, 0x0

    :cond_1
    iget-wide v2, v5, LX/GVd;->$inactiveTrackColor:J

    invoke-static {v11}, LX/Dvx;->A02(F)J

    move-result-wide v19

    invoke-static {v4}, LX/Dvx;->A02(F)J

    move-result-wide v4

    shl-long v19, v19, v8

    and-long/2addr v4, v0

    or-long v19, v19, v4

    invoke-static {v7}, LX/Dvx;->A02(F)J

    move-result-wide v21

    shl-long v21, v21, v8

    or-long v21, v21, v4

    const/16 v16, 0x1

    const/4 v13, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v27, 0x3

    move-wide/from16 v17, v2

    invoke-interface/range {v12 .. v22}, LX/irX;->Apt(LX/ie5;FFIJJJ)V

    sget-wide v17, LX/hck;->A07:J

    invoke-static {v6}, LX/Dvx;->A02(F)J

    move-result-wide v21

    shl-long v21, v21, v8

    or-long v21, v21, v4

    invoke-interface/range {v12 .. v22}, LX/irX;->Apt(LX/ie5;FFIJJJ)V

    sget-object v24, LX/fle;->A00:LX/fle;

    move-object/from16 v23, v12

    move/from16 v26, v15

    move-wide/from16 v28, v17

    move-wide/from16 v30, v21

    invoke-interface/range {v23 .. v31}, LX/irX;->Api(LX/hHh;FFIJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
