.class public final LX/Kn3;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/L8D;

.field public A02:LX/L4r;

.field public A03:LX/1HM;

.field public A04:Z


# direct methods
.method public static final A06(Landroid/os/Handler;Landroid/view/MotionEvent;Landroid/view/View;LX/LZk;LX/UO4;LX/1Wa;LX/2qU;Ljava/lang/Runnable;Z)Z
    .locals 8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_7

    if-eq v1, v6, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    :cond_0
    :goto_0
    if-eqz p8, :cond_a

    sget-object v0, LX/LmU;->A00:LX/LmU;

    invoke-virtual {v0, p5}, LX/LmU;->A00(LX/1Wa;)Z

    move-result v0

    if-eqz v0, :cond_a

    return v6

    :cond_1
    iget-object v0, p3, LX/LZk;->A02:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-boolean v0, p3, LX/LZk;->A03:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, p3, LX/LZk;->A00:F

    sub-float/2addr v1, v0

    float-to-double v2, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p3, LX/LZk;->A01:F

    sub-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    iget-object v0, p3, LX/LZk;->A02:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p3, LX/LZk;->A02:Ljava/lang/Runnable;

    goto :goto_0

    :cond_3
    iget-object v0, p3, LX/LZk;->A02:Ljava/lang/Runnable;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    const/4 v1, 0x0

    iput-object v1, p3, LX/LZk;->A02:Ljava/lang/Runnable;

    iput-boolean v4, p3, LX/LZk;->A03:Z

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_5
    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, p6, LX/2qU;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, p6, LX/2qU;->A00:Ljava/lang/Object;

    check-cast v0, LX/XLf;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/XLf;->A01()V

    :cond_6
    invoke-virtual {p6, v1}, LX/2qU;->A03(Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    invoke-virtual {p4}, LX/UO4;->A01()V

    goto :goto_0

    :cond_7
    iget-object v0, p3, LX/LZk;->A02:Ljava/lang/Runnable;

    if-eqz v0, :cond_8

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_8
    const/4 v0, 0x0

    iput-object v0, p3, LX/LZk;->A02:Ljava/lang/Runnable;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p3, LX/LZk;->A00:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p3, LX/LZk;->A01:F

    iput-boolean v4, p3, LX/LZk;->A03:Z

    sget-object v0, LX/LmU;->A00:LX/LmU;

    invoke-virtual {v0, p5}, LX/LmU;->A00(LX/1Wa;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v5, LX/MTE;

    invoke-direct {v5, p2, p3, p7}, LX/MTE;-><init>(Landroid/view/View;LX/LZk;Ljava/lang/Runnable;)V

    iput-object v5, p3, LX/LZk;->A02:Ljava/lang/Runnable;

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v2, v0

    invoke-static {}, LX/KDD;->A0V()LX/YoF;

    move-result-object v7

    const-wide v0, 0x1010088003d0dcfL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const-wide v0, 0x1020088003e024eL

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_9
    invoke-virtual {p0, v5, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :cond_a
    return v4
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 26

    const/4 v10, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x1a72b049

    invoke-virtual {v14, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v12, p0

    iget-object v1, v12, LX/Kn3;->A02:LX/L4r;

    iget-object v0, v12, LX/Kn3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/VNf;

    invoke-direct {v0, v12, v14, v10}, LX/VNf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/UO4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v14}, LX/2KW;->A08()V

    const v0, -0x1a72b048

    invoke-virtual {v14, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0xb8

    invoke-static {v14, v0}, LX/Baf;->A0L(LX/2KW;I)LX/2qU;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x1a72b047

    invoke-virtual {v14, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v0, 0xb7

    invoke-static {v14, v0}, LX/Baf;->A0L(LX/2KW;I)LX/2qU;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x1a72b046

    invoke-virtual {v14, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v1, 0x1a

    new-instance v0, LX/VmN;

    invoke-direct {v0, v1}, LX/VmN;-><init>(I)V

    invoke-static {v14, v0}, LX/2qR;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v14}, LX/2KW;->A08()V

    const v0, -0x1a72b045

    invoke-virtual {v14, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v0, 0x4a

    invoke-static {v14, v0}, LX/Baf;->A0K(LX/2KW;I)LX/2qU;

    move-result-object v16
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, -0x1a72b044

    invoke-virtual {v14, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_5
    new-instance v0, LX/Sly;

    invoke-direct {v0, v10, v15, v2, v13}, LX/Sly;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v0}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, -0x1a72b043

    invoke-virtual {v14, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_6
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v11, 0x2

    new-instance v0, LX/VQc;

    invoke-direct {v0, v2, v11}, LX/VQc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v14}, LX/2KW;->A08()V

    const v0, -0x1a72b042

    invoke-virtual {v14, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_7
    new-instance v0, LX/VNK;

    invoke-direct {v0, v13, v4}, LX/VNK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v0}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    iget-object v0, v12, LX/Kn3;->A01:LX/L8D;

    instance-of v0, v0, LX/KQ4;

    if-eqz v0, :cond_2

    new-instance v2, LX/YOX;

    invoke-direct {v2, v12, v14, v3, v1}, LX/YOX;-><init>(LX/Kn3;LX/2KW;LX/2qU;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, v12, LX/Kn3;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/2KW;->A0E:LX/1Wa;

    const/4 v4, 0x0

    invoke-static {v0}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v1

    iget-object v0, v12, LX/Kn3;->A03:LX/1HM;

    invoke-virtual {v1, v0}, LX/2L2;->A28(LX/1HM;)V

    new-instance v10, LX/Sj3;

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    invoke-direct/range {v10 .. v18}, LX/Sj3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v4, v4, v10}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, LX/3G4;->A1Q(LX/3E7;)V

    const/4 v11, 0x3

    new-instance v10, LX/Sj3;

    invoke-direct/range {v10 .. v18}, LX/Sj3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v4, v4, v10}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, LX/3G4;->A1U(LX/3E7;)V

    invoke-virtual {v1}, LX/2L2;->A27()LX/1WB;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/16 v18, 0x4

    new-instance v0, LX/Sj3;

    move-object/from16 v17, v0

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    move-object/from16 v23, v16

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    invoke-direct/range {v17 .. v25}, LX/Sj3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/23K;->A0U(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    const/16 v18, 0x5

    new-instance v0, LX/Sj3;

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v25}, LX/Sj3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/23K;->A0W(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v0, v12, LX/Kn3;->A03:LX/1HM;

    if-eqz v0, :cond_1

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v0, LX/2Ky;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v10}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v14}, LX/2KW;->A08()V

    throw v0
.end method
