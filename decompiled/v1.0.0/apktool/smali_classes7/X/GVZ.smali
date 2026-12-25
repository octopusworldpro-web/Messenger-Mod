.class public final LX/GVZ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $clampedProgress:F

.field public final synthetic $cornerRadius:J

.field public final synthetic $fillColor:J

.field public final synthetic $trackColor:J


# direct methods
.method public constructor <init>(FJJJ)V
    .locals 1

    iput-wide p2, p0, LX/GVZ;->$trackColor:J

    iput-wide p4, p0, LX/GVZ;->$cornerRadius:J

    iput p1, p0, LX/GVZ;->$clampedProgress:F

    iput-wide p6, p0, LX/GVZ;->$fillColor:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p1

    check-cast v6, LX/irX;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-wide v9, v4, LX/GVZ;->$trackColor:J

    iget-wide v15, v4, LX/GVZ;->$cornerRadius:J

    const/4 v2, 0x0

    const-wide/16 v11, 0x0

    invoke-interface {v6}, LX/irX;->DQu()J

    move-result-wide v0

    invoke-static {v0, v1, v11, v12}, LX/UWu;->A00(JJ)J

    move-result-wide v13

    sget-object v7, LX/fle;->A00:LX/fle;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-interface/range {v6 .. v16}, LX/irX;->Aq3(LX/hHh;FJJJJ)V

    iget v1, v4, LX/GVZ;->$clampedProgress:F

    cmpl-float v0, v1, v2

    if-lez v0, :cond_0

    iget-wide v9, v4, LX/GVZ;->$fillColor:J

    invoke-interface {v6}, LX/irX;->DQu()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/Dvz;->A00(J)F

    move-result v5

    mul-float/2addr v5, v1

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v0

    invoke-static {v5, v0}, LX/Dw4;->A0D(FF)J

    move-result-wide v13

    iget-wide v15, v4, LX/GVZ;->$cornerRadius:J

    invoke-interface/range {v6 .. v16}, LX/irX;->Aq3(LX/hHh;FJJJJ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
