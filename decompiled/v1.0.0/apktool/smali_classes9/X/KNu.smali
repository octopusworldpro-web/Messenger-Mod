.class public final LX/KNu;
.super LX/3Gi;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/common/banner/BasicBannerNotificationView;

.field public A02:Ljava/lang/Integer;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "QuicksilverBannerNotification"

    invoke-direct {p0, v0}, LX/3Gi;-><init>(Ljava/lang/String;)V

    const v0, 0xc624

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KNu;->A03:LX/13Y;

    return-void
.end method


# virtual methods
.method public Dto(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 16

    const/4 v14, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v8, 0x0

    new-instance v1, LX/1Wa;

    invoke-direct {v1, v4, v8, v8}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    move-object/from16 v2, p0

    iget v0, v2, LX/KNu;->A00:I

    if-nez v0, :cond_0

    const-string v12, ""

    :goto_0
    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v0

    invoke-static {v4, v0}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    iget-object v0, v2, LX/KNu;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/7Li;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f20026e

    invoke-virtual {v2, v0, v5, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x4

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/litho/LithoView;

    const/4 v15, 0x1

    const/16 v13, 0xc

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v7, LX/1Yw;->A02:LX/23J;

    new-instance v5, LX/KpT;

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v5 .. v15}, LX/KpT;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/doi;LX/Sfj;LX/Sfj;Ljava/lang/Integer;Ljava/lang/String;IZZ)V

    invoke-static {v5, v1}, Lcom/facebook/litho/ComponentTree;->A05(LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v1

    invoke-static {v1, v0}, LX/KDA;->A0v(LX/23Q;Lcom/facebook/litho/LithoView;)V

    return-object v0

    :cond_0
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget v0, v2, LX/KNu;->A00:I

    invoke-static {v3, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v0, LX/1y3;->A1p:LX/1y3;

    invoke-static {v4, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v13

    iget-object v0, v2, LX/KNu;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    :goto_1
    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v6, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iget-object v0, v2, LX/KNu;->A01:Lcom/facebook/common/banner/BasicBannerNotificationView;

    if-nez v0, :cond_2

    new-instance v3, Lcom/facebook/common/banner/BasicBannerNotificationView;

    invoke-direct {v3, v4}, Lcom/facebook/common/banner/BasicBannerNotificationView;-><init>(Landroid/content/Context;)V

    iput-object v3, v2, LX/KNu;->A01:Lcom/facebook/common/banner/BasicBannerNotificationView;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-static {v3, v1, v0}, LX/KDA;->A0n(Landroid/view/View;II)V

    iget-object v1, v2, LX/KNu;->A01:Lcom/facebook/common/banner/BasicBannerNotificationView;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v0, v2, LX/KNu;->A01:Lcom/facebook/common/banner/BasicBannerNotificationView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :cond_2
    const/4 v11, 0x0

    new-instance v5, LX/4Q5;

    move-object v9, v12

    move v12, v14

    invoke-direct/range {v5 .. v13}, LX/4Q5;-><init>(Landroid/graphics/drawable/Drawable;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;FII)V

    invoke-virtual {v0, v5}, Lcom/facebook/common/banner/BasicBannerNotificationView;->A02(LX/4Q5;)V

    return-object v0

    :cond_3
    sget-object v0, LX/1y3;->A01:LX/1y3;

    invoke-static {v0, v1}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v0

    goto :goto_1
.end method
