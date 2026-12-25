.class public final LX/KE2;
.super LX/RnU;
.source ""

# interfaces
.implements LX/BSl;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x80e3

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KE2;->A01:LX/13Y;

    const v0, 0x28347

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KE2;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public CeZ()Ljava/lang/String;
    .locals 1

    const-string v0, "shared_experiences"

    return-object v0
.end method

.method public CfP(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Landroid/view/View;
    .locals 6

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v0, 0x101c1

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v3

    iget-object v0, p0, LX/KE2;->A01:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8104180006236fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Abk;

    invoke-virtual {v0}, LX/Abk;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/KE2;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaP;

    :goto_0
    new-instance v4, LX/KIE;

    invoke-direct {v4, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/SaP;->CfP(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, LX/Mn9;

    if-eqz v0, :cond_0

    move-object v2, v3

    check-cast v2, LX/Mn9;

    invoke-static {v4}, LX/AcR;->A01(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/Kh2;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/Kh2;->A01:Ljava/lang/String;

    iput-object p2, v1, LX/Kh2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v5, v1, LX/Kh2;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/Kq7;

    iput-boolean v5, v2, LX/Kq7;->A03:Z

    iput-object v1, v2, LX/Kq7;->A01:LX/1HM;

    :cond_0
    :goto_1
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v4

    :cond_1
    new-instance v3, LX/Kq4;

    invoke-direct {v3, p1, v4}, LX/Kq4;-><init>(Landroid/content/Context;LX/KIE;)V

    invoke-static {v3}, LX/AcR;->A01(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/Kh2;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/Kh2;->A01:Ljava/lang/String;

    iput-object p2, v1, LX/Kh2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v0, v1, LX/Kh2;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public ESQ(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Gb6(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getType()I
    .locals 1

    const/16 v0, 0x24

    return v0
.end method
