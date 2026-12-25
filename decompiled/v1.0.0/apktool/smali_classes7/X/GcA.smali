.class public final LX/GcA;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$changed1:I

.field public final synthetic $$default:I

.field public final synthetic $animateToDismiss:Lkotlin/jvm/functions/Function0;

.field public final synthetic $containerColor:J

.field public final synthetic $content:Lkotlin/jvm/functions/Function3;

.field public final synthetic $contentColor:J

.field public final synthetic $contentWindowInsets:LX/j4H;

.field public final synthetic $dragHandle:LX/j4H;

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $predictiveBackProgress:LX/haO;

.field public final synthetic $scope:LX/DxS;

.field public final synthetic $settleToDismiss:Lkotlin/jvm/functions/Function1;

.field public final synthetic $shape:LX/igx;

.field public final synthetic $sheetMaxWidth:F

.field public final synthetic $sheetState:LX/F8E;

.field public final synthetic $this_ModalBottomSheetContent:LX/GlC;

.field public final synthetic $tonalElevation:F


# direct methods
.method public constructor <init>(LX/haO;LX/GlC;LX/F8E;LX/ipr;LX/igx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;Lkotlin/jvm/functions/Function3;LX/DxS;FFIIIJJ)V
    .locals 2

    iput-object p2, p0, LX/GcA;->$this_ModalBottomSheetContent:LX/GlC;

    iput-object p1, p0, LX/GcA;->$predictiveBackProgress:LX/haO;

    iput-object p11, p0, LX/GcA;->$scope:LX/DxS;

    iput-object p6, p0, LX/GcA;->$animateToDismiss:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/GcA;->$settleToDismiss:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/GcA;->$modifier:LX/ipr;

    iput-object p3, p0, LX/GcA;->$sheetState:LX/F8E;

    iput p12, p0, LX/GcA;->$sheetMaxWidth:F

    iput-object p5, p0, LX/GcA;->$shape:LX/igx;

    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/GcA;->$containerColor:J

    move-wide/from16 v0, p19

    iput-wide v0, p0, LX/GcA;->$contentColor:J

    iput p13, p0, LX/GcA;->$tonalElevation:F

    iput-object p8, p0, LX/GcA;->$dragHandle:LX/j4H;

    iput-object p9, p0, LX/GcA;->$contentWindowInsets:LX/j4H;

    iput-object p10, p0, LX/GcA;->$content:Lkotlin/jvm/functions/Function3;

    move/from16 v0, p14

    iput v0, p0, LX/GcA;->$$changed:I

    move/from16 v0, p15

    iput v0, p0, LX/GcA;->$$changed1:I

    move/from16 v0, p16

    iput v0, p0, LX/GcA;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/GcA;->$this_ModalBottomSheetContent:LX/GlC;

    move-object/from16 v35, v1

    iget-object v1, v0, LX/GcA;->$predictiveBackProgress:LX/haO;

    move-object/from16 v34, v1

    iget-object v1, v0, LX/GcA;->$scope:LX/DxS;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/GcA;->$animateToDismiss:Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/GcA;->$settleToDismiss:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/GcA;->$modifier:LX/ipr;

    iget-object v11, v0, LX/GcA;->$sheetState:LX/F8E;

    iget v10, v0, LX/GcA;->$sheetMaxWidth:F

    iget-object v9, v0, LX/GcA;->$shape:LX/igx;

    iget-wide v3, v0, LX/GcA;->$containerColor:J

    iget-wide v1, v0, LX/GcA;->$contentColor:J

    iget v8, v0, LX/GcA;->$tonalElevation:F

    iget-object v7, v0, LX/GcA;->$dragHandle:LX/j4H;

    iget-object v6, v0, LX/GcA;->$contentWindowInsets:LX/j4H;

    iget-object v5, v0, LX/GcA;->$content:Lkotlin/jvm/functions/Function3;

    iget v13, v0, LX/GcA;->$$changed:I

    invoke-static {v13}, LX/F9E;->A00(I)I

    move-result v27

    iget v13, v0, LX/GcA;->$$changed1:I

    invoke-static {v13}, LX/F9E;->A01(I)I

    move-result v28

    iget v0, v0, LX/GcA;->$$default:I

    move/from16 v29, v0

    move-wide/from16 v30, v3

    move-wide/from16 v32, v1

    move-object/from16 v23, v5

    move-object/from16 v24, v17

    move/from16 v25, v10

    move/from16 v26, v8

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object v15, v11

    move-object/from16 v17, v12

    move-object/from16 v18, v9

    move-object/from16 v13, v34

    move-object/from16 v14, v35

    invoke-static/range {v13 .. v33}, LX/FXY;->A03(LX/haO;LX/GlC;LX/F8E;LX/0Qg;LX/ipr;LX/igx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;Lkotlin/jvm/functions/Function3;LX/DxS;FFIIIJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
