.class public final LX/MTw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ZeroNativeTemplateDialogController$6$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/Jnt;

.field public final synthetic A02:LX/MOd;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/Jnt;LX/MOd;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/MTw;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/MTw;->A01:LX/Jnt;

    iput-object p3, p0, LX/MTw;->A02:LX/MOd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v8, p0, LX/MTw;->A00:Landroid/content/Context;

    new-instance v0, LX/1Wa;

    invoke-direct {v0, v8}, LX/1Wa;-><init>(Landroid/content/Context;)V

    const/4 v7, 0x0

    invoke-static {v0}, LX/WV9;->A08(LX/1Wa;)LX/WTk;

    move-result-object v1

    iget-object v0, p0, LX/MTw;->A01:LX/Jnt;

    invoke-interface {v0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mks;

    invoke-interface {v0}, LX/Mks;->Byk()LX/Mkr;

    move-result-object v0

    invoke-interface {v0}, LX/Mkr;->ARt()LX/W4U;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/WTk;->A28(LX/Yn0;)V

    invoke-virtual {v1}, LX/WTk;->A27()LX/WV9;

    move-result-object v2

    iget-object v0, p0, LX/MTw;->A02:LX/MOd;

    iget-object v5, v0, LX/MOd;->A00:Ljava/lang/Object;

    check-cast v5, LX/RXY;

    const/4 v6, 0x1

    iget-object v0, v5, LX/RXY;->A04:LX/Q8p;

    if-eqz v0, :cond_2

    const/4 v1, -0x1

    const/4 v0, -0x2

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget v1, v5, LX/RXY;->A00:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0, v8}, LX/KD9;->A00(FLandroid/content/Context;)F

    move-result v0

    iput v0, v5, LX/RXY;->A00:F

    :cond_0
    new-instance v1, LX/1Wa;

    invoke-direct {v1, v8}, LX/1Wa;-><init>(Landroid/content/Context;)V

    invoke-static {v2, v1}, Lcom/facebook/litho/ComponentTree;->A05(LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-static {v1, v0}, LX/KDD;->A0K(LX/1Wa;LX/23Q;)Lcom/facebook/litho/LithoView;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lcom/facebook/widget/RoundedCornersFrameLayout;

    invoke-direct {v2, v8}, Lcom/facebook/widget/RoundedCornersFrameLayout;-><init>(Landroid/content/Context;)V

    iget v1, v5, LX/RXY;->A00:F

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, v0, v0}, Lcom/facebook/widget/RoundedCornersFrameLayout;->A0b(FFFF)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v5, LX/RXY;->A04:LX/Q8p;

    iget-object v0, v0, LX/WdA;->A0H:Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;

    if-nez v0, :cond_1

    const-string v0, "slidingViewGroup"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iput-boolean v7, v0, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0E:Z

    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v5, LX/RXY;->A04:LX/Q8p;

    sget-object v0, LX/lYP;->A00:LX/lYP;

    invoke-virtual {v1, v0}, LX/WdA;->A0J(LX/YcO;)V

    iget-object v0, v5, LX/RXY;->A04:LX/Q8p;

    invoke-virtual {v0, v6}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v0, v5, LX/RXY;->A04:LX/Q8p;

    invoke-virtual {v0, v6}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object v0, v5, LX/RXY;->A04:LX/Q8p;

    invoke-virtual {v0, v2, v4}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v5, LX/RXY;->A0M:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LnB;

    const-string v3, "transition_bottomsheet_rendered"

    iget-object v0, v4, LX/LnB;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    iget-wide v0, v4, LX/LnB;->A00:J

    invoke-interface {v2, v0, v1, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    iget-object v0, v4, LX/LnB;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    iget-wide v0, v4, LX/LnB;->A00:J

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/LnB;->A00:J

    :cond_2
    return-void
.end method
