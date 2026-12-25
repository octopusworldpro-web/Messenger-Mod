.class public final LX/KqP;
.super LX/1U5;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnClickListener;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/LU6;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/LKu;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/KQP;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:LX/KQQ;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:Ljava/lang/Runnable;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:Z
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

    const/16 v0, 0x293

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 10

    iget-object v4, p0, LX/KqP;->A02:LX/LKu;

    iget-object v9, p0, LX/KqP;->A04:LX/KQQ;

    iget-boolean v8, p0, LX/KqP;->A06:Z

    iget-object v7, p0, LX/KqP;->A03:LX/KQP;

    iget-object v6, p0, LX/KqP;->A01:LX/LU6;

    const/4 v1, 0x0

    invoke-static {p1, v4, v9}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, v9, LX/LZm;->A02:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v1}, LX/2LV;->A08(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    :cond_0
    if-eqz v7, :cond_1

    iget-object v0, v7, LX/LZm;->A02:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-static {v0, v2, v5}, LX/2LV;->A08(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    :cond_1
    new-instance v3, LX/KOe;

    invoke-direct {v3, p1}, LX/KOe;-><init>(LX/1Wa;)V

    invoke-virtual {v3, v9}, LX/KPD;->A0d(LX/KQQ;)V

    sget-object v0, LX/L3z;->A04:LX/L3z;

    iput-object v0, v3, LX/KPD;->A07:LX/L3z;

    invoke-virtual {v3, v7}, LX/KPD;->A0c(LX/KQP;)V

    iput-object v6, v3, LX/KPD;->A01:LX/LU6;

    iput-boolean v8, v3, LX/KPD;->A0F:Z

    const-class v1, LX/KqP;

    const/16 v0, 0x293

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/1Wa;->A0A(Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v0

    iput-object v0, v3, LX/KPD;->A0B:LX/3E7;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/KPK;->A0T(Ljava/lang/CharSequence;)V

    const-string v0, "android.widget.Button"

    iput-object v0, v3, LX/KPD;->A0E:Ljava/lang/String;

    iget-object v0, v4, LX/LKu;->A01:LX/LsU;

    invoke-virtual {v4, v0}, LX/LKu;->A01(LX/LsU;)I

    move-result v2

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    const/16 v0, 0xfa

    if-gt v1, v0, :cond_2

    iput-boolean v5, v3, LX/Lu4;->A00:Z

    :cond_2
    new-instance v0, LX/LsU;

    invoke-direct {v0, v2, v2}, LX/LsU;-><init>(II)V

    iput-object v0, v3, LX/KPD;->A06:LX/LsU;

    invoke-virtual {v3, v4}, LX/KPK;->AYA(LX/LKu;)LX/3G4;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p1, LX/3E7;->A01:I

    const v0, -0x50946517

    const/4 v3, 0x0

    if-eq v1, v0, :cond_1

    const v0, -0x3e77c862

    if-ne v1, v0, :cond_0

    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :cond_1
    check-cast p2, LX/1Y7;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    iget-object v2, p2, LX/1Y7;->A00:Landroid/view/View;

    check-cast v0, LX/KqP;

    iget-object v1, v0, LX/KqP;->A00:Landroid/view/View$OnClickListener;

    iget-object v0, v0, LX/KqP;->A05:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    invoke-interface {v1, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_2
    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-object v3
.end method
