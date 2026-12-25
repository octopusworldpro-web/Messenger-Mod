.class public final LX/GcY;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$changed1:I

.field public final synthetic $$default:I

.field public final synthetic $actions:Lkotlin/jvm/functions/Function3;

.field public final synthetic $backClickAnalytics:LX/UPY;

.field public final synthetic $centerContent:LX/j4H;

.field public final synthetic $content:LX/4aF;

.field public final synthetic $contentTopSpacing:F

.field public final synthetic $drawsUnderStatusBar:Z

.field public final synthetic $headerModifier:LX/ipr;

.field public final synthetic $logBackClick:Z

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $navigationIcon:LX/EIF;

.field public final synthetic $onBack:Lkotlin/jvm/functions/Function0;

.field public final synthetic $scrimColor:LX/hck;

.field public final synthetic $scrimProgress:Lkotlin/jvm/functions/Function0;

.field public final synthetic $showNavigationButton:Z

.field public final synthetic $subtitle:Ljava/lang/String;

.field public final synthetic $subtitleStyle:LX/Dxi;

.field public final synthetic $title:Ljava/lang/String;

.field public final synthetic $titleAlignment:I


# direct methods
.method public constructor <init>(LX/ipr;LX/ipr;LX/hck;LX/Dxi;LX/EIF;LX/UPY;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;Lkotlin/jvm/functions/Function3;LX/4aF;FIIIIZZZ)V
    .locals 1

    iput-object p7, p0, LX/GcY;->$title:Ljava/lang/String;

    iput-object p9, p0, LX/GcY;->$onBack:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/GcY;->$modifier:LX/ipr;

    iput-object p12, p0, LX/GcY;->$actions:Lkotlin/jvm/functions/Function3;

    iput-object p8, p0, LX/GcY;->$subtitle:Ljava/lang/String;

    iput p14, p0, LX/GcY;->$contentTopSpacing:F

    iput-object p4, p0, LX/GcY;->$subtitleStyle:LX/Dxi;

    move/from16 v0, p15

    iput v0, p0, LX/GcY;->$titleAlignment:I

    iput-object p5, p0, LX/GcY;->$navigationIcon:LX/EIF;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/GcY;->$logBackClick:Z

    iput-object p6, p0, LX/GcY;->$backClickAnalytics:LX/UPY;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/GcY;->$drawsUnderStatusBar:Z

    iput-object p10, p0, LX/GcY;->$scrimProgress:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/GcY;->$scrimColor:LX/hck;

    iput-object p11, p0, LX/GcY;->$centerContent:LX/j4H;

    iput-object p2, p0, LX/GcY;->$headerModifier:LX/ipr;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/GcY;->$showNavigationButton:Z

    iput-object p13, p0, LX/GcY;->$content:LX/4aF;

    move/from16 v0, p16

    iput v0, p0, LX/GcY;->$$changed:I

    move/from16 v0, p17

    iput v0, p0, LX/GcY;->$$changed1:I

    move/from16 v0, p18

    iput v0, p0, LX/GcY;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/GcY;->$title:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/GcY;->$onBack:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/GcY;->$modifier:LX/ipr;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/GcY;->$actions:Lkotlin/jvm/functions/Function3;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/GcY;->$subtitle:Ljava/lang/String;

    iget v14, v0, LX/GcY;->$contentTopSpacing:F

    iget-object v12, v0, LX/GcY;->$subtitleStyle:LX/Dxi;

    iget v11, v0, LX/GcY;->$titleAlignment:I

    iget-object v10, v0, LX/GcY;->$navigationIcon:LX/EIF;

    iget-boolean v9, v0, LX/GcY;->$logBackClick:Z

    iget-object v8, v0, LX/GcY;->$backClickAnalytics:LX/UPY;

    iget-boolean v7, v0, LX/GcY;->$drawsUnderStatusBar:Z

    iget-object v6, v0, LX/GcY;->$scrimProgress:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/GcY;->$scrimColor:LX/hck;

    iget-object v4, v0, LX/GcY;->$centerContent:LX/j4H;

    iget-object v3, v0, LX/GcY;->$headerModifier:LX/ipr;

    iget-boolean v2, v0, LX/GcY;->$showNavigationButton:Z

    iget-object v1, v0, LX/GcY;->$content:LX/4aF;

    iget v13, v0, LX/GcY;->$$changed:I

    invoke-static {v13}, LX/F9E;->A00(I)I

    move-result v32

    iget v13, v0, LX/GcY;->$$changed1:I

    invoke-static {v13}, LX/F9E;->A01(I)I

    move-result v33

    iget v0, v0, LX/GcY;->$$default:I

    move/from16 v31, v11

    move/from16 v34, v0

    move/from16 v35, v9

    move/from16 v36, v7

    move/from16 v37, v2

    move-object/from16 v26, v6

    move-object/from16 v27, v4

    move-object/from16 v28, v17

    move-object/from16 v29, v1

    move/from16 v30, v14

    move-object/from16 v21, v10

    move-object/from16 v22, v8

    move-object/from16 v23, v20

    move-object/from16 v24, v15

    move-object/from16 v25, v19

    move-object/from16 v17, v18

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v12

    invoke-static/range {v16 .. v37}, LX/FYi;->A00(LX/0Qg;LX/ipr;LX/ipr;LX/hck;LX/Dxi;LX/EIF;LX/UPY;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;Lkotlin/jvm/functions/Function3;LX/4aF;FIIIIZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
