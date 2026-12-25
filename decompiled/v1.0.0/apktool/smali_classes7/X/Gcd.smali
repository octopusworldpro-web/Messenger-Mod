.class public final LX/Gcd;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $autoRetried$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $boundAttempt:I

.field public final synthetic $containerSize:J

.field public final synthetic $current:Z

.field public final synthetic $drag:LX/Fxv;

.field public final synthetic $file:Lcom/meta/hatch/model/HatchAttachmentFile;

.field public final synthetic $fillSharedElementBounds:Z

.field public final synthetic $fullscreen:Z

.field public final synthetic $interactionLogger:LX/Dwb;

.field public final synthetic $loadAttempt$delegate:LX/Go5;

.field public final synthetic $loadFailed$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

.field public final synthetic $muted$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $onShowVideoControlsChanged:Lkotlin/jvm/functions/Function1;

.field public final synthetic $playbackEnabled:Z

.field public final synthetic $playbackReference:Ljava/lang/String;

.field public final synthetic $poster:LX/ipd;

.field public final synthetic $retryLoad:Lkotlin/jvm/functions/Function0;

.field public final synthetic $sharedKey:Ljava/lang/String;

.field public final synthetic $showVideoControls:Z

.field public final synthetic $thumbnail:Ljava/lang/String;

.field public final synthetic $thumbnailAspectRatio$delegate:LX/Go7;

.field public final synthetic $userPaused$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $videoAspectRatio$delegate:LX/Go7;

.field public final synthetic $videoReady$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $zoom:LX/F8q;


