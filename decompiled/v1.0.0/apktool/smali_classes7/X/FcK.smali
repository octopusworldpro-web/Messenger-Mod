.class public final LX/FcK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/igj;

.field public final synthetic A03:LX/igj;

.field public final synthetic A04:LX/igj;

.field public final synthetic A05:LX/igj;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/igj;LX/igj;LX/igj;LX/igj;F)V
    .locals 0

    iput p6, p0, LX/FcK;->A00:F

    iput-object p1, p0, LX/FcK;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/FcK;->A05:LX/igj;

    iput-object p3, p0, LX/FcK;->A02:LX/igj;

    iput-object p4, p0, LX/FcK;->A03:LX/igj;

    iput-object p5, p0, LX/FcK;->A04:LX/igj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/GoC;LX/4I3;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/FcK;->A00:F

    invoke-interface {p1, v0}, LX/irY;->GiN(F)F

    move-result v7

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v7, v0

    iget-object v1, p0, LX/FcK;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, LX/FcK;->A05:LX/igj;

    iget-object v3, p0, LX/FcK;->A02:LX/igj;

    iget-object v4, p0, LX/FcK;->A03:LX/igj;

    iget-object v5, p0, LX/FcK;->A04:LX/igj;

    const/4 v6, 0x0

    new-instance v0, Lcom/meta/hatch/ui/chat/view/HatchVideoPlaybackControlsKt$VideoProgressSlider$2$1$1;

    invoke-direct/range {v0 .. v7}, Lcom/meta/hatch/ui/chat/view/HatchVideoPlaybackControlsKt$VideoProgressSlider$2$1$1;-><init>(Landroidx/compose/runtime/MutableState;LX/igj;LX/igj;LX/igj;LX/igj;LX/4I3;F)V

    invoke-static {p1, p2, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/GoC;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
