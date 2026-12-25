.class public final Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayNonJoinerView;
.super Landroid/widget/RelativeLayout;
.source ""


# instance fields
.field public final A00:Lcom/facebook/litho/LithoView;

.field public final A01:Lcom/facebook/common/callercontext/CallerContext;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayNonJoinerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    const-string v0, "CoplayNonJoinerView"

    .line 268435463
    .line 268435464
    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-object v0

    .line 268435468
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayNonJoinerView;->A01:Lcom/facebook/common/callercontext/CallerContext;

    .line 268435469
    .line 268435470
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 268435471
    .line 268435472
    .line 268435473
    move-result-object v1

    .line 268435474
    const v0, 0x7f20012d

    .line 268435475
    .line 268435476
    .line 268435477
    invoke-virtual {v1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 268435478
    .line 268435479
    .line 268435480
    const v0, 0x7f0b0ceb

    .line 268435481
    .line 268435482
    .line 268435483
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 268435484
    .line 268435485
    .line 268435486
    move-result-object v0

    .line 268435487
    check-cast v0, Lcom/facebook/litho/LithoView;

    .line 268435488
    .line 268435489
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayNonJoinerView;->A00:Lcom/facebook/litho/LithoView;

    .line 268435490
    .line 268435491
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 268435492
    .line 268435493
    .line 268435494
    move-result-object v1

    .line 268435495
    const v0, 0x7f1c00f1

    .line 268435496
    .line 268435497
    .line 268435498
    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 268435499
    .line 268435500
    .line 268435501
    move-result-object v0

    .line 268435502
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 268435503
    .line 268435504
    .line 268435505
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
    invoke-direct {p0, p1, p2}, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayNonJoinerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method


# virtual methods
.method public final A00(LX/6wa;LX/Mmk;)V
    .locals 6

    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/Mmk;->CER()LX/Mn4;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0b01c8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_1

    const v0, 0x7f0b085d

    invoke-static {p0, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    invoke-interface {v1}, LX/Mn4;->Cyj()LX/MiD;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/MiD;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/Baf;->A0H()LX/2jo;

    move-result-object v2

    invoke-virtual {p1}, LX/VnX;->A07()I

    move-result v1

    invoke-virtual {p1}, LX/VnX;->A06()I

    move-result v0

    invoke-static {v1, v0}, LX/6gu;->A01(II)LX/6gu;

    move-result-object v0

    iput-object v0, v2, LX/2jo;->A0O:LX/6gu;

    invoke-static {v2}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayNonJoinerView;->A01:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v3, v5, v1, v0}, LX/A1u;->A01(Landroid/net/Uri;Landroid/view/View;LX/2jn;Ljava/lang/Object;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method
