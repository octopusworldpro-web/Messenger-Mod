.class public final LX/GX3;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $rating:D

.field public final synthetic $starSize:F


# direct methods
.method public constructor <init>(LX/ipr;DFII)V
    .locals 1

    iput-wide p2, p0, LX/GX3;->$rating:D

    iput-object p1, p0, LX/GX3;->$modifier:LX/ipr;

    iput p4, p0, LX/GX3;->$starSize:F

    iput p5, p0, LX/GX3;->$$changed:I

    iput p6, p0, LX/GX3;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-wide v3, p0, LX/GX3;->$rating:D

    iget-object v2, p0, LX/GX3;->$modifier:LX/ipr;

    iget v5, p0, LX/GX3;->$starSize:F

    iget v0, p0, LX/GX3;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, p0, LX/GX3;->$$default:I

    invoke-static/range {v1 .. v7}, LX/FRH;->A00(LX/0Qg;LX/ipr;DFII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
