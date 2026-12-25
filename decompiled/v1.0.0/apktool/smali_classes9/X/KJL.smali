.class public final LX/KJL;
.super LX/0JA;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/KID;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/KID;)V
    .locals 0

    iput-object p2, p0, LX/KJL;->A01:LX/KID;

    iput-object p1, p0, LX/KJL;->A00:Landroid/content/Context;

    invoke-direct {p0}, LX/0JA;-><init>()V

    return-void
.end method


# virtual methods
.method public A0G()I
    .locals 1

    iget-object v0, p0, LX/KJL;->A01:LX/KID;

    iget v0, v0, LX/KID;->A02:I

    return v0
.end method

.method public A0H(Ljava/lang/Object;)I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public A0I(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/KJL;->A00:Landroid/content/Context;

    new-instance v4, LX/KIA;

    invoke-direct {v4, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v2, LX/KIC;

    invoke-direct {v2, v0}, LX/KIC;-><init>(Landroid/content/Context;)V

    iput-object v2, v4, LX/KIA;->A02:LX/KIC;

    invoke-static {v0}, LX/Bad;->A0I(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iput-object v1, v4, LX/KIA;->A00:Lcom/facebook/litho/LithoView;

    const/4 v0, 0x4

    invoke-virtual {v4, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v3, -0x1

    invoke-static {v4, v2, v3}, LX/KDA;->A0p(Landroid/view/ViewGroup;Landroid/view/View;I)V

    invoke-static {v4, v1, v3}, LX/KDA;->A0p(Landroid/view/ViewGroup;Landroid/view/View;I)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v4, LX/KIA;->A02:LX/KIC;

    iget-object v1, p0, LX/KJL;->A01:LX/KID;

    iput-boolean v5, v2, LX/KIC;->A09:Z

    invoke-virtual {v2}, LX/KIC;->A04()V

    iget-object v0, v1, LX/KID;->A08:LX/2jn;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/KIC;->A04:LX/2jn;

    iget-object v0, v1, LX/KID;->A0E:Ljava/util/Map;

    invoke-static {v2, v0, p2}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v1, v2, p2}, LX/KID;->A07(LX/KID;LX/KIC;I)V

    return-object v4
.end method

.method public A0K(Landroid/view/ViewGroup;Ljava/lang/Object;I)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    check-cast p2, LX/KIA;

    iget-object v3, p2, LX/KIA;->A02:LX/KIC;

    iget-object v2, p0, LX/KJL;->A01:LX/KID;

    iget-object v0, v2, LX/KID;->A0B:LX/KIC;

    if-eq v3, v0, :cond_0

    invoke-virtual {v3}, LX/KIC;->A02()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p2, LX/KIA;->A03:Z

    iget-object v1, p2, LX/KIA;->A01:LX/1Uc;

    if-eqz v1, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/1Uc;->EpK(Ljava/lang/Integer;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p2, LX/KIA;->A01:LX/1Uc;

    iget-object v0, v2, LX/KID;->A0E:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public A0L(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {v1, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne p1, p2, :cond_0

    return v0

    :cond_0
    return v1
.end method
