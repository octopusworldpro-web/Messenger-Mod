.class public final LX/KqS;
.super LX/1U5;
.source ""


# instance fields
.field public A00:LX/LnC;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/LZh;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/L6D;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/L5m;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:LX/L5i;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:LX/LKu;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:LX/3E7;

.field public A07:Ljava/lang/CharSequence;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x10
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A08:Ljava/lang/CharSequence;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x10
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A09:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0A:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0B:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0C:Z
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

    const-string v0, "FDSToggleButtonImplComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 14

    iget-object v13, p0, LX/KqS;->A00:LX/LnC;

    iget-object v5, p0, LX/KqS;->A05:LX/LKu;

    iget-object v12, p0, LX/KqS;->A09:Ljava/lang/String;

    iget-object v9, p0, LX/KqS;->A07:Ljava/lang/CharSequence;

    iget-object v8, p0, LX/KqS;->A08:Ljava/lang/CharSequence;

    iget-boolean v7, p0, LX/KqS;->A0C:Z

    const/4 v11, 0x0

    iget-object v3, p0, LX/KqS;->A04:LX/L5i;

    iget-object v6, p0, LX/KqS;->A03:LX/L5m;

    iget-object v2, p0, LX/KqS;->A02:LX/L6D;

    iget-object v4, p0, LX/KqS;->A01:LX/LZh;

    iget-boolean v1, p0, LX/KqS;->A0B:Z

    iget-boolean v10, p0, LX/KqS;->A0A:Z

    const-class v0, Lcom/facebook/common/callercontext/ContextChain;

    invoke-virtual {p1, v0}, LX/1Wa;->A0K(Ljava/lang/Class;)Ljava/lang/Object;

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A12(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v7, :cond_6

    if-eqz v1, :cond_7

    :cond_0
    iget-object v1, v3, LX/L5i;->inactive:LX/L6I;

    :goto_0
    new-instance v3, LX/KOa;

    invoke-direct {v3, p1}, LX/KPG;-><init>(LX/1Wa;)V

    iput-object v13, v3, LX/KPG;->A00:LX/LnC;

    move-object v0, v8

    if-eqz v7, :cond_1

    move-object v0, v9

    :cond_1
    invoke-virtual {v3, v0}, LX/KPK;->A0T(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v12}, LX/KPG;->A0e(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/KPG;->A0b(LX/L6I;)V

    invoke-virtual {v3, v2}, LX/KPG;->A0a(LX/L6D;)V

    iput-object v11, v3, LX/KPG;->A03:LX/Lkq;

    invoke-virtual {v3, v6}, LX/KPG;->A0c(LX/L5m;)V

    if-eqz v7, :cond_5

    sget-object v0, LX/TuQ;->A01:LX/TuQ;

    :goto_1
    iput-object v0, v3, LX/KPG;->A01:LX/TuQ;

    const-class v6, LX/KqS;

    const-string v2, "FDSToggleButtonImplComponent"

    invoke-virtual {p1, v6, v2}, LX/1Wa;->A0A(Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v0

    iput-object v0, v3, LX/KPG;->A07:LX/3E7;

    iput-boolean v10, v3, LX/KPG;->A0B:Z

    const-string v0, "android.widget.Button"

    invoke-virtual {v3, v0}, LX/KPK;->A0V(Ljava/lang/String;)V

    if-eqz v9, :cond_2

    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const v0, 0x1bd2f9af

    invoke-virtual {p1, v6, v2, v1, v0}, LX/1Wa;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v1

    invoke-static {v3}, LX/KPK;->A0A(LX/KPK;)LX/2L2;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/3G4;->A1T(LX/3E7;)V

    iput-object v4, v3, LX/KPG;->A02:LX/LZh;

    iget-object v0, v5, LX/LKu;->A00:Lcom/facebook/common/callercontext/CallerContext;

    if-nez v0, :cond_4

    sget-object v0, Lcom/facebook/common/callercontext/CallerContext;->A08:Lcom/facebook/common/callercontext/CallerContext;

    :cond_4
    invoke-virtual {v3, v0}, LX/KPK;->A0F(Lcom/facebook/common/callercontext/CallerContext;)LX/1HM;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v0, LX/TuQ;->A02:LX/TuQ;

    goto :goto_1

    :cond_6
    if-eqz v1, :cond_0

    :cond_7
    iget-object v1, v3, LX/L5i;->active:LX/L6I;

    goto :goto_0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p1, LX/3E7;->A01:I

    const v0, -0x50946517

    const/4 v8, 0x0

    if-eq v1, v0, :cond_1

    const v0, -0x3e77c862

    if-eq v1, v0, :cond_4

    const v0, 0x1bd2f9af

    if-ne v1, v0, :cond_0

    check-cast p2, LX/Lod;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v7, v0, LX/1HR;->A00:LX/1Wa;

    iget-object v6, p2, LX/Lod;->A00:Landroid/view/View;

    iget-object v5, p2, LX/Lod;->A02:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    iget-object v1, p2, LX/Lod;->A01:LX/0TE;

    iget-object v0, p1, LX/3E7;->A03:[Ljava/lang/Object;

    invoke-static {v0}, LX/KDC;->A1W([Ljava/lang/Object;)Z

    move-result v4

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/KDA;->A1b([Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3, v6, v5, v1}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v6, v5}, LX/0TE;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    const v0, 0x7f141a42

    invoke-virtual {v7, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setHintText(Ljava/lang/CharSequence;)V

    if-eqz v2, :cond_0

    invoke-virtual {v5, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0M(Z)V

    invoke-virtual {v5, v4}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0N(Z)V

    :cond_0
    return-object v8

    :cond_1
    check-cast p2, LX/1Y7;

    iget-object v1, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v1, LX/1HR;->A01:LX/4E3;

    iget-object v5, v1, LX/1HR;->A00:LX/1Wa;

    iget-object v4, p2, LX/1Y7;->A00:Landroid/view/View;

    check-cast v0, LX/KqS;

    iget-boolean v3, v0, LX/KqS;->A0C:Z

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/KDD;->A0V()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010170000f1a6dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v3, :cond_3

    sget-object v0, LX/NpT;->A0B:LX/NpT;

    :goto_0
    invoke-static {v4, v0}, LX/Xe5;->A04(Landroid/view/View;LX/NpT;)V

    :cond_2
    iget-object v0, v5, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    check-cast v0, LX/KqS;

    iget-object v2, v0, LX/KqS;->A06:LX/3E7;

    if-eqz v2, :cond_0

    xor-int/lit8 v1, v3, 0x1

    new-instance v0, LX/LXV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/LXV;->A00:Landroid/view/View;

    iput-boolean v1, v0, LX/LXV;->A01:Z

    invoke-virtual {v2, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :cond_3
    sget-object v0, LX/NpT;->A0A:LX/NpT;

    goto :goto_0

    :cond_4
    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    return-object v8
.end method
