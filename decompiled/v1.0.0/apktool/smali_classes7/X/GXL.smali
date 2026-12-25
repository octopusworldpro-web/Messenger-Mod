.class public final LX/GXL;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $fillColor:J

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $progress:F

.field public final synthetic $trackColor:J


# direct methods
.method public constructor <init>(LX/ipr;FIIJJ)V
    .locals 1

    iput p2, p0, LX/GXL;->$progress:F

    iput-wide p5, p0, LX/GXL;->$trackColor:J

    iput-wide p7, p0, LX/GXL;->$fillColor:J

    iput-object p1, p0, LX/GXL;->$modifier:LX/ipr;

    iput p3, p0, LX/GXL;->$$changed:I

    iput p4, p0, LX/GXL;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget v3, p0, LX/GXL;->$progress:F

    iget-wide v6, p0, LX/GXL;->$trackColor:J

    iget-wide v8, p0, LX/GXL;->$fillColor:J

    iget-object v2, p0, LX/GXL;->$modifier:LX/ipr;

    iget v0, p0, LX/GXL;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v4

    iget v5, p0, LX/GXL;->$$default:I

    invoke-static/range {v1 .. v9}, LX/FXw;->A01(LX/0Qg;LX/ipr;FIIJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
