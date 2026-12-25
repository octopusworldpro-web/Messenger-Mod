.class public final LX/DyM;
.super Landroid/widget/FrameLayout;
.source ""


# static fields
.field public static final A0B:LX/2wd;

.field public static final A0C:LX/2wd;


# instance fields
.field public A00:Lcom/facebook/secure/securewebview/SecureWebView;

.field public A01:Z

.field public A02:F

.field public A03:F

.field public A04:Z

.field public volatile A05:F

.field public volatile A06:F

.field public volatile A07:F

.field public volatile A08:F

.field public volatile A09:F

.field public volatile A0A:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v1, "https?://\\S+"

    sget-object v2, LX/1Ci;->A03:LX/1Ci;

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1, v2}, LX/2wd;-><init>(Ljava/lang/String;LX/1Ci;)V

    sput-object v0, LX/DyM;->A0B:LX/2wd;

    const-string v1, "www\\.\\S+"

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1, v2}, LX/2wd;-><init>(Ljava/lang/String;LX/1Ci;)V

    sput-object v0, LX/DyM;->A0C:LX/2wd;

    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-boolean v0, p0, LX/DyM;->A04:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    iget v0, p0, LX/DyM;->A02:F

    sub-float/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/DyM;->A03:F

    invoke-static {v1, v0}, LX/8Oq;->A00(FF)F

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v1, v0

    const/4 v4, 0x1

    cmpl-float v0, v3, v1

    if-lez v0, :cond_4

    cmpl-float v0, v3, v5

    if-lez v0, :cond_4

    iput-boolean v4, p0, LX/DyM;->A04:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/DyM;->A03:F

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v3

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/webkit/WebView;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-boolean v0, p0, LX/DyM;->A01:Z

    if-nez v0, :cond_3

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    const/4 v0, 0x1

    :goto_0
    if-eqz v3, :cond_9

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_2
    :goto_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    cmpl-float v0, v5, v1

    if-lez v0, :cond_2

    cmpl-float v0, v5, v3

    if-lez v0, :cond_2

    iput-boolean v4, p0, LX/DyM;->A04:Z

    iget-boolean v0, p0, LX/DyM;->A01:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iget v1, p0, LX/DyM;->A03:F

    div-float/2addr v1, v0

    iget v0, p0, LX/DyM;->A09:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    iget v0, p0, LX/DyM;->A05:F

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    iget v1, p0, LX/DyM;->A08:F

    iget v0, p0, LX/DyM;->A06:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_6

    iget v2, p0, LX/DyM;->A07:F

    iget v1, p0, LX/DyM;->A08:F

    iget v0, p0, LX/DyM;->A06:F

    sub-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    cmpg-float v0, v2, v1

    const/4 v3, 0x1

    if-ltz v0, :cond_7

    :cond_6
    const/4 v3, 0x0

    :cond_7
    iget v0, p0, LX/DyM;->A07:F

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v1

    cmpg-float v0, v6, v2

    if-gez v0, :cond_8

    if-nez v3, :cond_9

    goto :goto_1

    :cond_8
    if-eqz v1, :cond_2

    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_1

    :cond_a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/DyM;->A02:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/DyM;->A03:F

    iput-boolean v2, p0, LX/DyM;->A04:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/DyM;->A01:Z

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_1
.end method

.method public final onPlainTextUrlClick(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    invoke-static {v1, v0}, LX/Dw9;->A14(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/DyM;->A0B:LX/2wd;

    invoke-virtual {v0, v1}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/DyM;->A0C:LX/2wd;

    invoke-virtual {v0, v1}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "https://"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    new-instance v0, LX/G3x;

    invoke-direct {v0, p0, p1, v1}, LX/G3x;-><init>(LX/DyM;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :array_0
    .array-data 2
        0x2es
        0x2cs
        0x3bs
        0x3as
        0x21s
        0x3fs
        0x29s
        0x5ds
        0x7ds
    .end array-data
.end method

.method public final onScrollMetrics(Ljava/lang/String;FFFFF)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/G4u;

    invoke-direct/range {v0 .. v7}, LX/G4u;-><init>(LX/DyM;Ljava/lang/String;FFFFF)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
