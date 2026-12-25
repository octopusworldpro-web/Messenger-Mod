.class public final LX/GXp;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $color:J

.field public final synthetic $content:Lkotlin/jvm/functions/Function3;

.field public final synthetic $cornerRadius:F

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $shadowElevation:F


# direct methods
.method public constructor <init>(LX/ipr;Lkotlin/jvm/functions/Function3;FFIIJ)V
    .locals 1

    iput-object p1, p0, LX/GXp;->$modifier:LX/ipr;

    iput p3, p0, LX/GXp;->$cornerRadius:F

    iput-wide p7, p0, LX/GXp;->$color:J

    iput p4, p0, LX/GXp;->$shadowElevation:F

    iput-object p2, p0, LX/GXp;->$content:Lkotlin/jvm/functions/Function3;

    iput p5, p0, LX/GXp;->$$changed:I

    iput p6, p0, LX/GXp;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v2, p0, LX/GXp;->$modifier:LX/ipr;

    iget v4, p0, LX/GXp;->$cornerRadius:F

    iget-wide v8, p0, LX/GXp;->$color:J

    iget v5, p0, LX/GXp;->$shadowElevation:F

    iget-object v3, p0, LX/GXp;->$content:Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/GXp;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, p0, LX/GXp;->$$default:I

    invoke-static/range {v1 .. v9}, LX/FUA;->A03(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function3;FFIIJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
