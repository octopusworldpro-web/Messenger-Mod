.class public final LX/E5K;
.super LX/E6E;
.source ""


# instance fields
.field public A00:LX/F2c;

.field public A01:LX/DyN;

.field public A02:LX/Eh0;

.field public A03:LX/FBi;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/Map;

.field public A06:LX/0T4;

.field public A07:LX/0T4;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Z


# virtual methods
.method public destroy()V
    .locals 3

    iget-object v2, p0, LX/E5K;->A05:Ljava/util/Map;

    invoke-static {v2}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/GnQ;->A00(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v1, p0, LX/E5K;->A01:LX/DyN;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/8Os;->A0t(Landroid/view/View;)V

    :cond_1
    iput-object v0, p0, LX/E5K;->A01:LX/DyN;

    invoke-super {p0}, LX/Fj5;->destroy()V

    return-void
.end method

.method public newWebViewCreated(LX/E6y;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/E6E;->newWebViewCreated(LX/E6y;)V

    iget-object v0, p0, LX/E5K;->A00:LX/F2c;

    invoke-virtual {v0}, LX/F2c;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/E5K;->A05:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/FXB;->A02()LX/FXB;

    move-result-object v3

    sget-object v2, LX/E5B;->A00:LX/FiC;

    iget-object v0, p0, LX/E5K;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "IABShopifyJSExpression"

    invoke-virtual {v3, v1, v2, p1, v0}, LX/FXB;->A05(LX/GkG;LX/GkH;LX/E6y;Ljava/lang/String;)LX/Fi7;

    move-result-object v0

    invoke-interface {v4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/Gmz;LX/Gmk;LX/Gn3;)V
    .locals 12

    move-object/from16 v0, p4

    invoke-static {p1, p2, p3, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    iget-boolean v0, p0, LX/E5K;->A0A:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/E5K;->A00:LX/F2c;

    invoke-virtual {v0}, LX/F2c;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0b14bf

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    if-nez v5, :cond_0

    instance-of v0, p3, Landroid/view/ViewGroup;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast p3, Landroid/view/ViewGroup;

    move-object v5, p3

    :cond_0
    iget-object v7, p0, LX/E6E;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v4, LX/DyN;

    invoke-direct {v4, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const-string v0, "shoppay_sal_bc"

    invoke-static {v4, v0}, LX/DyN;->A00(LX/DyN;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v10

    iput-object v10, v4, LX/DyN;->A01:Landroid/widget/TextView;

    const-string v0, "shoppay_sal_login_hint"

    invoke-static {v4, v0}, LX/DyN;->A00(LX/DyN;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v9

    iput-object v9, v4, LX/DyN;->A03:Landroid/widget/TextView;

    const-string v0, "shoppay_sal_iab_session_id"

    invoke-static {v4, v0}, LX/DyN;->A00(LX/DyN;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v3

    iput-object v3, v4, LX/DyN;->A02:Landroid/widget/TextView;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, LX/DyN;->A00:Landroid/os/Handler;

    const/4 v6, 0x1

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setFocusable(Z)V

    const/high16 v0, -0x67000000

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v6, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v8, v0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v6, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v6, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v4, v8, v1, v8, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :goto_0
    const-string v0, "SAL iab_session_id="

    invoke-static {v0, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v3, "pending"

    iget-object v2, v4, LX/DyN;->A01:Landroid/widget/TextView;

    const-string v7, "0"

    const-string v1, "SAL bc fired="

    const-string v0, " success="

    invoke-static {v1, v7, v0, v3}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v3, ""

    iget-object v2, v4, LX/DyN;->A03:Landroid/widget/TextView;

    const-string v1, "SAL login_hint received="

    const-string v0, " handled="

    invoke-static {v1, v7, v0, v7, v3}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, v5, :cond_1

    invoke-static {v4}, LX/8Os;->A0t(Landroid/view/View;)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v6, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v3, v0

    const v2, 0x800033

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v5, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iput-object v4, p0, LX/E5K;->A01:LX/DyN;

    :cond_2
    const-string v1, "FBPayLoggerProvider is not supported in this app"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string v7, "none"

    goto :goto_0
.end method
