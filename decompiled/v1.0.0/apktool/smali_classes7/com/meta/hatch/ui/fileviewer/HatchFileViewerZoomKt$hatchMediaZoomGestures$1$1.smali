.class public final Lcom/meta/hatch/ui/fileviewer/HatchFileViewerZoomKt$hatchMediaZoomGestures$1$1;
.super LX/Ypl;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.fileviewer.HatchFileViewerZoomKt$hatchMediaZoomGestures$1$1"
    f = "HatchFileViewerZoom.kt"
    l = {
        0xa3,
        0xa5
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $state:LX/F8q;

.field public F$0:F

.field public F$1:F

.field public I$0:I

.field public J$0:J

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(LX/F8q;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerZoomKt$hatchMediaZoomGestures$1$1;->$state:LX/F8q;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Ypl;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 2

    iget-object v1, p0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerZoomKt$hatchMediaZoomGestures$1$1;->$state:LX/F8q;

    new-instance v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerZoomKt$hatchMediaZoomGestures$1$1;

    invoke-direct {v0, v1, p2}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerZoomKt$hatchMediaZoomGestures$1$1;-><init>(LX/F8q;LX/4I3;)V

    iput-object p1, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerZoomKt$hatchMediaZoomGestures$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerZoomKt$hatchMediaZoomGestures$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerZoomKt$hatchMediaZoomGestures$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v9, p0

    move-object/from16 v1, p1

    iget-object v8, v9, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerZoomKt$hatchMediaZoomGestures$1$1;->L$0:Ljava/lang/Object;

    check-cast v8, LX/GoD;

    sget-object v14, LX/1Lj;->A02:LX/1Lj;

    iget v2, v9, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerZoomKt$hatchMediaZoomGestures$1$1;->label:I

    const/high16 v12, 0x3f800000    # 1.0f

    const/16 v20, 0x2

    const/16 v19, 0x0

    const/4 v13, 0x1

    if-eqz v2, :cond_a

    if-eq v2, v13, :cond_9

    move/from16 v0, v20

    if-ne v2, v0, :cond_14

    iget v7, v9, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerZoomKt$hatchMediaZoomGestures$1$1;->F$1:F

    iget v6, v9, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerZoomKt$hatchMediaZoomGestures$1$1;->I$0:I

    iget-wide v2, v9, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerZoomKt$hatchMediaZoomGestures$1$1;->J$0:J

    iget v5, v9, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerZoomKt$hatchMediaZoomGestures$1$1;->F$0:F

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/h8L;

    iget-object v0, v9, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerZoomKt$hatchMediaZoomGestures$1$1;->$state:LX/F8q;

    iget-object v0, v0, LX/F8q;->A08:LX/igj;

    invoke-static {v0}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v18

    iget-object v0, v1, LX/h8L;->A05:Ljava/util/List;

    move-object/from16 v27, v0

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v13, :cond_1

    if-eqz v18, :cond_8

    :cond_1
    invoke-static {v1}, LX/FWX;->A02(LX/h8L;)F

    move-result v17

    invoke-static {v1}, LX/FWX;->A04(LX/h8L;)J

    move-result-wide v10

    if-nez v6, :cond_3

    mul-float v5, v5, v17

    invoke-static {v2, v3, v10, v11}, LX/hdA;->A03(JJ)J

    move-result-wide v2

    invoke-static {v12, v5}, LX/8Oq;->A00(FF)F

    move-result v4

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/FWX;->A03(LX/h8L;Z)F

    move-result v0

    mul-float/2addr v4, v0

    cmpl-float v0, v4, v7

    if-gtz v0, :cond_2

    invoke-static {v2, v3}, LX/hdA;->A00(J)F

    move-result v0

    cmpl-float v0, v0, v7

    if-lez v0, :cond_8

    if-eqz v18, :cond_8

    :cond_2
    const/4 v6, 0x1

    :cond_3
    cmpg-float v0, v17, v12

    if-nez v0, :cond_4

    const-wide/16 v15, 0x0

    cmp-long v0, v10, v15

    if-eqz v0, :cond_6

    if-eqz v18, :cond_6

    :cond_4
    iget-object v4, v9, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerZoomKt$hatchMediaZoomGestures$1$1;->$state:LX/F8q;

    iget-boolean v0, v4, LX/F8q;->A0B:Z

    if-nez v0, :cond_5

    iget-object v0, v4, LX/F8q;->A05:LX/haO;

    invoke-static {v0}, LX/Dw2;->A04(LX/haO;)F

    move-result v0

    iput v0, v4, LX/F8q;->A00:F

    invoke-virtual {v4}, LX/F8q;->A02()J

    move-result-wide v0

    iput-wide v0, v4, LX/F8q;->A03:J

    iput-boolean v13, v4, LX/F8q;->A0B:Z

    :cond_5
    iget v1, v4, LX/F8q;->A00:F

    mul-float v1, v1, v17

    const/high16 v16, 0x3f000000    # 0.5f

    iget-object v0, v4, LX/F8q;->A09:Ljava/lang/Float;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_0
    move/from16 v15, v16

    invoke-static {v1, v15, v0}, LX/1IJ;->A03(FFF)F

    move-result v17

    iget v0, v4, LX/F8q;->A00:F

    div-float v15, v17, v0

    iget-wide v0, v4, LX/F8q;->A03:J

    invoke-static {v15, v0, v1}, LX/hdA;->A01(FJ)J

    move-result-wide v15

    move-wide v0, v15

    invoke-static {v0, v1, v10, v11}, LX/hdA;->A03(JJ)J

    move-result-wide v0

    move/from16 v10, v17

    iput v10, v4, LX/F8q;->A00:F

    iput-wide v0, v4, LX/F8q;->A03:J

    iget-object v11, v4, LX/F8q;->A0A:LX/DxS;

    const/16 v23, 0x0

    new-instance v10, Lcom/meta/hatch/ui/fileviewer/HatchMediaZoomState$transform$1;

    move-object/from16 v22, v4

    move/from16 v24, v17

    move-wide/from16 v25, v0

    move-object/from16 v21, v10

    invoke-direct/range {v21 .. v26}, Lcom/meta/hatch/ui/fileviewer/HatchMediaZoomState$transform$1;-><init>(LX/F8q;LX/4I3;FJ)V

    invoke-static {v10, v11}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_6
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    move-result v4

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v4, :cond_8

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/Dw4;->A0U(Ljava/util/List;I)LX/gsv;

    move-result-object v0

    invoke-virtual {v0}, LX/gsv;->A00()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_7
    const/high16 v15, 0x40400000    # 3.0f

    invoke-static {v4}, LX/F8q;->A00(LX/F8q;)F

    move-result v0

    invoke-static {v15, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_0

    :cond_8
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    move-result v4

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v4, :cond_d

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/Dw4;->A0U(Ljava/util/List;I)LX/gsv;

    move-result-object v0

    iget-boolean v0, v0, LX/gsv;->A0D:Z

    if-nez v0, :cond_b

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_9
    iget v7, v9, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerZoomKt$hatchMediaZoomGestures$1$1;->F$1:F

    iget v6, v9, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerZoomKt$hatchMediaZoomGestures$1$1;->I$0:I

    iget-wide v2, v9, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerZoomKt$hatchMediaZoomGestures$1$1;->J$0:J

    iget v5, v9, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerZoomKt$hatchMediaZoomGestures$1$1;->F$0:F

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    const-wide/16 v2, 0x0

    invoke-static {v8}, LX/Dw6;->A00(Ljava/lang/Object;)F

    move-result v7

    sget-object v4, LX/EEg;->A03:LX/EEg;

    iput-object v8, v9, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerZoomKt$hatchMediaZoomGestures$1$1;->L$0:Ljava/lang/Object;

    iput v12, v9, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerZoomKt$hatchMediaZoomGestures$1$1;->F$0:F

    iput-wide v0, v9, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerZoomKt$hatchMediaZoomGestures$1$1;->J$0:J

    move/from16 v0, v19

    iput v0, v9, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerZoomKt$hatchMediaZoomGestures$1$1;->I$0:I

    iput v7, v9, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerZoomKt$hatchMediaZoomGestures$1$1;->F$1:F

    iput v13, v9, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerZoomKt$hatchMediaZoomGestures$1$1;->label:I

    invoke-static {v8, v4, v9, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A03(LX/GoD;LX/EEg;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_c

    const/4 v6, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_b
    :goto_3
    sget-object v1, LX/EEg;->A03:LX/EEg;

    iput-object v8, v9, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerZoomKt$hatchMediaZoomGestures$1$1;->L$0:Ljava/lang/Object;

    iput v5, v9, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerZoomKt$hatchMediaZoomGestures$1$1;->F$0:F

    iput-wide v2, v9, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerZoomKt$hatchMediaZoomGestures$1$1;->J$0:J

    iput v6, v9, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerZoomKt$hatchMediaZoomGestures$1$1;->I$0:I

    iput v7, v9, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerZoomKt$hatchMediaZoomGestures$1$1;->F$1:F

    move/from16 v0, v20

    iput v0, v9, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerZoomKt$hatchMediaZoomGestures$1$1;->label:I

    invoke-interface {v8, v1, v9}, LX/GoD;->AVi(LX/EEg;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_0

    :cond_c
    return-object v14

    :cond_d
    if-eqz v6, :cond_10

    iget-object v13, v9, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerZoomKt$hatchMediaZoomGestures$1$1;->$state:LX/F8q;

    iget-boolean v0, v13, LX/F8q;->A0B:Z

    if-eqz v0, :cond_13

    iget v1, v13, LX/F8q;->A00:F

    :goto_4
    iget-boolean v0, v13, LX/F8q;->A0B:Z

    if-eqz v0, :cond_12

    iget-wide v2, v13, LX/F8q;->A03:J

    :goto_5
    move/from16 v0, v19

    iput-boolean v0, v13, LX/F8q;->A0B:Z

    invoke-static {v13}, LX/F8q;->A00(LX/F8q;)F

    move-result v0

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v1, v12, v0}, LX/1IJ;->A03(FFF)F

    move-result v5

    const v0, 0x3f87ae14    # 1.06f

    cmpg-float v0, v5, v0

    if-lez v0, :cond_11

    move v10, v5

    cmpg-float v0, v5, v12

    if-lez v0, :cond_11

    iget-wide v0, v13, LX/F8q;->A02:J

    invoke-static {v0, v1}, LX/gva;->A00(J)J

    move-result-wide v0

    const/16 v12, 0x20

    invoke-static {v0, v1}, LX/Dvz;->A00(J)F

    move-result v4

    mul-float/2addr v4, v5

    const-wide v6, 0xffffffffL

    invoke-static {v0, v1, v6, v7}, LX/Dvz;->A01(JJ)F

    move-result v0

    mul-float/2addr v0, v5

    invoke-static {v4, v0}, LX/Dw4;->A0C(FF)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/Dvz;->A00(J)F

    move-result v11

    iget-wide v8, v13, LX/F8q;->A01:J

    shr-long v0, v8, v12

    long-to-int v12, v0

    int-to-float v0, v12

    sub-float/2addr v11, v0

    const/4 v1, 0x0

    cmpg-float v0, v11, v1

    if-gez v0, :cond_e

    const/4 v11, 0x0

    :cond_e
    invoke-static {v4, v5, v6, v7}, LX/Dvz;->A01(JJ)F

    move-result v5

    and-long/2addr v8, v6

    long-to-int v0, v8

    int-to-float v0, v0

    sub-float/2addr v5, v0

    cmpg-float v0, v5, v1

    if-gez v0, :cond_f

    const/4 v5, 0x0

    :cond_f
    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v11, v0

    mul-float/2addr v5, v0

    invoke-static {v2, v3}, LX/Dvz;->A00(J)F

    move-result v1

    neg-float v0, v11

    invoke-static {v1, v0, v11}, LX/1IJ;->A03(FFF)F

    move-result v4

    invoke-static {v2, v3, v6, v7}, LX/Dvz;->A01(JJ)F

    move-result v1

    neg-float v0, v5

    invoke-static {v1, v0, v5}, LX/1IJ;->A03(FFF)F

    move-result v0

    invoke-static {v4, v0}, LX/Dw4;->A0D(FF)J

    move-result-wide v16

    :goto_6
    iget-object v2, v13, LX/F8q;->A0A:LX/DxS;

    const/4 v14, 0x0

    const/4 v0, 0x3

    new-instance v1, LX/GQp;

    invoke-direct {v1, v13, v14, v10, v0}, LX/GQp;-><init>(Ljava/lang/Object;LX/4I3;FI)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    const/16 v15, 0xc

    new-instance v12, LX/GRq;

    invoke-direct/range {v12 .. v17}, LX/GRq;-><init>(Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v0, v12, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_10
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v14

    :cond_11
    const-wide/16 v16, 0x0

    goto :goto_6

    :cond_12
    invoke-virtual {v13}, LX/F8q;->A02()J

    move-result-wide v2

    goto/16 :goto_5

    :cond_13
    iget-object v0, v13, LX/F8q;->A05:LX/haO;

    invoke-static {v0}, LX/Dw2;->A04(LX/haO;)F

    move-result v1

    goto/16 :goto_4

    :cond_14
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
