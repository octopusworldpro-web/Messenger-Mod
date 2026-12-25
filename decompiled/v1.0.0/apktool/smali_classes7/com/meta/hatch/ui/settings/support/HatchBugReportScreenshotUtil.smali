.class public final Lcom/meta/hatch/ui/settings/support/HatchBugReportScreenshotUtil;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/meta/hatch/ui/settings/support/HatchBugReportScreenshotUtil;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/meta/hatch/ui/settings/support/HatchBugReportScreenshotUtil;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/settings/support/HatchBugReportScreenshotUtil;->A00:Lcom/meta/hatch/ui/settings/support/HatchBugReportScreenshotUtil;

    const/16 v0, 0x50

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x41

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/settings/support/HatchBugReportScreenshotUtil;->A01:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/graphics/Bitmap;Landroid/view/View;Lcom/meta/hatch/ui/settings/support/HatchBugReportScreenshotUtil;LX/4I3;F)Ljava/lang/Object;
    .locals 12

    move-object v11, p0

    move-object v3, p3

    move/from16 p0, p4

    instance-of v0, p3, LX/GPD;

    if-eqz v0, :cond_0

    move-object v10, v3

    check-cast v10, LX/GPD;

    iget v2, v10, LX/GPD;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/GPD;->label:I

    :goto_0
    iget-object v1, v10, LX/GPD;->result:Ljava/lang/Object;

    sget-object p4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v10, LX/GPD;->label:I

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v9, :cond_1

    iget p0, v10, LX/GPD;->F$0:F

    iget-object v7, v10, LX/GPD;->L$9:Ljava/lang/Object;

    check-cast v7, LX/ETf;

    iget-object p1, v10, LX/GPD;->L$8:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    iget-object v6, v10, LX/GPD;->L$7:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v5, v10, LX/GPD;->L$6:Ljava/lang/Object;

    check-cast v5, [I

    iget-object v4, v10, LX/GPD;->L$5:Ljava/lang/Object;

    check-cast v4, [I

    iget-object v3, v10, LX/GPD;->L$4:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Canvas;

    iget-object v2, v10, LX/GPD;->L$3:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v11, v10, LX/GPD;->L$1:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/Bitmap;

    goto/16 :goto_2

    :cond_0
    new-instance v10, LX/GPD;

    invoke-direct {v10, p2, p3}, LX/GPD;-><init>(Lcom/meta/hatch/ui/settings/support/HatchBugReportScreenshotUtil;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/meta/hatch/ui/settings/support/HatchBugReportScreenshotUtil;->A01(Landroid/view/View;Ljava/util/List;)V

    invoke-static {v0}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v8

    :cond_3
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/Dw0;->A0D(II)Landroid/graphics/Bitmap;

    move-result-object v2

    :try_start_0
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x2

    new-array v4, v0, [I

    invoke-virtual {p1, v4}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v5, v0, [I

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/SurfaceView;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    new-instance v7, LX/ETf;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/Dw0;->A0D(II)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v7, LX/ETf;->A00:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance p2, LX/GSq;

    invoke-direct {p2, v7, p1, v8, v9}, LX/GSq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v8, v10, LX/GPD;->L$0:Ljava/lang/Object;

    iput-object v11, v10, LX/GPD;->L$1:Ljava/lang/Object;

    iput-object v8, v10, LX/GPD;->L$2:Ljava/lang/Object;

    iput-object v2, v10, LX/GPD;->L$3:Ljava/lang/Object;

    iput-object v3, v10, LX/GPD;->L$4:Ljava/lang/Object;

    iput-object v4, v10, LX/GPD;->L$5:Ljava/lang/Object;

    iput-object v5, v10, LX/GPD;->L$6:Ljava/lang/Object;

    iput-object v6, v10, LX/GPD;->L$7:Ljava/lang/Object;

    iput-object p1, v10, LX/GPD;->L$8:Ljava/lang/Object;

    iput-object v7, v10, LX/GPD;->L$9:Ljava/lang/Object;

    iput p0, v10, LX/GPD;->F$0:F

    iput v9, v10, LX/GPD;->label:I

    const-wide/16 v0, 0x5dc

    invoke-static {v10, p2, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p4

    if-ne v1, v0, :cond_4

    goto :goto_3

    :goto_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1, v5}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x0

    aget v1, v5, v0

    aget v0, v4, v0

    sub-int/2addr v1, v0

    invoke-static {v1, p0}, LX/Dw4;->A02(IF)I

    move-result p3

    aget v1, v5, v9

    aget v0, v4, v9

    sub-int/2addr v1, v0

    invoke-static {v1, p0}, LX/Dw4;->A02(IF)I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0, p0}, LX/Dw4;->A02(IF)I

    move-result v0

    add-int/2addr v0, p3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v1, p0}, LX/Dw4;->A02(IF)I

    move-result p1

    add-int/2addr p1, p2

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, p3, p2, v0, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v0, v7, LX/ETf;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v3, v0, v8, v1, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v7}, LX/ETf;->A01()V

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v7}, LX/ETf;->A01()V

    goto/16 :goto_1

    :goto_3
    return-object p4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v7}, LX/ETf;->A01()V

    throw v0

    :cond_6
    const/4 v0, 0x0

    invoke-virtual {v3, v11, v0, v0, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    throw v0
.end method

.method public static final A01(Landroid/view/View;Ljava/util/List;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    instance-of v0, p0, Landroid/view/SurfaceView;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, p1}, Lcom/meta/hatch/ui/settings/support/HatchBugReportScreenshotUtil;->A01(Landroid/view/View;Ljava/util/List;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final A02(Landroid/app/Activity;Ljava/lang/String;LX/4I3;LX/3F1;LX/3F1;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v8, p1

    move-object/from16 v5, p2

    move-object/from16 v4, p5

    move-object/from16 v3, p4

    const-string v24, "Failed to save screenshot: "

    move-object/from16 v6, p3

    instance-of v0, v6, LX/GPK;

    move-object/from16 v25, p0

    if-eqz v0, :cond_0

    move-object v13, v6

    check-cast v13, LX/GPK;

    iget v2, v13, LX/GPK;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v13, LX/GPK;->label:I

    :goto_0
    iget-object v15, v13, LX/GPK;->result:Ljava/lang/Object;

    sget-object v12, LX/1Lj;->A02:LX/1Lj;

    iget v1, v13, LX/GPK;->label:I

    const/16 v23, 0x4

    const/16 v22, 0x3

    const/16 v21, 0x2

    const/16 v20, 0x1

    const-string v19, "HatchBugReportScreenshotUtil"

    if-eqz v1, :cond_5

    move/from16 v0, v20

    if-eq v1, v0, :cond_4

    move/from16 v0, v21

    if-eq v1, v0, :cond_3

    move/from16 v0, v22

    if-eq v1, v0, :cond_2

    move/from16 v0, v23

    if-ne v1, v0, :cond_1

    iget-object v1, v13, LX/GPK;->L$8:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v9, v13, LX/GPK;->L$6:Ljava/lang/Object;

    check-cast v9, LX/ETf;

    goto/16 :goto_6

    :cond_0
    new-instance v13, LX/GPK;

    move-object/from16 v0, v25

    invoke-direct {v13, v0, v6}, LX/GPK;-><init>(Lcom/meta/hatch/ui/settings/support/HatchBugReportScreenshotUtil;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget v11, v13, LX/GPK;->I$1:I

    iget v10, v13, LX/GPK;->I$0:I

    iget v2, v13, LX/GPK;->F$0:F

    iget-object v1, v13, LX/GPK;->L$8:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v9, v13, LX/GPK;->L$6:Ljava/lang/Object;

    check-cast v9, LX/ETf;

    iget-object v3, v13, LX/GPK;->L$2:Ljava/lang/Object;

    check-cast v3, LX/MnM;

    iget-object v5, v13, LX/GPK;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v8, v13, LX/GPK;->L$0:Ljava/lang/Object;

    goto/16 :goto_5

    :cond_3
    const/4 v7, 0x0

    iget v11, v13, LX/GPK;->I$1:I

    iget v10, v13, LX/GPK;->I$0:I

    iget v2, v13, LX/GPK;->F$0:F

    iget-object v6, v13, LX/GPK;->L$7:Ljava/lang/Object;

    iget-object v9, v13, LX/GPK;->L$6:Ljava/lang/Object;

    check-cast v9, LX/ETf;

    iget-object v4, v13, LX/GPK;->L$3:Ljava/lang/Object;

    check-cast v4, LX/MnM;

    iget-object v3, v13, LX/GPK;->L$2:Ljava/lang/Object;

    check-cast v3, LX/MnM;

    iget-object v5, v13, LX/GPK;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v8, v13, LX/GPK;->L$0:Ljava/lang/Object;

    :try_start_0
    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    const/4 v7, 0x0

    iget v11, v13, LX/GPK;->I$1:I

    iget v10, v13, LX/GPK;->I$0:I

    iget v2, v13, LX/GPK;->F$0:F

    iget-object v6, v13, LX/GPK;->L$7:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    iget-object v9, v13, LX/GPK;->L$6:Ljava/lang/Object;

    check-cast v9, LX/ETf;

    iget-object v14, v13, LX/GPK;->L$5:Ljava/lang/Object;

    check-cast v14, Landroid/view/View;

    iget-object v4, v13, LX/GPK;->L$3:Ljava/lang/Object;

    check-cast v4, LX/MnM;

    iget-object v3, v13, LX/GPK;->L$2:Ljava/lang/Object;

    check-cast v3, LX/MnM;

    iget-object v5, v13, LX/GPK;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v8, v13, LX/GPK;->L$0:Ljava/lang/Object;

    :try_start_1
    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    move-object v1, v7

    goto/16 :goto_9

    :catch_0
    move-exception v0

    move-object v1, v7

    goto/16 :goto_7

    :catch_1
    move-exception v0

    move-object v1, v7

    goto/16 :goto_8

    :cond_5
    const/16 v18, 0x0

    const/4 v7, 0x0

    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v16

    if-eqz v16, :cond_13

    invoke-virtual/range {v16 .. v16}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 v0, v0, 0x2000

    if-nez v0, :cond_13

    invoke-virtual/range {v16 .. v16}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v14

    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_12

    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_12

    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x44870000    # 1080.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0, v2}, LX/Dw4;->A02(IF)I

    move-result v10

    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0, v2}, LX/Dw4;->A02(IF)I

    move-result v11

    new-instance v9, LX/ETf;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v10, v11}, LX/Dw0;->A0D(II)Landroid/graphics/Bitmap;

    move-result-object v6

    iput-object v6, v9, LX/ETf;->A00:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    new-instance v17, LX/GSq;

    move v15, v0

    move-object/from16 v1, v16

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v9, v7, v15}, LX/GSq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v8, v13, LX/GPK;->L$0:Ljava/lang/Object;

    iput-object v5, v13, LX/GPK;->L$1:Ljava/lang/Object;

    iput-object v3, v13, LX/GPK;->L$2:Ljava/lang/Object;

    iput-object v4, v13, LX/GPK;->L$3:Ljava/lang/Object;

    iput-object v7, v13, LX/GPK;->L$4:Ljava/lang/Object;

    iput-object v14, v13, LX/GPK;->L$5:Ljava/lang/Object;

    iput-object v9, v13, LX/GPK;->L$6:Ljava/lang/Object;

    iput-object v6, v13, LX/GPK;->L$7:Ljava/lang/Object;

    iput v2, v13, LX/GPK;->F$0:F

    iput v10, v13, LX/GPK;->I$0:I

    iput v11, v13, LX/GPK;->I$1:I

    move/from16 v0, v20

    iput v0, v13, LX/GPK;->label:I

    const-wide/16 v15, 0x5dc

    move-wide v0, v15

    move-object/from16 v15, v17

    invoke-static {v13, v15, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v12, :cond_6

    return-object v12

    :cond_6
    :goto_1
    check-cast v15, Ljava/lang/Integer;

    if-nez v15, :cond_7

    const-string v1, "Window copy timed out"

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v9}, LX/ETf;->A01()V

    return-object v7

    :cond_7
    :try_start_3
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "Window copy failed with result %d"

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v0, v19

    invoke-static {v0, v1, v15}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v14}, LX/Vlt;->A16(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v14, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    const/4 v0, 0x1

    goto :goto_2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_2
    :try_start_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to draw screenshot: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_a
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-virtual {v9}, LX/ETf;->A01()V

    return-object v7

    :cond_8
    :try_start_6
    invoke-static {v14}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v8, v13, LX/GPK;->L$0:Ljava/lang/Object;

    iput-object v5, v13, LX/GPK;->L$1:Ljava/lang/Object;

    iput-object v3, v13, LX/GPK;->L$2:Ljava/lang/Object;

    iput-object v4, v13, LX/GPK;->L$3:Ljava/lang/Object;

    iput-object v7, v13, LX/GPK;->L$4:Ljava/lang/Object;

    iput-object v7, v13, LX/GPK;->L$5:Ljava/lang/Object;

    iput-object v9, v13, LX/GPK;->L$6:Ljava/lang/Object;

    iput-object v6, v13, LX/GPK;->L$7:Ljava/lang/Object;

    iput-object v7, v13, LX/GPK;->L$8:Ljava/lang/Object;

    iput v2, v13, LX/GPK;->F$0:F

    iput v10, v13, LX/GPK;->I$0:I

    iput v11, v13, LX/GPK;->I$1:I

    move/from16 v0, v21

    iput v0, v13, LX/GPK;->label:I

    move-object/from16 v0, v25

    invoke-static {v6, v14, v0, v13, v2}, Lcom/meta/hatch/ui/settings/support/HatchBugReportScreenshotUtil;->A00(Landroid/graphics/Bitmap;Landroid/view/View;Lcom/meta/hatch/ui/settings/support/HatchBugReportScreenshotUtil;LX/4I3;F)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v12, :cond_9

    return-object v12

    :cond_9
    :goto_3
    check-cast v15, Landroid/graphics/Bitmap;

    move-object v1, v15

    goto :goto_4

    :cond_a
    const/4 v1, 0x0

    :goto_4
    move-object v14, v1

    if-nez v1, :cond_b

    move-object v14, v6
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_b
    :try_start_7
    const/16 v0, 0x2e

    invoke-static {v14, v7, v0}, LX/GSp;->A02(Ljava/lang/Object;LX/4I3;I)LX/GSp;

    move-result-object v6

    iput-object v8, v13, LX/GPK;->L$0:Ljava/lang/Object;

    iput-object v5, v13, LX/GPK;->L$1:Ljava/lang/Object;

    iput-object v3, v13, LX/GPK;->L$2:Ljava/lang/Object;

    iput-object v7, v13, LX/GPK;->L$3:Ljava/lang/Object;

    iput-object v7, v13, LX/GPK;->L$4:Ljava/lang/Object;

    iput-object v7, v13, LX/GPK;->L$5:Ljava/lang/Object;

    iput-object v9, v13, LX/GPK;->L$6:Ljava/lang/Object;

    iput-object v7, v13, LX/GPK;->L$7:Ljava/lang/Object;

    iput-object v1, v13, LX/GPK;->L$8:Ljava/lang/Object;

    iput-object v7, v13, LX/GPK;->L$9:Ljava/lang/Object;

    iput-object v7, v13, LX/GPK;->L$10:Ljava/lang/Object;

    iput v2, v13, LX/GPK;->F$0:F

    iput v10, v13, LX/GPK;->I$0:I

    iput v11, v13, LX/GPK;->I$1:I

    move/from16 v0, v22

    iput v0, v13, LX/GPK;->label:I

    invoke-static {v13, v4, v6}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v12, :cond_c

    return-object v12

    :goto_5
    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v15, [B

    if-nez v15, :cond_d

    const-string v3, "Screenshot is over %d bytes at every quality"

    const/high16 v0, 0x100000

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, v19

    invoke-static {v0, v3, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-virtual {v9}, LX/ETf;->A01()V

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v0, 0x0

    return-object v0

    :cond_d
    const/4 v6, 0x0

    :try_start_8
    const/16 v0, 0x30

    invoke-static {v8, v15, v5, v6, v0}, LX/GSe;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)LX/GSe;

    move-result-object v4

    iput-object v6, v13, LX/GPK;->L$0:Ljava/lang/Object;

    iput-object v6, v13, LX/GPK;->L$1:Ljava/lang/Object;

    iput-object v6, v13, LX/GPK;->L$2:Ljava/lang/Object;

    iput-object v6, v13, LX/GPK;->L$3:Ljava/lang/Object;

    iput-object v6, v13, LX/GPK;->L$4:Ljava/lang/Object;

    iput-object v6, v13, LX/GPK;->L$5:Ljava/lang/Object;

    iput-object v9, v13, LX/GPK;->L$6:Ljava/lang/Object;

    iput-object v6, v13, LX/GPK;->L$7:Ljava/lang/Object;

    iput-object v1, v13, LX/GPK;->L$8:Ljava/lang/Object;

    iput-object v6, v13, LX/GPK;->L$9:Ljava/lang/Object;

    iput-object v6, v13, LX/GPK;->L$10:Ljava/lang/Object;

    iput-object v6, v13, LX/GPK;->L$11:Ljava/lang/Object;

    iput v2, v13, LX/GPK;->F$0:F

    iput v10, v13, LX/GPK;->I$0:I

    iput v11, v13, LX/GPK;->I$1:I

    move/from16 v0, v23

    iput v0, v13, LX/GPK;->label:I

    invoke-static {v13, v3, v4}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v12, :cond_e

    return-object v12

    :goto_6
    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    move-object v12, v15

    check-cast v12, Ljava/io/File;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-virtual {v9}, LX/ETf;->A01()V

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    return-object v12

    :cond_f
    return-object v12

    :catch_3
    move-exception v0

    goto :goto_7

    :catch_4
    move-exception v0

    goto :goto_8

    :catch_5
    move-exception v0

    const/4 v1, 0x0

    :goto_7
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v24

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v19

    invoke-static {v0, v2}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    invoke-virtual {v9}, LX/ETf;->A01()V

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_10
    const/4 v0, 0x0

    return-object v0

    :catch_6
    move-exception v0

    const/4 v1, 0x0

    :goto_8
    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_9

    :catchall_2
    move-exception v0

    const/4 v1, 0x0

    :goto_9
    invoke-virtual {v9}, LX/ETf;->A01()V

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_11
    throw v0

    :cond_12
    return-object v7

    :cond_13
    return-object v7
.end method
