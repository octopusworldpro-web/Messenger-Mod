.class public final LX/Kq5;
.super Lcom/facebook/litho/LithoView;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p1, p0, LX/Kq5;->A00:Landroid/content/Context;

    const v0, 0x1402b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Kq5;->A03:LX/13Y;

    const-string v0, "ReactionsDrawerView"

    invoke-static {p0, v0}, LX/AcH;->A01(Landroid/view/View;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iput-object v3, p0, LX/Kq5;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101ac

    const/4 v2, 0x1

    invoke-static {v3, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Kq5;->A02:LX/13Y;

    const v0, 0x2831e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Kq5;->A07:LX/13Y;

    const v0, 0x816f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Kq5;->A05:LX/13Y;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Kq5;->A06:LX/13Y;

    const v0, 0x102df

    invoke-static {v3, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v3

    iput-object v3, p0, LX/Kq5;->A04:LX/13Y;

    invoke-static {}, LX/Gq1;->A0a()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Kq5;->A08:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9gM;

    iget-object v0, v0, LX/9gM;->A00:LX/9hG;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/9hG;->A00:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/Kq5;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3, v1}, Landroid/os/Bundle;-><init>(I)V

    sget-object v5, LX/LRI;->A00:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v4, p0, LX/Kq5;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v8, -0x632ba190

    const/16 v0, 0x66

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v3 .. v8}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v0

    invoke-static {v0, v2}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    :cond_1
    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v0}, Lcom/facebook/litho/ComponentTree;->A06(LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/23Q;->A02(Z)V

    invoke-static {v0, p0}, LX/KDA;->A0v(LX/23Q;Lcom/facebook/litho/LithoView;)V

    return-void
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 9

    const v0, -0x2976f4b8

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v6

    invoke-super {p0}, Lcom/facebook/litho/BaseMountingView;->onAttachedToWindow()V

    invoke-static {p0}, LX/AcR;->A01(Landroid/view/View;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/Kq5;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/51c;

    iget-object v2, p0, LX/Kq5;->A00:Landroid/content/Context;

    iget-object v7, p0, LX/Kq5;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0103

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v7, v0}, LX/51c;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;I)LX/93b;

    move-result-object v5

    iget-object v0, p0, LX/Kq5;->A03:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    iget-object v0, p0, LX/Kq5;->A06:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v3

    iget-object v0, p0, LX/Kq5;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9gM;

    new-instance v0, LX/LYM;

    invoke-direct {v0, p0, v8}, LX/LYM;-><init>(LX/Kq5;Ljava/lang/String;)V

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Kjq;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/Kjq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/Kjq;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/Kjq;->A01:LX/235;

    iput-object v5, v1, LX/Kjq;->A05:LX/93b;

    iput-object v2, v1, LX/Kjq;->A04:LX/9gM;

    iput-object v0, v1, LX/Kjq;->A02:LX/LYM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    const v0, -0x3a307dd1

    invoke-static {v0, v6}, LX/07F;->A0C(II)V

    return-void
.end method
