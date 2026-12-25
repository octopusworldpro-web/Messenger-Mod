.class public final LX/GWp;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $color:J

.field public final synthetic $onDismissRequest:Lkotlin/jvm/functions/Function0;

.field public final synthetic $visible:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;IJZ)V
    .locals 1

    iput-wide p3, p0, LX/GWp;->$color:J

    iput-object p1, p0, LX/GWp;->$onDismissRequest:Lkotlin/jvm/functions/Function0;

    iput-boolean p5, p0, LX/GWp;->$visible:Z

    iput p2, p0, LX/GWp;->$$changed:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-wide v4, p0, LX/GWp;->$color:J

    iget-object v2, p0, LX/GWp;->$onDismissRequest:Lkotlin/jvm/functions/Function0;

    iget-boolean v6, p0, LX/GWp;->$visible:Z

    iget v0, p0, LX/GWp;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v3

    invoke-static/range {v1 .. v6}, LX/FXY;->A05(LX/0Qg;Lkotlin/jvm/functions/Function0;IJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
