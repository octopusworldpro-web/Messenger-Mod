.class public final LX/GXr;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $emptyColor:J

.field public final synthetic $fillColor:J

.field public final synthetic $fillFraction:F

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $starSize:F


# direct methods
.method public constructor <init>(LX/ipr;FFIIJJ)V
    .locals 1

    iput p2, p0, LX/GXr;->$fillFraction:F

    iput-wide p6, p0, LX/GXr;->$fillColor:J

    iput-wide p8, p0, LX/GXr;->$emptyColor:J

    iput p3, p0, LX/GXr;->$starSize:F

    iput-object p1, p0, LX/GXr;->$modifier:LX/ipr;

    iput p4, p0, LX/GXr;->$$changed:I

    iput p5, p0, LX/GXr;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget v3, p0, LX/GXr;->$fillFraction:F

    iget-wide v7, p0, LX/GXr;->$fillColor:J

    iget-wide v9, p0, LX/GXr;->$emptyColor:J

    iget v4, p0, LX/GXr;->$starSize:F

    iget-object v2, p0, LX/GXr;->$modifier:LX/ipr;

    iget v0, p0, LX/GXr;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v5

    iget v6, p0, LX/GXr;->$$default:I

    invoke-static/range {v1 .. v10}, LX/FRH;->A01(LX/0Qg;LX/ipr;FFIIJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
