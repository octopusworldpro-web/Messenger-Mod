.class public final LX/GZr;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $circleDiameter:F

.field public final synthetic $color:J

.field public final synthetic $countdownDirection:LX/EDg;

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $progress:F

.field public final synthetic $strokeWidth:F

.field public final synthetic $unfilledColor:J

.field public final synthetic $unfilledColorEnabled:Z


# direct methods
.method public constructor <init>(LX/ipr;LX/EDg;FFFIIJJZ)V
    .locals 1

    iput p3, p0, LX/GZr;->$progress:F

    iput-object p1, p0, LX/GZr;->$modifier:LX/ipr;

    iput-wide p8, p0, LX/GZr;->$color:J

    iput-boolean p12, p0, LX/GZr;->$unfilledColorEnabled:Z

    iput-wide p10, p0, LX/GZr;->$unfilledColor:J

    iput p4, p0, LX/GZr;->$strokeWidth:F

    iput p5, p0, LX/GZr;->$circleDiameter:F

    iput-object p2, p0, LX/GZr;->$countdownDirection:LX/EDg;

    iput p6, p0, LX/GZr;->$$changed:I

    iput p7, p0, LX/GZr;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    invoke-static {p1, v0}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget v4, p0, LX/GZr;->$progress:F

    iget-object v2, p0, LX/GZr;->$modifier:LX/ipr;

    iget-wide v9, p0, LX/GZr;->$color:J

    iget-boolean v13, p0, LX/GZr;->$unfilledColorEnabled:Z

    iget-wide v11, p0, LX/GZr;->$unfilledColor:J

    iget v5, p0, LX/GZr;->$strokeWidth:F

    iget v6, p0, LX/GZr;->$circleDiameter:F

    iget-object v3, p0, LX/GZr;->$countdownDirection:LX/EDg;

    iget v0, p0, LX/GZr;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    iget v8, p0, LX/GZr;->$$default:I

    invoke-static/range {v1 .. v13}, LX/FUz;->A01(LX/0Qg;LX/ipr;LX/EDg;FFFIIJJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
