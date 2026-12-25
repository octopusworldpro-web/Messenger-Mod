.class public final LX/KrV;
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

    sput-object v0, LX/KrV;->A03:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "ZeroFlexOptinInterstitialRedesignComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static A08(LX/1Wa;)LX/1HM;
    .locals 9

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/2ro;->A00(LX/1Wa;I)LX/2rp;

    move-result-object v6

    iget-object v7, p0, LX/1Wa;->A0E:LX/1Wc;

    const v0, 0x7f080021

    iget-object v3, v7, LX/1Wc;->A00:Landroid/content/Context;

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    sget-object v5, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v5}, LX/1Z0;->A01(LX/2LQ;)LX/78C;

    move-result-object v2

    sget-object v1, LX/2LD;->A09:LX/2LD;

    const v0, 0x7f1a0009

    invoke-virtual {v7, v0}, LX/1Wc;->A05(I)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/78C;->A04(LX/2LD;I)V

    sget-object v1, LX/2LD;->A03:LX/2LD;

    const v0, 0x7f1a0005

    invoke-virtual {v7, v0}, LX/1Wc;->A05(I)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/78C;->A04(LX/2LD;I)V

    iget-object v2, v2, LX/78C;->A00:LX/1Yw;

    const/4 v1, 0x1

    new-instance v0, LX/2Lf;

    invoke-direct {v0, v8, v4, v2, v1}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    invoke-virtual {v6, v0}, LX/2rp;->A2B(LX/1HM;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/KfA;->A04(LX/1Wa;Ljava/lang/String;)LX/789;

    move-result-object v4

    const v0, 0x7f1c01e4

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const v1, 0x7f1a0002

    invoke-virtual {v7, v1}, LX/1Wc;->A05(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v1}, LX/1Wc;->A05(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, LX/1Z0;->A01(LX/2LQ;)LX/78C;

    move-result-object v0

    iget-object v0, v0, LX/78C;->A00:LX/1Yw;

    invoke-static {v3, v0, v2, v1}, LX/9Ww;->A05(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/lang/Integer;Ljava/lang/Integer;)LX/9Ww;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/789;->A2B(LX/1HM;)V

    const v0, 0x3f2b851f    # 0.67f

    invoke-virtual {v4, v0}, LX/3G4;->A0U(F)V

    sget-object v0, LX/2LP;->A02:LX/2LP;

    iput-object v0, v4, LX/2L4;->A04:LX/2LP;

    invoke-virtual {v6, v4}, LX/2rp;->A2A(LX/3G4;)V

    iput-object v5, v6, LX/2L4;->A03:LX/2LQ;

    invoke-static {v6, p0}, LX/KDE;->A0F(LX/3G4;LX/1Wa;)LX/1HM;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 33

    move-object/from16 v10, p1

    invoke-static {v10}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v1

    check-cast v1, LX/KsF;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/KrV;->A02:LX/Qh0;

    move-object/from16 v32, v0

    iget-boolean v0, v1, LX/KsF;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {v10}, LX/KrV;->A08(LX/1Wa;)LX/1HM;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/Los;->A00()LX/Los;

    move-result-object v0

    sget-object v14, LX/L5J;->A02:LX/L5J;

    invoke-virtual {v0, v14}, LX/Los;->A03(LX/L5J;)V

    sget-object v13, LX/2j2;->A03:LX/2j2;

    iput-object v13, v0, LX/Los;->A08:LX/2j2;

    invoke-virtual {v0}, LX/Los;->A01()LX/LcD;

    move-result-object v12

    const/4 v9, 0x0

    invoke-static {v10, v9}, LX/2ro;->A00(LX/1Wa;I)LX/2rp;

    move-result-object v11

    const-string v0, "optin_container"

    invoke-virtual {v11, v0}, LX/3G4;->A1t(Ljava/lang/String;)V

    iget-object v5, v10, LX/1Wa;->A0E:LX/1Wc;

    const v1, 0x7f080021

    iget-object v0, v5, LX/1Wc;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    sget-object v8, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v8}, LX/1Z0;->A01(LX/2LQ;)LX/78C;

    move-result-object v4

    sget-object v7, LX/2LD;->A09:LX/2LD;

    const v0, 0x7f1a0009

    invoke-virtual {v5, v0}, LX/1Wc;->A05(I)I

    move-result v0

    invoke-virtual {v4, v7, v0}, LX/78C;->A04(LX/2LD;I)V

    sget-object v1, LX/2LD;->A03:LX/2LD;

    const v6, 0x7f1a0005

    invoke-virtual {v5, v6}, LX/1Wc;->A05(I)I

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/78C;->A04(LX/2LD;I)V

    iget-object v1, v4, LX/78C;->A00:LX/1Yw;

    const/4 v5, 0x1

    const/16 v16, 0x0

    new-instance v0, LX/2Lf;

    invoke-direct {v0, v3, v2, v1, v5}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    invoke-virtual {v11, v0}, LX/2rp;->A2B(LX/1HM;)V

    new-instance v1, LX/KPB;

    invoke-direct {v1, v10}, LX/KPB;-><init>(LX/1Wa;)V

    invoke-virtual/range {v32 .. v32}, LX/RVE;->A09()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    iput-boolean v5, v1, LX/Lu4;->A00:Z

    :cond_1
    invoke-static {v1, v0}, LX/Lu4;->A0a(LX/KPB;Ljava/lang/CharSequence;)V

    sget-object v4, LX/2LD;->A02:LX/2LD;

    const v3, 0x7f1a000e

    invoke-virtual {v1, v4, v3}, LX/KPB;->A0e(LX/2LD;I)V

    invoke-virtual {v1, v8}, LX/KPK;->A0O(LX/2LQ;)V

    iput-object v12, v1, LX/KPB;->A04:LX/LcD;

    sget-object v2, LX/KrV;->A03:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v2, v1, v11}, LX/KfA;->A08(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;LX/2rp;)V

    new-instance v1, LX/KPB;

    invoke-direct {v1, v10}, LX/KPB;-><init>(LX/1Wa;)V

    invoke-virtual/range {v32 .. v32}, LX/RVE;->A04()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    iput-boolean v5, v1, LX/Lu4;->A00:Z

    :cond_2
    iput-object v0, v1, LX/KPB;->A06:Ljava/lang/CharSequence;

    sget-object v0, LX/L6J;->A04:LX/L6J;

    invoke-static {v1, v0, v8, v4}, LX/Lu4;->A0K(LX/KPB;LX/L6J;LX/2LQ;LX/2LD;)LX/Los;

    move-result-object v15

    sget-object v0, LX/1y3;->A2J:LX/1y3;

    invoke-static {v0, v1, v15, v14, v13}, LX/Lu4;->A0V(LX/1y3;LX/KPB;LX/Los;LX/L5J;LX/2j2;)V

    invoke-static {v2, v1, v11}, LX/KfA;->A08(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;LX/2rp;)V

    new-instance v13, LX/KPB;

    invoke-direct {v13, v10}, LX/KPB;-><init>(LX/1Wa;)V

    const-class v15, LX/M15;

    monitor-enter v15

    :try_start_0
    invoke-virtual/range {v32 .. v32}, LX/RVE;->A03()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_3

    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/MVk;

    invoke-direct {v0, v10, v14, v5}, LX/MVk;-><init>(LX/1Wa;Ljava/lang/String;I)V

    invoke-static {v10, v1, v0}, LX/LLR;->A00(LX/1Wa;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)LX/Ly6;

    move-result-object v0

    goto :goto_0

    :cond_3
    const-string v0, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v15

    iput-object v0, v13, LX/KPB;->A06:Ljava/lang/CharSequence;

    sget-object v0, LX/L6J;->A0H:LX/L6J;

    iput-object v0, v13, LX/KPB;->A03:LX/L6J;

    invoke-virtual {v13, v5}, LX/KPK;->A0X(Z)V

    invoke-virtual {v13, v4, v3}, LX/KPB;->A0e(LX/2LD;I)V

    invoke-virtual {v13, v8}, LX/KPK;->A0O(LX/2LQ;)V

    iput-object v12, v13, LX/KPB;->A04:LX/LcD;

    invoke-static {v2, v13, v11}, LX/KfA;->A08(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;LX/2rp;)V

    invoke-virtual {v11}, LX/3G4;->A26()LX/1HM;

    move-result-object v14

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/1Z0;->A00()LX/78C;

    move-result-object v0

    iget-object v0, v0, LX/78C;->A00:LX/1Yw;

    const-wide/high16 v22, 0x7ff9000000000000L

    new-instance v13, LX/1Ys;

    move-object v15, v0

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move/from16 v21, v5

    move-wide/from16 v24, v22

    move/from16 v26, v9

    move/from16 v27, v9

    move/from16 v28, v9

    move/from16 v29, v5

    move/from16 v30, v5

    move/from16 v31, v5

    invoke-direct/range {v13 .. v31}, LX/1Ys;-><init>(LX/1HM;LX/1Yw;LX/6jq;LX/UIS;Ljava/lang/Integer;LX/j4H;Lkotlin/jvm/functions/Function3;IJJZZZZZZ)V

    invoke-static {v10, v9}, LX/2ro;->A00(LX/1Wa;I)LX/2rp;

    move-result-object v9

    invoke-virtual {v9, v13}, LX/2rp;->A2B(LX/1HM;)V

    new-instance v1, LX/KOa;

    invoke-direct {v1, v10}, LX/KPG;-><init>(LX/1Wa;)V

    const-string v0, "optin_primary_button"

    invoke-virtual {v1, v0}, LX/KPK;->A0W(Ljava/lang/String;)V

    invoke-virtual/range {v32 .. v32}, LX/RVE;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/KPG;->A0e(Ljava/lang/String;)V

    sget-object v0, LX/L6I;->A02:LX/L6I;

    iput-object v0, v1, LX/KPG;->A05:LX/L6I;

    const-class v8, LX/KrV;

    const-string v5, "ZeroFlexOptinInterstitialRedesignComponent"

    invoke-static {v1, v10, v8, v5}, LX/Lu4;->A0Q(LX/KPG;LX/1Wa;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v7, v6}, LX/KPK;->A0R(LX/2LD;I)V

    sget-object v4, LX/2LD;->A05:LX/2LD;

    invoke-virtual {v1, v4, v3}, LX/KPK;->A0R(LX/2LD;I)V

    invoke-static {v2, v1, v9}, LX/KfA;->A08(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;LX/2rp;)V

    new-instance v1, LX/KOa;

    invoke-direct {v1, v10}, LX/KPG;-><init>(LX/1Wa;)V

    const-string v0, "optin_secondary_button"

    invoke-virtual {v1, v0}, LX/KPK;->A0W(Ljava/lang/String;)V

    invoke-virtual/range {v32 .. v32}, LX/RVE;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v10, v8, v0, v5}, LX/Lu4;->A0R(LX/KPG;LX/1Wa;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/2LD;->A0A:LX/2LD;

    invoke-virtual {v1, v0, v3}, LX/KPK;->A0R(LX/2LD;I)V

    invoke-virtual {v1, v4, v3}, LX/KPK;->A0R(LX/2LD;I)V

    invoke-static {v2, v1, v9}, LX/KfA;->A08(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;LX/2rp;)V

    invoke-static {v9, v10}, LX/KDE;->A0F(LX/3G4;LX/1Wa;)LX/1HM;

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

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/KsF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p1, LX/3E7;->A01:I

    const v0, -0x3e77c862

    const/4 v5, 0x0

    if-eq v1, v0, :cond_4

    const v0, -0x18832bcd

    if-eq v1, v0, :cond_2

    const v0, 0x314ac425

    if-ne v1, v0, :cond_1

    iget-object v1, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v1, LX/1HR;->A01:LX/4E3;

    iget-object v4, v1, LX/1HR;->A00:LX/1Wa;

    check-cast v0, LX/KrV;

    iget-object v3, v0, LX/KrV;->A01:LX/MfA;

    iget-object v0, v4, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, LX/KD9;->A0H([Ljava/lang/Object;I)LX/2rH;

    move-result-object v2

    const-string v1, "updateState:ZeroFlexOptinInterstitialRedesignComponent.setShouldShowSpinner"

    const-class v0, LX/KrV;

    invoke-virtual {v4, v2, v0, v1}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v3}, LX/MfA;->FVK()V

    :cond_1
    return-object v5

    :cond_2
    iget-object v1, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v1, LX/1HR;->A01:LX/4E3;

    iget-object v4, v1, LX/1HR;->A00:LX/1Wa;

    check-cast v0, LX/KrV;

    iget-object v3, v0, LX/KrV;->A01:LX/MfA;

    iget-object v0, v4, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, LX/KD9;->A0H([Ljava/lang/Object;I)LX/2rH;

    move-result-object v2

    const-string v1, "updateState:ZeroFlexOptinInterstitialRedesignComponent.setShouldShowSpinner"

    const-class v0, LX/KrV;

    invoke-virtual {v4, v2, v0, v1}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v3}, LX/MfA;->FcT()V

    return-object v5

    :cond_4
    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    return-object v5
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 1

    check-cast p2, LX/KsF;

    const/4 v0, 0x0

    iput-boolean v0, p2, LX/KsF;->A00:Z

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
