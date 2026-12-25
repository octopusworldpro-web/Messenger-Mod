.class public final LX/Gdr;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $agentProgress:LX/haO;

.field public final synthetic $topSpacing:F

.field public final synthetic $unfurlFromCursorSlot:Z


# direct methods
.method public constructor <init>(LX/haO;FZ)V
    .locals 1

    iput-boolean p3, p0, LX/Gdr;->$unfurlFromCursorSlot:Z

    iput p2, p0, LX/Gdr;->$topSpacing:F

    iput-object p1, p0, LX/Gdr;->$agentProgress:LX/haO;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/ir0;

    check-cast p2, LX/Go9;

    invoke-static {p3, p1, p2}, Landroidx/compose/ui/unit/Constraints;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, LX/Go9;->Ent(J)LX/hpY;

    move-result-object v4

    iget-boolean v0, p0, LX/Gdr;->$unfurlFromCursorSlot:Z

    if-eqz v0, :cond_1

    iget v1, p0, LX/Gdr;->$topSpacing:F

    const/high16 v0, 0x42300000    # 44.0f

    add-float/2addr v1, v0

    invoke-interface {p1, v1}, LX/irY;->GBX(F)I

    move-result v3

    iget v0, v4, LX/hpY;->A00:I

    if-le v3, v0, :cond_0

    move v3, v0

    :cond_0
    :goto_0
    iget v0, v4, LX/hpY;->A00:I

    sub-int/2addr v0, v3

    int-to-float v1, v0

    iget-object v0, p0, LX/Gdr;->$agentProgress:LX/haO;

    invoke-static {v0}, LX/Dw2;->A04(LX/haO;)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/23H;->A02(F)I

    move-result v0

    add-int/2addr v3, v0

    iget v2, v4, LX/hpY;->A01:I

    const/4 v1, 0x7

    new-instance v0, LX/VRn;

    invoke-direct {v0, v4, v3, v1}, LX/VRn;-><init>(Ljava/lang/Object;II)V

    invoke-static {p1, v0, v2, v3}, LX/Dw0;->A0Q(LX/ir0;Lkotlin/jvm/functions/Function1;II)LX/io4;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method
