.class public final LX/Gc5;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$changed1:I

.field public final synthetic $$default:I

.field public final synthetic $containerSize:J

.field public final synthetic $cornerRadius:F

.field public final synthetic $current:Z

.field public final synthetic $drag:LX/Fxv;

.field public final synthetic $file:Lcom/meta/hatch/model/HatchAttachmentFile;

.field public final synthetic $fullscreen:Z

.field public final synthetic $mediaVersion:Ljava/lang/String;

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onShowVideoControlsChanged:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onTap:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onZoomChanged:Lkotlin/jvm/functions/Function1;

.field public final synthetic $playbackEnabled:Z

.field public final synthetic $sharedKey:Ljava/lang/String;

.field public final synthetic $showVideoControls:Z


# direct methods
.method public constructor <init>(LX/ipr;Lcom/meta/hatch/model/HatchAttachmentFile;LX/Fxv;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIJZZZZ)V
    .locals 1

    iput-object p2, p0, LX/Gc5;->$file:Lcom/meta/hatch/model/HatchAttachmentFile;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/Gc5;->$current:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/Gc5;->$fullscreen:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/Gc5;->$playbackEnabled:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/Gc5;->$showVideoControls:Z

    iput-object p7, p0, LX/Gc5;->$onShowVideoControlsChanged:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/Gc5;->$sharedKey:Ljava/lang/String;

    iput-object p5, p0, LX/Gc5;->$mediaVersion:Ljava/lang/String;

    iput-object p3, p0, LX/Gc5;->$drag:LX/Fxv;

    iput-object p6, p0, LX/Gc5;->$onTap:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/Gc5;->$onZoomChanged:Lkotlin/jvm/functions/Function1;

    iput p9, p0, LX/Gc5;->$cornerRadius:F

    iput-wide p13, p0, LX/Gc5;->$containerSize:J

    iput-object p1, p0, LX/Gc5;->$modifier:LX/ipr;

    iput p10, p0, LX/Gc5;->$$changed:I

    iput p11, p0, LX/Gc5;->$$changed1:I

    iput p12, p0, LX/Gc5;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/Gc5;->$file:Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object/from16 v17, v1

    iget-boolean v15, v0, LX/Gc5;->$current:Z

    iget-boolean v14, v0, LX/Gc5;->$fullscreen:Z

    iget-boolean v12, v0, LX/Gc5;->$playbackEnabled:Z

    iget-boolean v11, v0, LX/Gc5;->$showVideoControls:Z

    iget-object v10, v0, LX/Gc5;->$onShowVideoControlsChanged:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/Gc5;->$sharedKey:Ljava/lang/String;

    iget-object v8, v0, LX/Gc5;->$mediaVersion:Ljava/lang/String;

    iget-object v7, v0, LX/Gc5;->$drag:LX/Fxv;

    iget-object v6, v0, LX/Gc5;->$onTap:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/Gc5;->$onZoomChanged:Lkotlin/jvm/functions/Function1;

    iget v4, v0, LX/Gc5;->$cornerRadius:F

    iget-wide v2, v0, LX/Gc5;->$containerSize:J

    iget-object v1, v0, LX/Gc5;->$modifier:LX/ipr;

    iget v13, v0, LX/Gc5;->$$changed:I

    invoke-static {v13}, LX/F9E;->A00(I)I

    move-result v26

    iget v13, v0, LX/Gc5;->$$changed1:I

    invoke-static {v13}, LX/F9E;->A01(I)I

    move-result v27

    iget v0, v0, LX/Gc5;->$$default:I

    move/from16 v31, v15

    move/from16 v32, v14

    move/from16 v33, v12

    move/from16 v34, v11

    move/from16 v28, v0

    move-wide/from16 v29, v2

    move-object/from16 v24, v5

    move/from16 v25, v4

    move-object/from16 v22, v6

    move-object/from16 v23, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v18, v17

    move-object/from16 v19, v7

    move-object/from16 v17, v1

    invoke-static/range {v16 .. v34}, LX/FZP;->A08(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchAttachmentFile;LX/Fxv;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIJZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
