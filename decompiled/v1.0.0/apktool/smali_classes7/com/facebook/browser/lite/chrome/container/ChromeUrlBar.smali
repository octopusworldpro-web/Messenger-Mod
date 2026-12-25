.class public final Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;
.super Landroid/widget/RelativeLayout;
.source ""


# instance fields
.field public A00:Landroid/widget/ImageView;

.field public A01:Landroid/widget/ImageView;

.field public A02:Landroid/widget/LinearLayout;

.field public A03:Landroid/widget/LinearLayout;

.field public A04:Landroid/widget/LinearLayout;

.field public A05:Landroid/widget/PopupWindow;

.field public A06:Landroid/widget/TextView;

.field public A07:Landroid/widget/TextView;

.field public A08:Landroid/widget/TextView;

.field public A09:Landroid/widget/TextView;

.field public A0A:Landroid/widget/TextView;

.field public A0B:LX/Gmz;

.field public A0C:LX/Gmk;

.field public A0D:Ljava/lang/String;

.field public final A0E:Landroid/animation/AnimatorSet;

.field public final A0F:Landroid/content/Context;

.field public final A0G:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435460
    .line 268435461
    .line 268435462
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 268435463
    .line 268435464
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    iput-object v0, p0, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A0E:Landroid/animation/AnimatorSet;

    .line 268435468
    .line 268435469
    iput-object p1, p0, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A0F:Landroid/content/Context;

    .line 268435470
    .line 268435471
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    .line 268435472
    .line 268435473
    .line 268435474
    move-result-object v0

    .line 268435475
    iput-object v0, p0, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A0G:Ljava/util/HashSet;

    .line 268435476
    .line 268435477
    sget-object v1, LX/EG3;->A04:LX/EG3;

    .line 268435478
    .line 268435479
    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A0C:LX/Gmk;

    .line 268435480
    .line 268435481
    if-eqz v0, :cond_0

    .line 268435482
    .line 268435483
    invoke-interface {v0}, LX/Gmk;->Dk5()LX/E6y;

    .line 268435484
    .line 268435485
    .line 268435486
    move-result-object v0

    .line 268435487
    if-eqz v0, :cond_0

    .line 268435488
    .line 268435489
    iput-object v1, v0, LX/E6y;->A07:LX/EG3;

    .line 268435490
    .line 268435491
    :cond_0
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
    invoke-direct {p0, p1, p2}, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method private final A00()Landroid/widget/LinearLayout;
    .locals 2

    invoke-static {p0}, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A01(Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;)LX/EG3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A02:Landroid/widget/LinearLayout;

    if-nez v0, :cond_2

    const-string v0, "urlBarLoadedView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A04:Landroid/widget/LinearLayout;

    if-nez v0, :cond_2

    const-string v0, "urlBarTappedView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A03:Landroid/widget/LinearLayout;

    if-nez v0, :cond_2

    const-string v0, "urlBarLoadingView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    return-object v0
.end method

