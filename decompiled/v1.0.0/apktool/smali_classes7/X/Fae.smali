.class public final LX/Fae;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final A00:Landroid/view/View;

.field public final synthetic A01:Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;)V
    .locals 0

    iput-object p2, p0, LX/Fae;->A01:Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Fae;->A00:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 15

    const v0, 0x2c510abc

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v6

    iget-object v7, p0, LX/Fae;->A01:Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;

    iget-object v2, v7, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A0B:LX/Gmz;

    invoke-static {v7}, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A01(Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;)LX/EG3;

    move-result-object v1

    sget-object v0, LX/EG3;->A04:LX/EG3;

    if-eq v1, v0, :cond_1

    if-eqz v2, :cond_1

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_0

    const v0, -0x703e9807

    :goto_0
    invoke-static {v0, v6}, LX/07F;->A0B(II)V

    return-void

    :cond_0
    const/16 v0, 0xec

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x103

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/LayoutInflater;

    const v0, 0x7f2005ba

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iget-object v11, v7, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A0F:Landroid/content/Context;

    const v2, 0x7f1d001f

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f1a000e

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v3, v0

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v1, v3, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v5, p0, LX/Fae;->A00:Landroid/view/View;

    sget-object v0, LX/FZ7;->A01:LX/2wd;

    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-virtual {v5, v2}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v4, v0

    const/4 v9, 0x1

    aget v3, v2, v9

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/high16 v0, 0x7f1a0000

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v3, v0

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v8

    mul-int/lit8 v0, v4, 0x2

    sub-int/2addr v8, v0

    const/4 v0, -0x2

    new-instance v2, Landroid/widget/PopupWindow;

    invoke-direct {v2, v1, v8, v0, v9}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v2, v7, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A05:Landroid/widget/PopupWindow;

    const v0, 0x7f0b10e0

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/ImageView;

    const v0, 0x7f0b10e1

    invoke-static {v1, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v10

    const v0, 0x7f0b10de

    invoke-static {v1, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v8

    const v0, 0x7f0b10df

    invoke-static {v1, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v7}, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A01(Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;)LX/EG3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :goto_1
    const v0, 0x6e8085a6

    goto/16 :goto_0

    :pswitch_0
    const v14, 0x7f1b027b

    const v0, 0x7f190186

    const v12, 0x7f1401be

    const v9, 0x7f1401bb

    goto :goto_2

    :pswitch_1
    const v14, 0x7f1b0226

    const v0, 0x7f19015a

    const v12, 0x7f1401bc

    const v9, 0x7f1401b9

    goto :goto_2

    :pswitch_2
    const v14, 0x7f1b0181

    const v0, 0x7f1901a1

    const v12, 0x7f1401bd

    const v9, 0x7f1401ba

    :goto_2
    invoke-virtual {v13, v14}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v11, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f2103ab

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f210390

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    const v0, 0x7f210396

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    const/4 v0, 0x5

    invoke-static {v1, v2, v7, v0}, LX/Faj;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v5, v0, v4, v3}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    goto :goto_1

    :cond_1
    const v0, -0x5f70d77b

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
