.class public final LX/KrK;
.super LX/1U5;
.source ""


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A06:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "ProgressDup"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static A08(LX/1Wa;I)Landroid/graphics/drawable/Drawable;
    .locals 7

    sget-object v0, LX/BnB;->A01:[I

    invoke-virtual {p0, p1, v0}, LX/1Wa;->A05(I[I)Landroid/content/res/TypedArray;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v5

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    invoke-virtual {v6, v3}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v2

    if-ne v2, v4, :cond_0

    iget-object v1, p0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v6, v2, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic A0k()LX/4xC;
    .locals 1

    new-instance v0, LX/M6M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A0l(LX/1Wa;)V
    .locals 2

    iget-object v0, p0, LX/KrK;->A00:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    const v0, 0x1010077

    invoke-static {p1, v0}, LX/KrK;->A08(LX/1Wa;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_0
    invoke-static {p1}, LX/1U5;->A06(LX/1Wa;)LX/4xC;

    move-result-object v1

    check-cast v1, LX/M6M;

    iput-object v0, v1, LX/M6M;->A00:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public A0o(LX/4xC;LX/4xC;)V
    .locals 1

    check-cast p1, LX/M6M;

    check-cast p2, LX/M6M;

    iget-object v0, p2, LX/M6M;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v0, p1, LX/M6M;->A00:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public A0r(LX/1Wa;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/KrK;->A08(LX/1Wa;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/KrK;->A00:Landroid/graphics/drawable/Drawable;

    :cond_0
    return-void
.end method

.method public A0s(LX/1Wa;LX/1Um;LX/1Uw;LX/1UF;II)V
    .locals 1

    invoke-static {p5}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p6}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x32

    iput v0, p4, LX/1UF;->A01:I

    iput v0, p4, LX/1UF;->A00:I

    return-void

    :cond_0
    invoke-static {p4, p5, p6}, LX/2vR;->A04(LX/1UF;II)V

    return-void
.end method

.method public A0u(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 1

    check-cast p3, Landroid/widget/ProgressBar;

    invoke-static {p1}, LX/1U5;->A06(LX/1Wa;)LX/4xC;

    move-result-object v0

    check-cast v0, LX/M6M;

    iget-object v0, v0, LX/M6M;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {p3, v0}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public A0w(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 1

    check-cast p3, Landroid/widget/ProgressBar;

    invoke-static {p1}, LX/1U5;->A06(LX/1Wa;)LX/4xC;

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public canMeasure()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getMountType()LX/2KS;
    .locals 1

    sget-object v0, LX/2KS;->A04:LX/2KS;

    return-object v0
.end method

.method public isEquivalentProps(LX/1HM;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_2

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/KrK;

    iget-object v1, p0, LX/KrK;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/KrK;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public isPureRender()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onCreateMountContent(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/KIH;

    invoke-direct {v0, p1}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
