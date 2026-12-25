.class public final Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/ImageOverlayCropView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:LX/DAO;

.field public A05:Ljava/lang/Integer;

.field public A06:I

.field public A07:Landroid/graphics/Bitmap;

.field public A08:LX/2jo;

.field public A09:Z

.field public final A0A:LX/C14;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/ImageOverlayCropView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/ImageOverlayCropView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    .line 536870919
    .line 536870920
    .line 536870921
    move-result-object v1

    .line 536870922
    iput-object v1, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/ImageOverlayCropView;->A08:LX/2jo;

    .line 536870923
    .line 536870924
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 536870925
    .line 536870926
    iput-object v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/ImageOverlayCropView;->A05:Ljava/lang/Integer;

    .line 536870927
    .line 536870928
    new-instance v0, LX/C14;

    .line 536870929
    .line 536870930
    invoke-direct {v0, p0}, LX/C14;-><init>(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/ImageOverlayCropView;)V

    .line 536870931
    .line 536870932
    .line 536870933
    iput-object v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/ImageOverlayCropView;->A0A:LX/C14;

    .line 536870934
    .line 536870935
    sget-object v0, LX/2jp;->A05:LX/2jp;

    .line 536870936
    .line 536870937
    invoke-virtual {v1, v0}, LX/2jo;->A08(LX/2jp;)V

    .line 536870938
    .line 536870939
    .line 536870940
    iput-object v1, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/ImageOverlayCropView;->A08:LX/2jo;

    .line 536870941
    .line 536870942
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 805306368
    and-int/lit8 v0, p4, 0x2

    .line 805306369
    .line 805306370
    if-eqz v0, :cond_0

    .line 805306371
    .line 805306372
    const/4 p2, 0x0

    .line 805306373
    :cond_0
    and-int/lit8 v0, p4, 0x4

    .line 805306374
    .line 805306375
    if-eqz v0, :cond_1

    .line 805306376
    .line 805306377
    const/4 p3, 0x0

    .line 805306378
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/ImageOverlayCropView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void
.end method


# virtual methods
.method public final A00(ILandroid/graphics/Bitmap;)V
    .locals 8

    iput-object p2, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/ImageOverlayCropView;->A07:Landroid/graphics/Bitmap;

    iput p1, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/ImageOverlayCropView;->A06:I

    iget-boolean v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/ImageOverlayCropView;->A09:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    if-eqz v1, :cond_0

    if-nez v4, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/VnX;

    invoke-direct {v3, v0}, LX/VnX;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, LX/VnX;->A07()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f1a0005

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    invoke-virtual {v3}, LX/VnX;->A04()I

    move-result v4

    const v0, 0x7f1a0091

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v4, v0

    const v0, 0x7f1a001a

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v4, v0

    sub-int/2addr v4, p1

    :cond_1
    int-to-float v3, v1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v3, v0

    int-to-float v2, v4

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    cmpl-float v0, v3, v2

    if-lez v0, :cond_2

    move v3, v2

    :cond_2
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v0, v0

    iput v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/ImageOverlayCropView;->A03:I

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v0, v0

    iput v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/ImageOverlayCropView;->A02:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f1a0005

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v2, v0

    iget v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/ImageOverlayCropView;->A03:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    add-float/2addr v2, v0

    iput v2, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/ImageOverlayCropView;->A00:F

    const v0, 0x7f1a0091

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v7, v0

    iget v6, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/ImageOverlayCropView;->A02:I

    sub-int/2addr v4, v6

    int-to-float v0, v4

    mul-float/2addr v0, v1

    add-float/2addr v7, v0

    iput v7, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/ImageOverlayCropView;->A01:F

    iget-object v1, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/ImageOverlayCropView;->A04:LX/DAO;

    if-eqz v1, :cond_4

    iget v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/ImageOverlayCropView;->A00:F

    iget v5, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/ImageOverlayCropView;->A03:I

    iget-object v3, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/ImageOverlayCropView;->A05:Ljava/lang/Integer;

    invoke-static {v3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v2, v1, LX/DAO;->A00:LX/C0w;

    iget-object v4, v2, LX/C0w;->A0J:Landroid/graphics/Rect;

    float-to-int v1, v0

    float-to-int v0, v7

    add-int/2addr v5, v1

    add-int/2addr v6, v0

    invoke-virtual {v4, v1, v0, v5, v6}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, v2, LX/C0w;->A0D:Ljava/lang/Integer;

    if-eq v3, v0, :cond_4

    iput-object v3, v2, LX/C0w;->A0D:Ljava/lang/Integer;

    iget-boolean v0, v2, LX/C0w;->A0F:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v3, v0, :cond_5

    iget-object v1, v2, LX/C0w;->A05:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;->A0E:Landroid/graphics/Rect;

    invoke-virtual {v0, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-static {v1}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;->A00(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;)V

    iget v0, v4, Landroid/graphics/Rect;->left:I

    iput v0, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;->A07:I

    iget v0, v4, Landroid/graphics/Rect;->top:I

    iput v0, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;->A09:I

    iget v0, v4, Landroid/graphics/Rect;->right:I

    iput v0, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;->A08:I

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    iput v0, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;->A06:I

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_3
    :goto_0
    invoke-static {v2, v3}, LX/C0w;->A04(LX/C0w;Ljava/lang/Integer;)V

    :cond_4
    return-void

    :cond_5
    iget-object v1, v2, LX/C0w;->A09:Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0}, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A06(Landroid/graphics/Rect;I)V

    goto :goto_0
.end method

.method public final A01(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)V
    .locals 7

    if-eqz p1, :cond_0

    move-object v1, p0

    iput-object p3, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/ImageOverlayCropView;->A05:Ljava/lang/Integer;

    invoke-static {p1}, LX/6fm;->A01(Landroid/net/Uri;)LX/GkY;

    move-result-object v4

    iget-object v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/ImageOverlayCropView;->A08:LX/2jo;

    invoke-static {v0}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/ImageOverlayCropView;->A0A:LX/C14;

    if-eqz v0, :cond_1

    new-instance v2, LX/6fh;

    invoke-direct {v2, v0}, LX/6fh;-><init>(LX/SZW;)V

    :goto_0
    const-string v6, "view"

    move-object v5, p2

    invoke-static/range {v1 .. v6}, LX/A1u;->A06(Landroid/view/View;LX/PUy;LX/2jn;LX/GkY;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public onSizeChanged(IIII)V
    .locals 3

    const v0, -0x1784f062

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-nez p2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/ImageOverlayCropView;->A09:Z

    iget-object v1, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/ImageOverlayCropView;->A07:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2

    iget v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/ImageOverlayCropView;->A06:I

    invoke-virtual {p0, v0, v1}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/ImageOverlayCropView;->A00(ILandroid/graphics/Bitmap;)V

    :cond_2
    const v0, 0x7afcafa7

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method