# direct methods
.method public constructor <init>(LX/Go7;LX/Go7;LX/Go5;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/ipd;LX/Dwb;Lcom/meta/hatch/model/HatchAttachmentFile;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/F8q;LX/Fxv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJZZZZZ)V
    .locals 2

    iput-object p11, p0, LX/Gcd;->$file:Lcom/meta/hatch/model/HatchAttachmentFile;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/Gcd;->$fillSharedElementBounds:Z

    iput-object p1, p0, LX/Gcd;->$videoAspectRatio$delegate:LX/Go7;

    iput-object p2, p0, LX/Gcd;->$thumbnailAspectRatio$delegate:LX/Go7;

    iput-object p12, p0, LX/Gcd;->$model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move/from16 v0, p24

    iput-boolean v0, p0, LX/Gcd;->$current:Z

    move/from16 v0, p25

    iput-boolean v0, p0, LX/Gcd;->$playbackEnabled:Z

    iput-object p3, p0, LX/Gcd;->$loadAttempt$delegate:LX/Go5;

    move/from16 v0, p20

    iput v0, p0, LX/Gcd;->$boundAttempt:I

    iput-object p4, p0, LX/Gcd;->$autoRetried$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/Gcd;->$retryLoad:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/Gcd;->$loadFailed$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/Gcd;->$playbackReference:Ljava/lang/String;

    iput-object p6, p0, LX/Gcd;->$videoReady$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/Gcd;->$sharedKey:Ljava/lang/String;

    iput-object p9, p0, LX/Gcd;->$poster:LX/ipd;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/Gcd;->$thumbnail:Ljava/lang/String;

    iput-object p10, p0, LX/Gcd;->$interactionLogger:LX/Dwb;

    iput-object p7, p0, LX/Gcd;->$userPaused$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, LX/Gcd;->$muted$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/Gcd;->$drag:LX/Fxv;

    move/from16 v0, p26

    iput-boolean v0, p0, LX/Gcd;->$fullscreen:Z

    move/from16 v0, p27

    iput-boolean v0, p0, LX/Gcd;->$showVideoControls:Z

    move-object/from16 v0, p19

    iput-object v0, p0, LX/Gcd;->$onShowVideoControlsChanged:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LX/Gcd;->$zoom:LX/F8q;

    move-wide/from16 v0, p21

    iput-wide v0, p0, LX/Gcd;->$containerSize:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 67

    move-object/from16 v0, p1

    check-cast v0, LX/0Qg;

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    move-object/from16 v2, p0

    iget-object v1, v2, LX/Gcd;->$file:Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v1}, LX/FZP;->A0E(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v1

    const/4 v4, 0x0

    sget-object v9, LX/ipr;->A00:LX/hoA;

    if-nez v1, :cond_0

    sget-object v13, LX/Dxe;->A01:LX/Dzx;

    :goto_0
    sget-object v6, LX/FDd;->A09:Landroidx/compose/ui/Alignment;

    iget-object v10, v2, LX/Gcd;->$model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-boolean v11, v2, LX/Gcd;->$current:Z

    iget-boolean v1, v2, LX/Gcd;->$playbackEnabled:Z

    move/from16 v21, v1

    iget-object v1, v2, LX/Gcd;->$file:Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object/from16 v53, v1

    iget-object v8, v2, LX/Gcd;->$loadAttempt$delegate:LX/Go5;

    iget v3, v2, LX/Gcd;->$boundAttempt:I

    iget-object v1, v2, LX/Gcd;->$autoRetried$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v28, v1

    iget-object v12, v2, LX/Gcd;->$retryLoad:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/Gcd;->$loadFailed$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v66, v1

    iget-object v1, v2, LX/Gcd;->$playbackReference:Ljava/lang/String;

    move-object/from16 v43, v1

    iget-boolean v1, v2, LX/Gcd;->$fillSharedElementBounds:Z

    move/from16 v20, v1

    iget-object v1, v2, LX/Gcd;->$videoReady$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v65, v1

    iget-object v1, v2, LX/Gcd;->$videoAspectRatio$delegate:LX/Go7;

    move-object/from16 v42, v1

    iget-object v5, v2, LX/Gcd;->$sharedKey:Ljava/lang/String;

    iget-object v1, v2, LX/Gcd;->$poster:LX/ipd;

    move-object/from16 v19, v1

    iget-object v1, v2, LX/Gcd;->$thumbnail:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v2, LX/Gcd;->$interactionLogger:LX/Dwb;

    move-object/from16 v64, v1

    iget-object v1, v2, LX/Gcd;->$userPaused$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v41, v1

    iget-object v1, v2, LX/Gcd;->$muted$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v39, v1

    iget-object v1, v2, LX/Gcd;->$thumbnailAspectRatio$delegate:LX/Go7;

    move-object/from16 v63, v1

    iget-object v1, v2, LX/Gcd;->$drag:LX/Fxv;

    move-object/from16 v36, v1

    iget-boolean v1, v2, LX/Gcd;->$fullscreen:Z

    move/from16 v35, v1

    iget-boolean v1, v2, LX/Gcd;->$showVideoControls:Z

    move/from16 v34, v1

    iget-object v1, v2, LX/Gcd;->$onShowVideoControlsChanged:Lkotlin/jvm/functions/Function1;

    move-object/from16 v33, v1

    iget-object v1, v2, LX/Gcd;->$zoom:LX/F8q;

    move-object/from16 v31, v1

    iget-wide v1, v2, LX/Gcd;->$containerSize:J

    move-wide/from16 v61, v1

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v14

    move-object v1, v0

    check-cast v1, LX/0Qn;

    iget-wide v6, v1, LX/0Qn;->A04:J

    const/16 v17, 0x20

    invoke-static {v6, v7}, LX/Dvx;->A01(J)I

    move-result v15

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v7

    invoke-static {v0, v13}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v13

    sget-object v6, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v2, :cond_2

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v2, LX/Gcd;->$videoAspectRatio$delegate:LX/Go7;

    invoke-interface {v1}, LX/Go7;->Byp()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v1, v1, v4

    if-gtz v1, :cond_1

    iget-object v1, v2, LX/Gcd;->$thumbnailAspectRatio$delegate:LX/Go7;

    invoke-interface {v1}, LX/Go7;->Byp()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v1, v1, v4

    if-gtz v1, :cond_1

    const/high16 v4, 0x3f800000    # 1.0f

    :goto_1
    iget-boolean v3, v2, LX/Gcd;->$fillSharedElementBounds:Z

    new-instance v1, LX/GfZ;

    invoke-direct {v1, v4, v3}, LX/GfZ;-><init>(FZ)V

    invoke-static {v9, v1}, LX/F9H;->A01(LX/ipr;Lkotlin/jvm/functions/Function3;)LX/ipr;

    move-result-object v13

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v4

    goto :goto_1

    :cond_2
    invoke-static {v0, v1, v6}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v7, v13, v15}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/FbU;->A00:LX/FbU;

    iget-object v15, v10, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0V:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    const/16 v27, 0x0

    const/16 v37, 0x1

    sget-object v22, LX/Dxe;->A01:LX/Dzx;

    if-eqz v11, :cond_17

    if-eqz v21, :cond_17

    invoke-static/range {v41 .. v41}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-nez v2, :cond_17

    :goto_2
    move-object/from16 v14, v27

    invoke-static/range {v39 .. v39}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v38

    invoke-static/range {v53 .. v53}, LX/FZP;->A0E(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v40

    invoke-interface {v8}, LX/Go5;->CF9()I

    move-result v16

    invoke-static/range {v53 .. v53}, LX/FZP;->A0E(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v46

    invoke-static/range {v53 .. v53}, LX/FZP;->A0E(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v2

    if-eqz v2, :cond_16

    const v2, 0x18c365a4

    invoke-static {v0, v8, v2}, LX/Dvy;->A1W(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v6

    invoke-interface {v0, v3}, LX/0Qg;->AbM(I)Z

    move-result v2

    invoke-static {v0, v6, v2, v11}, LX/Dw0;->A1U(LX/0Qg;ZZZ)Z

    move-result v7

    move-object/from16 v6, v28

    move-object/from16 v2, v66

    invoke-static {v0, v6, v12, v2, v7}, LX/Dw4;->A1N(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_3

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v6, :cond_4

    :cond_3
    const/16 v29, 0x8

    new-instance v2, LX/SrS;

    move-object/from16 v23, v2

    move-object/from16 v24, v12

    move-object/from16 v25, v66

    move-object/from16 v26, v8

    move-object/from16 v27, v28

    move/from16 v28, v3

    move/from16 v30, v11

    invoke-direct/range {v23 .. v30}, LX/SrS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-static {v1, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    invoke-static {v1, v2, v4}, LX/Dw4;->A0r(LX/0Qn;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v27

    :goto_3
    invoke-static/range {v53 .. v53}, LX/FZP;->A0E(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v2

    xor-int/lit8 v44, v2, 0x1

    invoke-interface/range {v63 .. v63}, LX/Go7;->Byp()F

    move-result v32

    invoke-static/range {v53 .. v53}, LX/FZP;->A0E(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, -0xfb73f82

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    new-instance v6, LX/GfI;

    move-object/from16 v47, v6

    move-object/from16 v48, v65

    move-object/from16 v49, v66

    move-object/from16 v50, v39

    move-object/from16 v51, v41

    move-object/from16 v52, v64

    move-object/from16 v54, v31

    move-object/from16 v55, v36

    move-object/from16 v56, v33

    move/from16 v57, v11

    move/from16 v58, v21

    move/from16 v59, v35

    move/from16 v60, v34

    invoke-direct/range {v47 .. v60}, LX/GfI;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/Dwb;Lcom/meta/hatch/model/HatchAttachmentFile;LX/F8q;LX/Fxv;Lkotlin/jvm/functions/Function1;ZZZZ)V

    const v2, -0x56b4110d

    invoke-static {v0, v1, v6, v2, v4}, LX/Dw4;->A0M(LX/0Qg;LX/0Qn;Ljava/lang/Object;IZ)LX/iPJ;

    move-result-object v31

    :goto_4
    invoke-interface {v0, v8}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0, v3}, LX/0Qg;->AbM(I)Z

    move-result v7

    move-object/from16 v6, v65

    move-object/from16 v2, v66

    invoke-static {v0, v6, v2, v10, v7}, LX/Dw3;->A1a(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_5

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v6, :cond_6

    :cond_5
    const/16 v49, 0x1e

    new-instance v2, LX/ShD;

    move-object/from16 v47, v2

    move/from16 v48, v3

    move-object/from16 v50, v66

    move-object/from16 v51, v65

    move-object/from16 v52, v8

    invoke-direct/range {v47 .. v52}, LX/ShD;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v42

    invoke-static {v0, v3, v5}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_7

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v6, :cond_8

    :cond_7
    const/16 v6, 0x1e

    move-object/from16 v3, v42

    invoke-static {v1, v3, v5, v6}, LX/Dw5;->A0y(LX/0Qn;Ljava/lang/Object;Ljava/lang/String;I)LX/Sjt;

    move-result-object v3

    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const v36, 0x7014a0

    const/16 v33, 0x180

    const/high16 v34, 0xc00000

    move-object/from16 v23, v15

    move-object/from16 v25, v43

    move-object/from16 v26, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v2

    move-object/from16 v30, v3

    move/from16 v35, v4

    move/from16 v39, v4

    move/from16 v41, v4

    move/from16 v42, v20

    move/from16 v43, v4

    move/from16 v45, v4

    move/from16 v47, v4

    move/from16 v48, v4

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v48}, LX/FZ6;->A08(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FIIIIZZZZZZZZZZZZ)V

    invoke-static/range {v53 .. v53}, LX/FZP;->A0E(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static/range {v65 .. v65}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static/range {v66 .. v66}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_14

    :cond_9
    const v2, 0x18fb91e3

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    if-eqz v20, :cond_13

    sget-object v21, LX/FDV;->A00:LX/GnU;

    :goto_5
    if-eqz v19, :cond_e

    const v2, 0x18fd1981

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    invoke-virtual {v13, v9}, LX/FbU;->Ema(LX/ipr;)LX/ipr;

    move-result-object v18

    const/16 v22, 0x30

    const/16 v23, 0xe8

    move-object/from16 v16, v0

    move-object/from16 v17, v14

    move-object/from16 v20, v21

    move-object/from16 v21, v14

    invoke-static/range {v16 .. v23}, LX/Dxf;->A01(LX/0Qg;Landroidx/compose/ui/Alignment;LX/ipr;LX/ipd;LX/GnU;Ljava/lang/String;II)V

    invoke-static {v1, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_6
    invoke-static/range {v66 .. v66}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_d

    if-eqz v11, :cond_d

    const v2, 0x190b4ba6

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    const v2, 0x7f142156

    invoke-static {v0, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v2, v64

    invoke-static {v0, v2, v12}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_a

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_b

    :cond_a
    const/16 v3, 0x12

    move-object/from16 v2, v64

    invoke-static {v1, v12, v2, v3}, LX/GVL;->A01(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVL;

    move-result-object v3

    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x1

    invoke-static {v9, v14, v14, v3, v2}, LX/FYS;->A05(LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v5

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_c

    const/16 v2, 0x80

    invoke-static {v1, v2}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v3

    :cond_c
    invoke-static {v5, v3, v4}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v6

    invoke-static {v1}, LX/FXl;->A00(LX/0Qn;)LX/Dxi;

    move-result-object v3

    sget-object v2, LX/iAB;->A03:LX/iAB;

    const-wide/16 v11, 0x0

    invoke-static {v3, v2}, LX/Dxi;->A0L(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object v7

    const/16 v10, 0x38

    move v9, v4

    move-object v5, v0

    invoke-static/range {v5 .. v12}, LX/Dxc;->A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIJ)V

    :goto_7
    invoke-static {v1, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_8
    invoke-static {v1, v4}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto/16 :goto_b

    :cond_d
    const v2, 0x1918cd3d

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    invoke-static {v9}, LX/Dxe;->A0D(LX/ipr;)LX/ipr;

    move-result-object v3

    invoke-static {v1}, LX/FZH;->A00(LX/0Qn;)J

    move-result-wide v5

    const/4 v2, 0x6

    invoke-static {v0, v3, v2, v5, v6}, LX/FYt;->A01(LX/0Qg;LX/ipr;IJ)V

    goto :goto_7

    :cond_e
    const v2, 0x18ffb0db

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    if-nez v18, :cond_f

    const v2, 0x18ffb0da

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_9
    invoke-static {v1, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_6

    :cond_f
    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    invoke-virtual {v13, v9}, LX/FbU;->Ema(LX/ipr;)LX/ipr;

    move-result-object v20

    move-object/from16 v2, v63

    invoke-static {v0, v2, v5}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_10

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_11

    :cond_10
    const/16 v3, 0x1f

    move-object/from16 v2, v63

    invoke-static {v1, v2, v5, v3}, LX/Dw5;->A0y(LX/0Qn;Ljava/lang/Object;Ljava/lang/String;I)LX/Sjt;

    move-result-object v6

    :cond_11
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v61 .. v62}, LX/FZ6;->A00(J)LX/hEf;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-wide v2, v2, LX/hEf;->A00:J

    :goto_a
    new-instance v5, LX/hEf;

    invoke-direct {v5, v2, v3}, LX/hEf;-><init>(J)V

    const/16 v33, 0x7fa8

    move-object/from16 v19, v0

    move-object/from16 v22, v5

    move-object/from16 v24, v18

    move-object/from16 v25, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v6

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move/from16 v31, v4

    move/from16 v32, v4

    move/from16 v34, v4

    move/from16 v36, v4

    move/from16 v37, v4

    move/from16 v38, v4

    invoke-static/range {v19 .. v38}, LX/FZ6;->A03(LX/0Qg;LX/ipr;LX/GnU;LX/hEf;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZ)V

    invoke-static {v1, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_9

    :cond_12
    const-wide/16 v2, 0x400

    shl-long v7, v2, v17

    or-long/2addr v2, v7

    goto :goto_a

    :cond_13
    sget-object v21, LX/FDV;->A02:LX/GnU;

    goto/16 :goto_5

    :cond_14
    const v2, 0x191acdb5

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    goto/16 :goto_8

    :cond_15
    const v2, 0x18f94710

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v31, v14

    goto/16 :goto_4

    :cond_16
    const v2, 0x18c7f650

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_3

    :cond_17
    const/16 v37, 0x0

    goto/16 :goto_2

    :cond_18
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
