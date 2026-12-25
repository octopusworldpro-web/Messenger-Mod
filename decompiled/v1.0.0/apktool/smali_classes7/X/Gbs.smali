.class public final LX/Gbs;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$changed1:I

.field public final synthetic $$default:I

.field public final synthetic $containerColor:J

.field public final synthetic $content:Lkotlin/jvm/functions/Function3;

.field public final synthetic $contentColor:J

.field public final synthetic $contentWindowInsets:LX/j4H;

.field public final synthetic $dragHandle:LX/j4H;

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onDismissRequest:Lkotlin/jvm/functions/Function0;

.field public final synthetic $properties:LX/F3w;

.field public final synthetic $scrimColor:J

.field public final synthetic $shape:LX/igx;

.field public final synthetic $sheetMaxWidth:F

.field public final synthetic $sheetState:LX/F8E;

.field public final synthetic $tonalElevation:F


# direct methods
.method public constructor <init>(LX/F3w;LX/F8E;LX/ipr;LX/igx;Lkotlin/jvm/functions/Function0;LX/j4H;LX/j4H;Lkotlin/jvm/functions/Function3;FFIIIJJJ)V
    .locals 2

    iput-object p5, p0, LX/Gbs;->$onDismissRequest:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/Gbs;->$modifier:LX/ipr;

    iput-object p2, p0, LX/Gbs;->$sheetState:LX/F8E;

    iput p9, p0, LX/Gbs;->$sheetMaxWidth:F

    iput-object p4, p0, LX/Gbs;->$shape:LX/igx;

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/Gbs;->$containerColor:J

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/Gbs;->$contentColor:J

    iput p10, p0, LX/Gbs;->$tonalElevation:F

    move-wide/from16 v0, p18

    iput-wide v0, p0, LX/Gbs;->$scrimColor:J

    iput-object p6, p0, LX/Gbs;->$dragHandle:LX/j4H;

    iput-object p7, p0, LX/Gbs;->$contentWindowInsets:LX/j4H;

    iput-object p1, p0, LX/Gbs;->$properties:LX/F3w;

    iput-object p8, p0, LX/Gbs;->$content:Lkotlin/jvm/functions/Function3;

    iput p11, p0, LX/Gbs;->$$changed:I

    iput p12, p0, LX/Gbs;->$$changed1:I

    iput p13, p0, LX/Gbs;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v16

    move-object/from16 v6, p0

    iget-object v0, v6, LX/Gbs;->$onDismissRequest:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v0

    iget-object v0, v6, LX/Gbs;->$modifier:LX/ipr;

    move-object/from16 v17, v0

    iget-object v15, v6, LX/Gbs;->$sheetState:LX/F8E;

    iget v14, v6, LX/Gbs;->$sheetMaxWidth:F

    iget-object v12, v6, LX/Gbs;->$shape:LX/igx;

    iget-wide v4, v6, LX/Gbs;->$containerColor:J

    iget-wide v2, v6, LX/Gbs;->$contentColor:J

    iget v11, v6, LX/Gbs;->$tonalElevation:F

    iget-wide v0, v6, LX/Gbs;->$scrimColor:J

    iget-object v10, v6, LX/Gbs;->$dragHandle:LX/j4H;

    iget-object v9, v6, LX/Gbs;->$contentWindowInsets:LX/j4H;

    iget-object v8, v6, LX/Gbs;->$properties:LX/F3w;

    iget-object v7, v6, LX/Gbs;->$content:Lkotlin/jvm/functions/Function3;

    iget v13, v6, LX/Gbs;->$$changed:I

    invoke-static {v13}, LX/F9E;->A00(I)I

    move-result v25

    iget v13, v6, LX/Gbs;->$$changed1:I

    invoke-static {v13}, LX/F9E;->A01(I)I

    move-result v26

    iget v6, v6, LX/Gbs;->$$default:I

    move-wide/from16 v30, v2

    move-wide/from16 v32, v0

    move/from16 v24, v11

    move/from16 v27, v6

    move-wide/from16 v28, v4

    move-object/from16 v21, v9

    move-object/from16 v22, v7

    move/from16 v23, v14

    move-object/from16 v18, v12

    move-object/from16 v20, v10

    move-object v14, v8

    invoke-static/range {v14 .. v33}, LX/FXY;->A04(LX/F3w;LX/F8E;LX/0Qg;LX/ipr;LX/igx;Lkotlin/jvm/functions/Function0;LX/j4H;LX/j4H;Lkotlin/jvm/functions/Function3;FFIIIJJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
