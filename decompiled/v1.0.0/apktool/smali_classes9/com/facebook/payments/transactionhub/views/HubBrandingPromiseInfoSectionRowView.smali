.class public Lcom/facebook/payments/transactionhub/views/HubBrandingPromiseInfoSectionRowView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source ""


# instance fields
.field public A00:Lcom/facebook/resources/ui/FbTextView;

.field public A01:Landroid/widget/ImageView;

.field public A02:LX/13X;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lcom/facebook/payments/transactionhub/views/HubBrandingPromiseInfoSectionRowView;->A00(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, Lcom/facebook/payments/transactionhub/views/HubBrandingPromiseInfoSectionRowView;->A00(Landroid/content/Context;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 536870912
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1}, Lcom/facebook/payments/transactionhub/views/HubBrandingPromiseInfoSectionRowView;->A00(Landroid/content/Context;)V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method

.method private A00(Landroid/content/Context;)V
    .locals 4

    const/16 v0, 0x440c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/transactionhub/views/HubBrandingPromiseInfoSectionRowView;->A02:LX/13X;

    const v0, 0x7f20025a

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b0f41

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/facebook/payments/transactionhub/views/HubBrandingPromiseInfoSectionRowView;->A01:Landroid/widget/ImageView;

    const v0, 0x7f0b0f40

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, p0, Lcom/facebook/payments/transactionhub/views/HubBrandingPromiseInfoSectionRowView;->A00:Lcom/facebook/resources/ui/FbTextView;

    iget-object v3, p0, Lcom/facebook/payments/transactionhub/views/HubBrandingPromiseInfoSectionRowView;->A01:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/facebook/payments/transactionhub/views/HubBrandingPromiseInfoSectionRowView;->A02:LX/13X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Ld;

    const v1, 0x7f1b018e

    sget-object v0, LX/1y3;->A29:LX/1y3;

    invoke-static {p1, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/2Ld;->A04(II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
