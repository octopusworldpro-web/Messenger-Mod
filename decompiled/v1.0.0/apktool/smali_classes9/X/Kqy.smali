.class public final LX/Kqy;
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

.field public A01:LX/MfA;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/Qh0;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "ZeroFlexOptinInterstitialRedesignComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/Kqy;->A03:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "ZeroFlexOptinInterstitialAlignedComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 33

    move-object/from16 v0, p0

    iget-object v0, v0, LX/Kqy;->A02:LX/Qh0;

    move-object/from16 v32, v0

    invoke-static {}, LX/Los;->A00()LX/Los;

    move-result-object v0

    sget-object v9, LX/L5J;->A02:LX/L5J;

    invoke-virtual {v0, v9}, LX/Los;->A03(LX/L5J;)V

    sget-object v14, LX/2j2;->A03:LX/2j2;

    iput-object v14, v0, LX/Los;->A08:LX/2j2;

    invoke-virtual {v0}, LX/Los;->A01()LX/LcD;

    move-result-object v2

    const/4 v8, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v8}, LX/2ro;->A00(LX/1Wa;I)LX/2rp;

    move-result-object v12

    const-string v0, "optin_container"

    invoke-virtual {v12, v0}, LX/3G4;->A1t(Ljava/lang/String;)V

    invoke-static {v10, v8}, LX/2ro;->A00(LX/1Wa;I)LX/2rp;

    move-result-object v11

    iget-object v0, v10, LX/1Wa;->A0E:LX/1Wc;

    const v1, 0x7f080021

    iget-object v0, v0, LX/1Wc;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    sget-object v15, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v15}, LX/1Z0;->A01(LX/2LQ;)LX/78C;

    move-result-object v1

    sget-object v6, LX/2LD;->A09:LX/2LD;

    const/high16 v7, 0x42000000    # 32.0f

    invoke-virtual {v1, v6, v7}, LX/78C;->A02(LX/2LD;F)V

    invoke-virtual {v10}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x7f1a0009

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1, v6, v0}, LX/78C;->A04(LX/2LD;I)V

    sget-object v6, LX/2LD;->A03:LX/2LD;

    const v0, 0x7f1a0005

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1, v6, v0}, LX/78C;->A04(LX/2LD;I)V

    iget-object v1, v1, LX/78C;->A00:LX/1Yw;

    const/4 v5, 0x1

    new-instance v0, LX/2Lf;

    invoke-direct {v0, v4, v3, v1, v5}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    invoke-virtual {v11, v0}, LX/2rp;->A2B(LX/1HM;)V

    invoke-static {v12, v11}, LX/KfA;->A09(LX/2rp;LX/3G4;)V

    invoke-static {v10, v8}, LX/2ro;->A00(LX/1Wa;I)LX/2rp;

    move-result-object v13

    invoke-static {v10}, LX/Lu4;->A0I(LX/1Wa;)LX/KPB;

    move-result-object v1

    invoke-virtual/range {v32 .. v32}, LX/RVE;->A09()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iput-boolean v5, v1, LX/Lu4;->A00:Z

    :cond_0
    invoke-static {v1, v0}, LX/Lu4;->A0a(LX/KPB;Ljava/lang/CharSequence;)V

    sget-object v11, LX/2LD;->A02:LX/2LD;

    const v0, 0x7f1a000e

    invoke-virtual {v1, v11, v0}, LX/KPB;->A0e(LX/2LD;I)V

    invoke-virtual {v1, v15}, LX/KPK;->A0O(LX/2LQ;)V

    iput-object v2, v1, LX/KPB;->A04:LX/LcD;

    sget-object v4, LX/Kqy;->A03:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v4, v1, v13}, LX/KfA;->A08(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;LX/2rp;)V

    invoke-static {v10}, LX/Lu4;->A0I(LX/1Wa;)LX/KPB;

    move-result-object v1

    invoke-virtual/range {v32 .. v32}, LX/RVE;->A04()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    iput-boolean v5, v1, LX/Lu4;->A00:Z

    :cond_1
    iput-object v0, v1, LX/KPB;->A06:Ljava/lang/CharSequence;

    sget-object v2, LX/L6J;->A04:LX/L6J;

    invoke-static {v1, v2, v15, v11}, LX/Lu4;->A0K(LX/KPB;LX/L6J;LX/2LQ;LX/2LD;)LX/Los;

    move-result-object v0

    sget-object v3, LX/1y3;->A2J:LX/1y3;

    invoke-static {v3, v1, v0, v9, v14}, LX/Lu4;->A0V(LX/1y3;LX/KPB;LX/Los;LX/L5J;LX/2j2;)V

    invoke-static {v4, v1, v13}, LX/KfA;->A08(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;LX/2rp;)V

    invoke-static {v10}, LX/Lu4;->A0I(LX/1Wa;)LX/KPB;

    move-result-object v1

    invoke-virtual/range {v32 .. v32}, LX/RVE;->A05()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    iput-boolean v5, v1, LX/Lu4;->A00:Z

    :cond_2
    iput-object v0, v1, LX/KPB;->A06:Ljava/lang/CharSequence;

    invoke-static {v1, v2, v15, v11}, LX/Lu4;->A0K(LX/KPB;LX/L6J;LX/2LQ;LX/2LD;)LX/Los;

    move-result-object v0

    invoke-static {v3, v1, v0, v9, v14}, LX/Lu4;->A0V(LX/1y3;LX/KPB;LX/Los;LX/L5J;LX/2j2;)V

    invoke-static {v4, v1, v13}, LX/KfA;->A08(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;LX/2rp;)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v13, v2}, LX/3G4;->A0t(F)V

    invoke-static {v12, v13}, LX/KfA;->A09(LX/2rp;LX/3G4;)V

    iget-object v1, v10, LX/1Wa;->A0B:Landroid/content/Context;

    sget-object v0, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v0, v1}, LX/1yX;->A02(Landroid/content/Context;)I

    move-result v11

    invoke-virtual {v12, v11}, LX/3G4;->A0z(I)V

    invoke-virtual {v12}, LX/3G4;->A26()LX/1HM;

    move-result-object v14

    invoke-static {v10}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v12

    const/4 v11, 0x0

    sget-object v15, LX/1Yw;->A02:LX/23J;

    const-wide/high16 v22, 0x7ff9000000000000L

    new-instance v13, LX/1Ys;

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move/from16 v21, v5

    move-wide/from16 v24, v22

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 v28, v8

    move/from16 v29, v5

    move/from16 v30, v5

    move/from16 v31, v5

    invoke-direct/range {v13 .. v31}, LX/1Ys;-><init>(LX/1HM;LX/1Yw;LX/6jq;LX/UIS;Ljava/lang/Integer;LX/j4H;Lkotlin/jvm/functions/Function3;IJJZZZZZZ)V

    invoke-virtual {v12, v13}, LX/2L2;->A28(LX/1HM;)V

    invoke-virtual {v12}, LX/3G4;->A0L()V

    invoke-virtual {v12}, LX/2L2;->A27()LX/1WB;

    move-result-object v5

    invoke-static {v10, v8}, LX/2ro;->A00(LX/1Wa;I)LX/2rp;

    move-result-object v12

    invoke-virtual {v12, v5}, LX/2rp;->A2B(LX/1HM;)V

    invoke-static {v10, v8}, LX/2ro;->A00(LX/1Wa;I)LX/2rp;

    move-result-object v13

    invoke-virtual/range {v32 .. v32}, LX/RVE;->A08()Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v11}, LX/KfA;->A04(LX/1Wa;Ljava/lang/String;)LX/789;

    move-result-object v11

    sget-object v14, LX/2LP;->A02:LX/2LP;

    iput-object v14, v11, LX/2L4;->A04:LX/2LP;

    invoke-virtual {v11, v6, v7}, LX/3G4;->A1c(LX/2LD;F)V

    new-instance v14, LX/KPB;

    invoke-direct {v14, v10}, LX/KPB;-><init>(LX/1Wa;)V

    const-string v15, " "

    invoke-static {v5, v15}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v14, LX/KPB;->A06:Ljava/lang/CharSequence;

    sget-object v5, LX/L6J;->A06:LX/L6J;

    invoke-static {v14, v5}, LX/Lu4;->A0J(LX/KPB;LX/L6J;)LX/Los;

    move-result-object v5

    invoke-virtual {v5, v3}, LX/Los;->A02(LX/1y3;)V

    invoke-static {v14, v5, v9}, LX/Lu4;->A0Z(LX/KPB;LX/Los;LX/L5J;)V

    invoke-virtual {v14, v4}, LX/KPK;->A0F(Lcom/facebook/common/callercontext/CallerContext;)LX/1HM;

    move-result-object v3

    invoke-virtual {v11, v3}, LX/789;->A2B(LX/1HM;)V

    new-instance v9, LX/KPB;

    invoke-direct {v9, v10}, LX/KPB;-><init>(LX/1Wa;)V

    const-class v15, LX/M14;

    monitor-enter v15

    :try_start_0
    invoke-virtual/range {v32 .. v32}, LX/RVE;->A03()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_3

    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v3, LX/MVk;

    invoke-direct {v3, v10, v14, v8}, LX/MVk;-><init>(LX/1Wa;Ljava/lang/String;I)V

    invoke-static {v10, v5, v3}, LX/LLR;->A00(LX/1Wa;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)LX/Ly6;

    move-result-object v3

    goto :goto_0

    :cond_3
    const-string v3, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v15

    iput-object v3, v9, LX/KPB;->A06:Ljava/lang/CharSequence;

    sget-object v3, LX/L6J;->A07:LX/L6J;

    invoke-static {v9, v3}, LX/Lu4;->A0J(LX/KPB;LX/L6J;)LX/Los;

    move-result-object v5

    sget-object v3, LX/1y3;->A0E:LX/1y3;

    invoke-static {v3, v9, v5}, LX/Lu4;->A0U(LX/1y3;LX/KPB;LX/Los;)V

    invoke-virtual {v9, v4}, LX/KPK;->A0F(Lcom/facebook/common/callercontext/CallerContext;)LX/1HM;

    move-result-object v3

    invoke-virtual {v11, v3}, LX/789;->A2B(LX/1HM;)V

    invoke-static {v13, v11}, LX/KfA;->A09(LX/2rp;LX/3G4;)V

    new-instance v5, LX/KOa;

    invoke-direct {v5, v10}, LX/KPG;-><init>(LX/1Wa;)V

    const-string v3, "optin_primary_button"

    invoke-virtual {v5, v3}, LX/KPK;->A0W(Ljava/lang/String;)V

    invoke-virtual/range {v32 .. v32}, LX/RVE;->A06()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/KPG;->A0e(Ljava/lang/String;)V

    sget-object v3, LX/L6I;->A02:LX/L6I;

    iput-object v3, v5, LX/KPG;->A05:LX/L6I;

    const-class v9, LX/Kqy;

    const-string v8, "ZeroFlexOptinInterstitialAlignedComponent"

    invoke-static {v5, v10, v9, v8}, LX/Lu4;->A0Q(LX/KPG;LX/1Wa;Ljava/lang/Class;Ljava/lang/String;)V

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v5, v6, v3}, LX/KPK;->A0P(LX/2LD;F)V

    invoke-static {v4, v5, v13}, LX/KfA;->A08(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;LX/2rp;)V

    new-instance v5, LX/KOa;

    invoke-direct {v5, v10}, LX/KPG;-><init>(LX/1Wa;)V

    const-string v3, "optin_secondary_button"

    invoke-virtual {v5, v3}, LX/KPK;->A0W(Ljava/lang/String;)V

    invoke-virtual/range {v32 .. v32}, LX/RVE;->A07()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v10, v9, v3, v8}, LX/Lu4;->A0R(LX/KPG;LX/1Wa;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5, v13}, LX/KfA;->A08(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;LX/2rp;)V

    invoke-virtual {v13, v2}, LX/3G4;->A0t(F)V

    invoke-virtual {v13, v6, v7}, LX/3G4;->A1d(LX/2LD;F)V

    invoke-static {v12, v13}, LX/KfA;->A09(LX/2rp;LX/3G4;)V

    invoke-virtual {v0, v1}, LX/1yX;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v12, v0}, LX/3G4;->A0z(I)V

    invoke-virtual {v12}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p1, LX/3E7;->A01:I

    const v0, -0x3e77c862

    const/4 v1, 0x0

    if-eq v2, v0, :cond_2

    const v0, -0x18832bcd

    if-eq v2, v0, :cond_1

    const v0, 0x314ac425

    if-ne v2, v0, :cond_0

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    check-cast v0, LX/Kqy;

    iget-object v0, v0, LX/Kqy;->A01:LX/MfA;

    invoke-interface {v0}, LX/MfA;->FVK()V

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    check-cast v0, LX/Kqy;

    iget-object v0, v0, LX/Kqy;->A01:LX/MfA;

    invoke-interface {v0}, LX/MfA;->FcT()V

    return-object v1

    :cond_2
    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    return-object v1
.end method
