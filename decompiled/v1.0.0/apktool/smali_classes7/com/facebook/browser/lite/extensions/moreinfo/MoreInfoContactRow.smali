.class public final Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;
.super Landroid/widget/LinearLayout;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Lcom/facebook/fbui/widget/glyph/GlyphButton;

.field public A02:Lcom/facebook/resources/ui/FbTextView;

.field public A03:Lcom/facebook/resources/ui/FbTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    .line 268435456
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v4

    .line 268435463
    const v0, 0x7f200362

    .line 268435464
    .line 268435465
    .line 268435466
    invoke-static {v4, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 268435467
    .line 268435468
    .line 268435469
    const v0, 0x7f0b0276

    .line 268435470
    .line 268435471
    .line 268435472
    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v0

    .line 268435476
    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    .line 268435477
    .line 268435478
    iput-object v0, p0, Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;->A02:Lcom/facebook/resources/ui/FbTextView;

    .line 268435479
    .line 268435480
    const v0, 0x7f0b0277

    .line 268435481
    .line 268435482
    .line 268435483
    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    .line 268435484
    .line 268435485
    .line 268435486
    move-result-object v0

    .line 268435487
    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    .line 268435488
    .line 268435489
    iput-object v0, p0, Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;->A03:Lcom/facebook/resources/ui/FbTextView;

    .line 268435490
    .line 268435491
    const v0, 0x7f0b0274

    .line 268435492
    .line 268435493
    .line 268435494
    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    .line 268435495
    .line 268435496
    .line 268435497
    move-result-object v0

    .line 268435498
    iput-object v0, p0, Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;->A00:Landroid/view/View;

    .line 268435499
    .line 268435500
    const v0, 0x7f0b0275

    .line 268435501
    .line 268435502
    .line 268435503
    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    .line 268435504
    .line 268435505
    .line 268435506
    move-result-object v0

    .line 268435507
    check-cast v0, Lcom/facebook/fbui/widget/glyph/GlyphButton;

    .line 268435508
    .line 268435509
    iput-object v0, p0, Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;->A01:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    .line 268435510
    .line 268435511
    iget-object v2, p0, Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;->A02:Lcom/facebook/resources/ui/FbTextView;

    .line 268435512
    .line 268435513
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 268435514
    .line 268435515
    .line 268435516
    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 268435517
    .line 268435518
    .line 268435519
    const/4 v3, 0x0

    .line 268435520
    new-instance v1, LX/1yU;

    .line 268435521
    .line 268435522
    invoke-direct {v1, v4, v3}, LX/1yU;-><init>(Landroid/content/Context;Landroid/util/SparseIntArray;)V

    .line 268435523
    .line 268435524
    .line 268435525
    sget-object v0, LX/1y3;->A0E:LX/1y3;

    .line 268435526
    .line 268435527
    invoke-static {v2, v0, v1}, LX/Dw4;->A0y(Landroid/widget/TextView;LX/1y3;LX/1yU;)V

    .line 268435528
    .line 268435529
    .line 268435530
    iget-object v2, p0, Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;->A03:Lcom/facebook/resources/ui/FbTextView;

    .line 268435531
    .line 268435532
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 268435533
    .line 268435534
    .line 268435535
    new-instance v1, LX/1yU;

    .line 268435536
    .line 268435537
    invoke-direct {v1, v4, v3}, LX/1yU;-><init>(Landroid/content/Context;Landroid/util/SparseIntArray;)V

    .line 268435538
    .line 268435539
    .line 268435540
    sget-object v0, LX/1y3;->A2J:LX/1y3;

    .line 268435541
    .line 268435542
    invoke-static {v2, v0, v1}, LX/Dw4;->A0y(Landroid/widget/TextView;LX/1y3;LX/1yU;)V

    .line 268435543
    .line 268435544
    .line 268435545
    iget-object v2, p0, Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;->A01:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    .line 268435546
    .line 268435547
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 268435548
    .line 268435549
    .line 268435550
    new-instance v1, LX/1yU;

    .line 268435551
    .line 268435552
    invoke-direct {v1, v4, v3}, LX/1yU;-><init>(Landroid/content/Context;Landroid/util/SparseIntArray;)V

    .line 268435553
    .line 268435554
    .line 268435555
    sget-object v0, LX/1y3;->A2G:LX/1y3;

    .line 268435556
    .line 268435557
    invoke-virtual {v1, v0}, LX/1yU;->A04(LX/1y3;)I

    .line 268435558
    .line 268435559
    .line 268435560
    move-result v0

    .line 268435561
    invoke-virtual {v2, v0}, Lcom/facebook/fbui/widget/glyph/GlyphButton;->A00(I)V

    .line 268435562
    .line 268435563
    .line 268435564
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 536870912
    and-int/lit8 v0, p3, 0x2

    .line 536870913
    .line 536870914
    if-eqz v0, :cond_0

    .line 536870915
    .line 536870916
    const/4 p2, 0x0

    .line 536870917
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public static final A00(Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;)V
    .locals 4

    iget-object v2, p0, Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;->A02:Lcom/facebook/resources/ui/FbTextView;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;->A03:Lcom/facebook/resources/ui/FbTextView;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v1, p0, Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;->A00:Landroid/view/View;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, ". "

    invoke-static {v3, v0, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    const-string v2, ""

    goto :goto_0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v1, p0, Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;->A03:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-static {p0}, Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;->A00(Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;)V

    return-void

    :cond_0
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
