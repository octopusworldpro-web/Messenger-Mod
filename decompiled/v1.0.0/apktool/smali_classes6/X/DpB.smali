.class public final LX/DpB;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $appliedBottom:LX/2MW;

.field public final synthetic $appliedLeft:LX/2MW;

.field public final synthetic $appliedRight:LX/2MW;

.field public final synthetic $gestureExclusionRect:Landroid/graphics/Rect;

.field public final synthetic $gestureExclusionRects:Ljava/util/List;

.field public final synthetic $hasAppliedExclusion:LX/20w;

.field public final synthetic $restingTranslationX:LX/2MW;

.field public final synthetic $tileHeightPx:I

.field public final synthetic $tileStartPx:I

.field public final synthetic $tileWidthPx:I

.field public final synthetic $view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;Landroid/view/View;Ljava/util/List;LX/20w;LX/2MW;LX/2MW;LX/2MW;LX/2MW;III)V
    .locals 1

    iput-object p2, p0, LX/DpB;->$view:Landroid/view/View;

    iput-object p5, p0, LX/DpB;->$restingTranslationX:LX/2MW;

    iput p9, p0, LX/DpB;->$tileStartPx:I

    iput p10, p0, LX/DpB;->$tileWidthPx:I

    iput-object p4, p0, LX/DpB;->$hasAppliedExclusion:LX/20w;

    iput-object p6, p0, LX/DpB;->$appliedLeft:LX/2MW;

    iput-object p7, p0, LX/DpB;->$appliedRight:LX/2MW;

    iput-object p8, p0, LX/DpB;->$appliedBottom:LX/2MW;

    iput p11, p0, LX/DpB;->$tileHeightPx:I

    iput-object p1, p0, LX/DpB;->$gestureExclusionRect:Landroid/graphics/Rect;

    iput-object p3, p0, LX/DpB;->$gestureExclusionRects:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    iget-object v0, p0, LX/DpB;->$view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v4, 0x0

    if-lez v0, :cond_2

    iget-object v0, p0, LX/DpB;->$view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, LX/DpB;->$restingTranslationX:LX/2MW;

    iget v3, v0, LX/2MW;->element:I

    iget v0, p0, LX/DpB;->$tileStartPx:I

    add-int/2addr v3, v0

    iget v2, p0, LX/DpB;->$tileWidthPx:I

    add-int/2addr v2, v3

    iget-object v0, p0, LX/DpB;->$hasAppliedExclusion:LX/20w;

    iget-boolean v0, v0, LX/20w;->element:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/DpB;->$appliedLeft:LX/2MW;

    iget v0, v0, LX/2MW;->element:I

    if-ne v0, v3, :cond_0

    iget-object v0, p0, LX/DpB;->$appliedRight:LX/2MW;

    iget v0, v0, LX/2MW;->element:I

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/DpB;->$appliedBottom:LX/2MW;

    iget v1, v0, LX/2MW;->element:I

    iget v0, p0, LX/DpB;->$tileHeightPx:I

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/DpB;->$gestureExclusionRect:Landroid/graphics/Rect;

    iget v0, p0, LX/DpB;->$tileHeightPx:I

    invoke-virtual {v1, v3, v4, v2, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, p0, LX/DpB;->$hasAppliedExclusion:LX/20w;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/20w;->element:Z

    iget-object v0, p0, LX/DpB;->$appliedLeft:LX/2MW;

    iput v3, v0, LX/2MW;->element:I

    iget-object v0, p0, LX/DpB;->$appliedRight:LX/2MW;

    iput v2, v0, LX/2MW;->element:I

    iget-object v1, p0, LX/DpB;->$appliedBottom:LX/2MW;

    iget v0, p0, LX/DpB;->$tileHeightPx:I

    iput v0, v1, LX/2MW;->element:I

    iget-object v1, p0, LX/DpB;->$view:Landroid/view/View;

    iget-object v0, p0, LX/DpB;->$gestureExclusionRects:Ljava/util/List;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemGestureExclusionRects(Ljava/util/List;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, p0, LX/DpB;->$hasAppliedExclusion:LX/20w;

    iget-boolean v0, v1, LX/20w;->element:Z

    if-eqz v0, :cond_1

    iput-boolean v4, v1, LX/20w;->element:Z

    iget-object v0, p0, LX/DpB;->$appliedLeft:LX/2MW;

    const/high16 v1, -0x80000000

    iput v1, v0, LX/2MW;->element:I

    iget-object v0, p0, LX/DpB;->$appliedRight:LX/2MW;

    iput v1, v0, LX/2MW;->element:I

    iget-object v0, p0, LX/DpB;->$appliedBottom:LX/2MW;

    iput v1, v0, LX/2MW;->element:I

    iget-object v1, p0, LX/DpB;->$view:Landroid/view/View;

    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_0
.end method