.method public static final A01(Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;)LX/EG3;
    .locals 0

    iget-object p0, p0, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A0C:LX/Gmk;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/Gmk;->Dk5()LX/E6y;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/E6y;->A07:LX/EG3;

    if-nez p0, :cond_1

    :cond_0
    sget-object p0, LX/EG3;->A04:LX/EG3;

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final A02(LX/EG3;Ljava/lang/String;)V
    .locals 12

    const/4 v10, 0x1

    invoke-static {p1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p2, :cond_28

    sget-object v3, LX/EG3;->A05:LX/EG3;

    if-eq p1, v3, :cond_0

    sget-object v0, LX/EG3;->A02:LX/EG3;

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A0G:Ljava/util/HashSet;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, LX/EG3;->A07:LX/EG3;

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    packed-switch v5, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A0G:Ljava/util/HashSet;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_1
    invoke-static {p0}, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A01(Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;)LX/EG3;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A0D:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/EG3;->A04:LX/EG3;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/EG3;->A06:LX/EG3;

    if-ne v1, v0, :cond_28

    :cond_2
    :goto_0
    :pswitch_2
    invoke-static {p2, v10}, LX/Dw0;->A0E(Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_27

    const-string v0, "www."

    const/4 v9, 0x0

    const/4 v4, 0x5

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x4

    if-eqz v1, :cond_3

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v1, v2, v0, v10}, LX/Dw2;->A0r(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;I)Ljava/lang/String;

    move-result-object v2

    :cond_3
    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A06:Landroid/widget/TextView;

    const-string v8, "urlBarLoadedUrlView"

    if-nez v0, :cond_4

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_4
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eq v5, v4, :cond_6

    const/4 v0, 0x3

    if-eq v5, v0, :cond_5

    if-ne v5, v10, :cond_b

    const v7, 0x7f1b0278

    const v2, 0x7f2103aa

    const v6, 0x7f190186

    const v5, 0x7f1401be

    :goto_1
    iget-object v4, p0, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A0F:Landroid/content/Context;

    iget-object v1, p0, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A06:Landroid/widget/TextView;

    if-nez v1, :cond_7

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_5
    const v7, 0x7f1b0224

    const v2, 0x7f2103ab

    const v6, 0x7f19015a

    const v5, 0x7f1401bc

    goto :goto_1

    :cond_6
    const v7, 0x7f1b017e

    const v2, 0x7f2103a9

    const v6, 0x7f1901a1

    const v5, 0x7f1401bd

    goto :goto_1

    :cond_7
    sget-object v0, LX/FZ7;->A01:LX/2wd;

    invoke-static {v4, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A00:Landroid/widget/ImageView;

    const-string v2, "urlBarLoadedIconView"

    if-nez v0, :cond_8

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_8
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A00:Landroid/widget/ImageView;

    if-nez v1, :cond_9

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_9
    invoke-virtual {v4, v6}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A00:Landroid/widget/ImageView;

    if-nez v0, :cond_a

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_a
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_b
    invoke-direct {p0}, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A00()Landroid/widget/LinearLayout;

    move-result-object v9

    iget-object v7, p0, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A02:Landroid/widget/LinearLayout;

    if-nez v7, :cond_1e

    const-string v0, "urlBarLoadedView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_3
    invoke-static {p2, v10}, LX/Dw0;->A0E(Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_27

    iget-object v1, p0, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A08:Landroid/widget/TextView;

    const-string v11, "urlBarTappedProtocolView"

    if-nez v1, :cond_c

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A0C:LX/Gmk;

    if-eqz v0, :cond_d

    check-cast v0, LX/E0B;

    iget-object v1, v0, LX/E0B;->A11:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    :cond_d
    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    const-string v1, "Untitled"

    :cond_f
    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A09:Landroid/widget/TextView;

    const-string v9, "urlBarTappedTitleView"

    if-nez v0, :cond_10

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_10
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "://"

    invoke-static {v0, v2, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A0A:Landroid/widget/TextView;

    const-string v8, "urlBarTappedUrlView"

    if-nez v0, :cond_11

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_11
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A08:Landroid/widget/TextView;

    if-nez v1, :cond_12

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_12
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v0

    and-int/lit8 v0, v0, -0x11

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setPaintFlags(I)V

    const/4 v0, 0x6

    if-eq v5, v0, :cond_14

    const/4 v0, 0x2

    if-eq v5, v0, :cond_13

    const/4 v0, 0x4

    if-ne v5, v0, :cond_1b

    const v5, 0x7f1b0224

    const v4, 0x7f19015a

    const v7, 0x7f2103b3

    const v6, 0x7f21039d

    :goto_2
    iget-object v2, p0, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A0F:Landroid/content/Context;

    iget-object v1, p0, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A09:Landroid/widget/TextView;

    if-nez v1, :cond_16

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_13
    const v5, 0x7f1b0278

    const v4, 0x7f190186

    const v7, 0x7f2103b2

    const v6, 0x7f21039c

    goto :goto_2

    :cond_14
    const v5, 0x7f1b017e

    const v4, 0x7f1901a1

    const v7, 0x7f2103b1

    const v6, 0x7f21039a

    iget-object v1, p0, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A08:Landroid/widget/TextView;

    if-nez v1, :cond_15

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_15
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v0

    or-int/lit8 v0, v0, 0x10

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setPaintFlags(I)V

    goto :goto_2

    :cond_16
    sget-object v0, LX/FZ7;->A01:LX/2wd;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A08:Landroid/widget/TextView;

    if-nez v0, :cond_17

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_17
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object v1, p0, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A0A:Landroid/widget/TextView;

    if-nez v1, :cond_18

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_18
    const v0, 0x7f21039d

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object v1, p0, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A01:Landroid/widget/ImageView;

    const-string v0, "urlBarTappedIconView"

    if-nez v1, :cond_19

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_19
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A01:Landroid/widget/ImageView;

    if-nez v1, :cond_1a

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1a
    invoke-virtual {v2, v4}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_1b
    iget-object v1, p0, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A0F:Landroid/content/Context;

    invoke-static {v1}, LX/EXx;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v2, p0, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A0A:Landroid/widget/TextView;

    if-nez v2, :cond_1c

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_3

    :cond_1c
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Dw5;->A0d(Landroid/content/Context;)LX/1yU;

    move-result-object v1

    sget-object v0, LX/1y3;->A1o:LX/1y3;

    invoke-static {v2, v0, v1}, LX/Dw4;->A0y(Landroid/widget/TextView;LX/1y3;LX/1yU;)V

    :cond_1d
    invoke-direct {p0}, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A00()Landroid/widget/LinearLayout;

    move-result-object v9

    iget-object v7, p0, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A04:Landroid/widget/LinearLayout;

    if-nez v7, :cond_1e

    const-string v0, "urlBarTappedView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_3

    :cond_1e
    invoke-static {p0}, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A01(Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;)LX/EG3;

    move-result-object v1

    if-eq v1, p1, :cond_27

    sget-object v0, LX/EG3;->A04:LX/EG3;

    if-ne v1, v0, :cond_1f

    const/high16 v0, 0x43960000    # 300.0f

    if-eq p1, v3, :cond_20

    :cond_1f
    const/4 v0, 0x0

    :cond_20
    const/4 v3, 0x0

    const/4 v8, 0x0

    cmpg-float v0, v0, v3

    if-nez v0, :cond_21

    const/16 v0, 0x8

    invoke-virtual {v9, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v7, v0}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_4

    :cond_21
    iget-object v6, p0, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A0E:Landroid/animation/AnimatorSet;

    const-wide/16 v1, 0x12c

    new-array v0, v10, [F

    aput v3, v0, v8

    const-string v5, "alpha"

    invoke-static {v9, v5, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-virtual {v4, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, LX/FZi;

    invoke-direct {v0, v9, v8}, LX/FZi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v7, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    new-array v3, v10, [F

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v3, v8

    invoke-static {v7, v5, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    filled-new-array {v4, v0}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-static {v6}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    goto :goto_4

    :pswitch_4
    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A07:Landroid/widget/TextView;

    const-string v4, "urlBarLoadingUrlView"

    if-nez v0, :cond_22

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_22
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A0F:Landroid/content/Context;

    iget-object v2, p0, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A07:Landroid/widget/TextView;

    if-nez v2, :cond_23

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_3

    :cond_23
    const v1, 0x7f2103b6

    sget-object v0, LX/FZ7;->A01:LX/2wd;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-static {v3}, LX/EXx;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v2, p0, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A07:Landroid/widget/TextView;

    if-nez v2, :cond_24

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_3

    :cond_24
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Dw5;->A0d(Landroid/content/Context;)LX/1yU;

    move-result-object v1

    sget-object v0, LX/1y3;->A1o:LX/1y3;

    invoke-static {v2, v0, v1}, LX/Dw4;->A0y(Landroid/widget/TextView;LX/1y3;LX/1yU;)V

    :cond_25
    invoke-direct {p0}, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A00()Landroid/widget/LinearLayout;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A03:Landroid/widget/LinearLayout;

    if-nez v2, :cond_26

    const-string v0, "urlBarLoadingView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_3

    :cond_26
    invoke-static {p0}, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A01(Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;)LX/EG3;

    move-result-object v1

    sget-object v0, LX/EG3;->A04:LX/EG3;

    if-eq v1, v0, :cond_27

    const/4 v1, 0x0

    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_27
    :goto_4
    iput-object p2, p0, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A0D:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A0C:LX/Gmk;

    if-eqz v0, :cond_28

    invoke-interface {v0}, LX/Gmk;->Dk5()LX/E6y;

    move-result-object v0

    if-eqz v0, :cond_28

    iput-object p1, v0, LX/E6y;->A07:LX/EG3;

    :cond_28
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v1, p0, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A05:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    return-void
.end method
