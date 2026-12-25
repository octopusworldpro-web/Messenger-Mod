.class public final LX/GXJ;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $duration:J

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $position:J

.field public final synthetic $seek:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/ipr;Lkotlin/jvm/functions/Function1;IIJJ)V
    .locals 1

    iput-wide p5, p0, LX/GXJ;->$position:J

    iput-wide p7, p0, LX/GXJ;->$duration:J

    iput-object p2, p0, LX/GXJ;->$seek:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/GXJ;->$modifier:LX/ipr;

    iput p3, p0, LX/GXJ;->$$changed:I

    iput p4, p0, LX/GXJ;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-wide v6, p0, LX/GXJ;->$position:J

    iget-wide v8, p0, LX/GXJ;->$duration:J

    iget-object v3, p0, LX/GXJ;->$seek:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/GXJ;->$modifier:LX/ipr;

    iget v0, p0, LX/GXJ;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v4

    iget v5, p0, LX/GXJ;->$$default:I

    invoke-static/range {v1 .. v9}, LX/FZ6;->A0B(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;IIJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
