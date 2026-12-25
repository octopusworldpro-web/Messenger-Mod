.class public final LX/Kqx;
.super LX/1U5;
.source ""


# static fields
.field public static final A03:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/Mbx;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "DialtoneManualSwitcherNuxRedesignComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/Kqx;->A03:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "DialtoneManualSwitcherNuxRedesignComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 31

    move-object/from16 v0, p0

    iget-object v6, v0, LX/Kqx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v2, v0, LX/Kqx;->A02:Z

    const v0, 0xc225

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/zero/cms/ZeroCmsUtil;

    const v0, 0x7f142905

    move-object/from16 v3, p1

    invoke-virtual {v3, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "switch_between_modes"

    invoke-virtual {v5, v6, v0, v1}, Lcom/facebook/zero/cms/ZeroCmsUtil;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x0

    if-eqz v2, :cond_3

    const v2, 0x7f141a8d

    invoke-virtual {v3, v2}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fb_select_nux_description"

    invoke-virtual {v5, v6, v0, v1}, Lcom/facebook/zero/cms/ZeroCmsUtil;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f141a8e

    :goto_0
    invoke-virtual {v3, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v9

    :cond_0
    invoke-static {}, LX/Los;->A00()LX/Los;

    move-result-object v0

    sget-object v13, LX/L5J;->A02:LX/L5J;

    invoke-virtual {v0, v13}, LX/Los;->A03(LX/L5J;)V

    sget-object v12, LX/2j2;->A03:LX/2j2;

    iput-object v12, v0, LX/Los;->A08:LX/2j2;

    invoke-virtual {v0}, LX/Los;->A01()LX/LcD;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/2ro;->A00(LX/1Wa;I)LX/2rp;

    move-result-object v11

    const-string v0, "dialtone_nux_redesign"

    invoke-virtual {v11, v0}, LX/3G4;->A1t(Ljava/lang/String;)V

    iget-object v0, v3, LX/1Wa;->A0E:LX/1Wc;

    const v5, 0x7f080020

    iget-object v0, v0, LX/1Wc;->A00:Landroid/content/Context;

    invoke-virtual {v0, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    sget-object v8, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    sget-object v10, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v10}, LX/1Z0;->A01(LX/2LQ;)LX/78C;

    move-result-object v6

    sget-object v5, LX/2LD;->A09:LX/2LD;

    invoke-virtual {v3}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v15

    const v0, 0x7f1a0009

    invoke-virtual {v15, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v6, v5, v0}, LX/78C;->A04(LX/2LD;I)V

    sget-object v5, LX/2LD;->A03:LX/2LD;

    const v0, 0x7f1a0005

    invoke-virtual {v15, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v6, v5, v0}, LX/78C;->A04(LX/2LD;I)V

    iget-object v5, v6, LX/78C;->A00:LX/1Yw;

    const/4 v6, 0x1

    const/4 v15, 0x0

    new-instance v0, LX/2Lf;

    invoke-direct {v0, v14, v8, v5, v6}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    invoke-virtual {v11, v0}, LX/2rp;->A2B(LX/1HM;)V

    new-instance v8, LX/KPB;

    invoke-direct {v8, v3}, LX/KPB;-><init>(LX/1Wa;)V

    if-nez v4, :cond_1

    iput-boolean v6, v8, LX/Lu4;->A00:Z

    :cond_1
    invoke-static {v8, v4}, LX/Lu4;->A0a(LX/KPB;Ljava/lang/CharSequence;)V

    sget-object v5, LX/2LD;->A02:LX/2LD;

    const v4, 0x7f1a000e

    invoke-virtual {v8, v5, v4}, LX/KPB;->A0e(LX/2LD;I)V

    invoke-virtual {v8, v10}, LX/KPK;->A0O(LX/2LQ;)V

    iput-object v2, v8, LX/KPB;->A04:LX/LcD;

    const-string v0, "nux_title"

    invoke-virtual {v8, v0}, LX/KPK;->A0W(Ljava/lang/String;)V

    sget-object v2, LX/Kqx;->A03:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v2, v8, v11}, LX/KfA;->A08(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;LX/2rp;)V

    new-instance v14, LX/KPB;

    invoke-direct {v14, v3}, LX/KPB;-><init>(LX/1Wa;)V

    iput-object v1, v14, LX/KPB;->A06:Ljava/lang/CharSequence;

    sget-object v0, LX/L6J;->A04:LX/L6J;

    invoke-static {v14, v0, v10, v5}, LX/Lu4;->A0K(LX/KPB;LX/L6J;LX/2LQ;LX/2LD;)LX/Los;

    move-result-object v1

    sget-object v8, LX/1y3;->A2J:LX/1y3;

    invoke-static {v8, v14, v1, v13, v12}, LX/Lu4;->A0V(LX/1y3;LX/KPB;LX/Los;LX/L5J;LX/2j2;)V

    const-string v1, "nux_description"

    invoke-virtual {v14, v1}, LX/KPK;->A0W(Ljava/lang/String;)V

    invoke-static {v2, v14, v11}, LX/KfA;->A08(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;LX/2rp;)V

    if-eqz v9, :cond_2

    new-instance v1, LX/KPB;

    invoke-direct {v1, v3}, LX/KPB;-><init>(LX/1Wa;)V

    iput-object v9, v1, LX/KPB;->A06:Ljava/lang/CharSequence;

    invoke-static {v1, v0, v10, v5}, LX/Lu4;->A0K(LX/KPB;LX/L6J;LX/2LQ;LX/2LD;)LX/Los;

    move-result-object v0

    invoke-static {v8, v1, v0, v13, v12}, LX/Lu4;->A0V(LX/1y3;LX/KPB;LX/Los;LX/L5J;LX/2j2;)V

    invoke-static {v2, v1, v11}, LX/KfA;->A08(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;LX/2rp;)V

    :cond_2
    invoke-virtual {v11}, LX/3G4;->A26()LX/1HM;

    move-result-object v13

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/1Z0;->A00()LX/78C;

    move-result-object v0

    iget-object v14, v0, LX/78C;->A00:LX/1Yw;

    const-wide/high16 v21, 0x7ff9000000000000L

    new-instance v12, LX/1Ys;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move/from16 v20, v6

    move-wide/from16 v23, v21

    move/from16 v25, v7

    move/from16 v26, v7

    move/from16 v27, v7

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v30, v6

    invoke-direct/range {v12 .. v30}, LX/1Ys;-><init>(LX/1HM;LX/1Yw;LX/6jq;LX/UIS;Ljava/lang/Integer;LX/j4H;Lkotlin/jvm/functions/Function3;IJJZZZZZZ)V

    invoke-static {v3, v7}, LX/2ro;->A00(LX/1Wa;I)LX/2rp;

    move-result-object v7

    invoke-virtual {v7, v12}, LX/2rp;->A2B(LX/1HM;)V

    new-instance v6, LX/KOa;

    invoke-direct {v6, v3}, LX/KPG;-><init>(LX/1Wa;)V

    const v0, 0x7f14153e

    invoke-virtual {v3, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/KPG;->A0e(Ljava/lang/String;)V

    const/16 v0, 0x44d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/KPK;->A0W(Ljava/lang/String;)V

    sget-object v0, LX/L6I;->A02:LX/L6I;

    iput-object v0, v6, LX/KPG;->A05:LX/L6I;

    const-class v1, LX/Kqx;

    const-string v0, "DialtoneManualSwitcherNuxRedesignComponent"

    invoke-virtual {v3, v1, v0}, LX/1Wa;->A0A(Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v0

    iput-object v0, v6, LX/KPG;->A07:LX/3E7;

    invoke-virtual {v6, v5, v4}, LX/KPK;->A0R(LX/2LD;I)V

    invoke-static {v2, v6, v7}, LX/KfA;->A08(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;LX/2rp;)V

    invoke-static {v7, v3}, LX/KDE;->A0F(LX/3G4;LX/1Wa;)LX/1HM;

    move-result-object v0

    return-object v0

    :cond_3
    const v2, 0x7f141a87

    invoke-virtual {v3, v2}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "zero_nux_subdescription"

    invoke-virtual {v5, v6, v0, v1}, Lcom/facebook/zero/cms/ZeroCmsUtil;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f141a88

    goto/16 :goto_0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p1, LX/3E7;->A01:I

    const v0, -0x50946517

    const/4 v1, 0x0

    if-eq v2, v0, :cond_1

    const v0, -0x3e77c862

    if-ne v2, v0, :cond_0

    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    check-cast v0, LX/Kqx;

    iget-object v0, v0, LX/Kqx;->A01:LX/Mbx;

    check-cast v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-object v1
.end method
