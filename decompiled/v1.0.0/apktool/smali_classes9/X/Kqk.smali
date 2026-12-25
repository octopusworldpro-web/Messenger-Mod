.class public final LX/Kqk;
.super LX/1U5;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/LX6;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "ContactUsComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 14

    invoke-static {p1}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/KsC;

    iget-object v10, p0, LX/Kqk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/Kqk;->A03:Ljava/lang/String;

    iget-boolean v11, p0, LX/Kqk;->A05:Z

    iget-object v9, p0, LX/Kqk;->A02:Ljava/lang/String;

    iget-boolean v7, p0, LX/Kqk;->A04:Z

    iget-object v8, v0, LX/KsC;->A00:Ljava/lang/Integer;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/2ro;->A00(LX/1Wa;I)LX/2rp;

    move-result-object v5

    invoke-static {p1, v6}, LX/2ro;->A00(LX/1Wa;I)LX/2rp;

    move-result-object v4

    invoke-static {p1}, LX/lGk;->A08(LX/1Wa;)LX/lGI;

    move-result-object v2

    invoke-virtual {v2, v10}, LX/lGI;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    const v12, 0x7f141377

    iget-object v1, v2, LX/lGI;->A00:LX/lGk;

    iget-object v0, v2, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, v12}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/lGk;->A06:Ljava/lang/CharSequence;

    const/16 v0, 0x82

    invoke-virtual {v2, v0}, LX/lGI;->A28(I)V

    invoke-virtual {v2}, LX/lGI;->A27()LX/lGk;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/2rp;->A2B(LX/1HM;)V

    invoke-static {p1}, LX/lQv;->A00(LX/1Wa;)LX/KOv;

    move-result-object v2

    sget-object v0, LX/lLi;->A02:LX/lLi;

    iput-object v0, v2, LX/KOv;->A00:LX/lLi;

    iget-object v1, p1, LX/1Wa;->A0E:LX/1Wc;

    const v0, 0x7f141374

    invoke-virtual {v1, v0}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/KOv;->A06:Ljava/lang/CharSequence;

    iput-object v3, v2, LX/KOv;->A04:Ljava/lang/CharSequence;

    const/4 v3, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    const/4 v12, 0x1

    const v0, 0x7fffffff

    new-instance v1, LX/lUJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v12, v1, LX/lUJ;->A00:I

    iput-boolean v7, v1, LX/lUJ;->A06:Z

    iput v0, v1, LX/lUJ;->A01:I

    iput v12, v1, LX/lUJ;->A02:I

    iput-object v3, v1, LX/lUJ;->A04:Ljava/util/List;

    iput-object v3, v1, LX/lUJ;->A03:Landroid/text/TextUtils$TruncateAt;

    iput-object v13, v1, LX/lUJ;->A05:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/KOv;->A02:LX/lUJ;

    const-class v12, LX/Kqk;

    const-string v1, "ContactUsComponent"

    const v0, 0x6dbaa212

    invoke-virtual {p1, v12, v1, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    iput-object v0, v2, LX/KOv;->A03:LX/3E7;

    sget-object v0, Lcom/facebook/common/callercontext/CallerContext;->A08:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v2, v4}, LX/KfA;->A08(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;LX/2rp;)V

    invoke-static {p1}, LX/lGk;->A08(LX/1Wa;)LX/lGI;

    move-result-object v2

    invoke-virtual {v2, v10}, LX/lGI;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/200"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, LX/lGI;->A00:LX/lGk;

    iput-object v0, v1, LX/lGk;->A06:Ljava/lang/CharSequence;

    const/16 v0, 0xcd

    invoke-virtual {v2, v0}, LX/lGI;->A28(I)V

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    iput-object v0, v1, LX/lGk;->A03:Landroid/text/Layout$Alignment;

    sget-object v0, LX/2LD;->A07:LX/2LD;

    const v8, 0x7f1a001b

    invoke-virtual {v2, v0, v8}, LX/3G4;->A1k(LX/2LD;I)V

    invoke-virtual {v4, v2}, LX/2rp;->A2A(LX/3G4;)V

    if-nez v11, :cond_1

    move-object v0, v3

    :goto_0
    invoke-virtual {v4, v0}, LX/2rp;->A2B(LX/1HM;)V

    sget-object v1, LX/2LD;->A02:LX/2LD;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v4, v1, v0}, LX/3G4;->A1d(LX/2LD;F)V

    iget-object v1, p1, LX/1Wa;->A0B:Landroid/content/Context;

    sget-object v0, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v0, v1}, LX/1yX;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, LX/3G4;->A0z(I)V

    invoke-virtual {v5, v4}, LX/2rp;->A2A(LX/3G4;)V

    if-eqz v7, :cond_0

    sget-object v0, LX/2aI;->A02:LX/2aI;

    sget-object v7, LX/1Yw;->A02:LX/23J;

    new-instance v2, LX/78C;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/78C;->A00:LX/1Yw;

    invoke-static {v7, v0}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v1

    iput-object v1, v2, LX/78C;->A00:LX/1Yw;

    sget-object v0, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v1, v0}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v0

    iput-object v0, v2, LX/78C;->A00:LX/1Yw;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/78C;->A00(F)V

    iget-object v4, v2, LX/78C;->A00:LX/1Yw;

    const v2, 0x7f210612

    const-wide/high16 v0, 0x4038000000000000L    # 24.0

    invoke-static {v7, v0, v1}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/9Ww;

    invoke-direct {v0, v3, v1, v6, v2}, LX/9Ww;-><init>(Landroid/graphics/drawable/Drawable;LX/1Yw;II)V

    move-object v3, v0

    :cond_0
    invoke-virtual {v5, v3}, LX/2rp;->A2B(LX/1HM;)V

    sget-object v0, LX/2LQ;->A0C:LX/2LQ;

    iput-object v0, v5, LX/2L4;->A02:LX/2LQ;

    sget-object v0, LX/2LP;->A02:LX/2LP;

    iput-object v0, v5, LX/2L4;->A04:LX/2LP;

    invoke-virtual {v5}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1, v3}, LX/KfA;->A04(LX/1Wa;Ljava/lang/String;)LX/789;

    move-result-object v2

    invoke-static {p1}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v11

    const v0, 0x7f1b0182

    invoke-virtual {v11, v0}, LX/2Lb;->A29(I)V

    iget-object v1, p1, LX/1Wa;->A0B:Landroid/content/Context;

    sget-object v0, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v0, v1}, LX/1yX;->A03(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v11, v0}, LX/2Lb;->A27(I)V

    invoke-virtual {v11}, LX/3G4;->A0H()V

    invoke-virtual {v2, v11}, LX/789;->A2A(LX/3G4;)V

    invoke-static {p1}, LX/lGk;->A08(LX/1Wa;)LX/lGI;

    move-result-object v1

    invoke-virtual {v1, v10}, LX/lGI;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/16 v0, 0xb7

    invoke-virtual {v1, v0}, LX/lGI;->A28(I)V

    sget-object v0, LX/2LD;->A06:LX/2LD;

    invoke-virtual {v1, v0, v8}, LX/3G4;->A1k(LX/2LD;I)V

    iget-object v0, v1, LX/lGI;->A00:LX/lGk;

    iput-object v9, v0, LX/lGk;->A06:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/lGI;->A27()LX/lGk;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/789;->A2B(LX/1HM;)V

    invoke-virtual {v2, v8}, LX/3G4;->A1F(I)V

    invoke-virtual {v2}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/KsC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A11(LX/1Wa;LX/1Wt;)LX/1Wt;
    .locals 1

    invoke-static {p2}, LX/KDD;->A0Q(LX/1Wt;)LX/1Wt;

    move-result-object v0

    return-object v0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p1, LX/3E7;->A01:I

    const v0, -0x3e77c862

    const/4 v6, 0x0

    if-eq v1, v0, :cond_3

    const v0, 0x6dbaa212

    if-ne v1, v0, :cond_1

    check-cast p2, LX/Ldf;

    iget-object v1, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v1, LX/1HR;->A01:LX/4E3;

    iget-object v4, v1, LX/1HR;->A00:LX/1Wa;

    iget-object v5, p2, LX/Ldf;->A01:Ljava/lang/String;

    check-cast v0, LX/Kqk;

    iget-object v0, v0, LX/Kqk;->A01:LX/LX6;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/LX6;->A00:Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;

    iput-object v5, v3, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A07:Ljava/lang/String;

    invoke-static {v5}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object v0, v3, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A01:LX/Vo0;

    iget-object v0, v0, LX/Vo0;->A00:LX/Vo1;

    iget-object v2, v0, LX/Vo1;->A0H:Landroid/widget/Button;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, v3, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A00:Landroid/content/Context;

    sget-object v0, LX/1y3;->A0j:LX/1y3;

    :goto_0
    invoke-static {v1, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget-object v0, v4, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/KDC;->A0U(Ljava/lang/Object;)LX/2rH;

    move-result-object v2

    const-string v1, "updateState:ContactUsComponent.updateCurrentMessageSize"

    const-class v0, LX/Kqk;

    invoke-virtual {v4, v2, v0, v1}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_1
    return-object v6

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, v3, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A00:Landroid/content/Context;

    sget-object v0, LX/1y3;->A01:LX/1y3;

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    return-object v6
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 1

    check-cast p2, LX/KsC;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p2, LX/KsC;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public A18()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic makeShallowCopy()LX/1HM;
    .locals 1

    invoke-super {p0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    return-object v0
.end method
