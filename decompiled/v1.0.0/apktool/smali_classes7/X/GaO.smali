.class public final LX/GaO;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $actionColor:J

.field public final synthetic $actionContentColor:J

.field public final synthetic $actionOnNewLine:Z

.field public final synthetic $containerColor:J

.field public final synthetic $contentColor:J

.field public final synthetic $dismissActionContentColor:J

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $shape:LX/igx;

.field public final synthetic $snackbarData:LX/GjY;


# direct methods
.method public constructor <init>(LX/GjY;LX/ipr;LX/igx;IIJJJJJZ)V
    .locals 1

    iput-object p1, p0, LX/GaO;->$snackbarData:LX/GjY;

    iput-object p2, p0, LX/GaO;->$modifier:LX/ipr;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/GaO;->$actionOnNewLine:Z

    iput-object p3, p0, LX/GaO;->$shape:LX/igx;

    iput-wide p6, p0, LX/GaO;->$containerColor:J

    iput-wide p8, p0, LX/GaO;->$contentColor:J

    iput-wide p10, p0, LX/GaO;->$actionColor:J

    iput-wide p12, p0, LX/GaO;->$actionContentColor:J

    iput-wide p14, p0, LX/GaO;->$dismissActionContentColor:J

    iput p4, p0, LX/GaO;->$$changed:I

    iput p5, p0, LX/GaO;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v16

    move-object/from16 v10, p0

    iget-object v15, v10, LX/GaO;->$snackbarData:LX/GjY;

    iget-object v14, v10, LX/GaO;->$modifier:LX/ipr;

    iget-boolean v12, v10, LX/GaO;->$actionOnNewLine:Z

    iget-object v11, v10, LX/GaO;->$shape:LX/igx;

    iget-wide v8, v10, LX/GaO;->$containerColor:J

    iget-wide v6, v10, LX/GaO;->$contentColor:J

    iget-wide v4, v10, LX/GaO;->$actionColor:J

    iget-wide v2, v10, LX/GaO;->$actionContentColor:J

    iget-wide v0, v10, LX/GaO;->$dismissActionContentColor:J

    iget v13, v10, LX/GaO;->$$changed:I

    invoke-static {v13}, LX/F9E;->A00(I)I

    move-result v19

    iget v10, v10, LX/GaO;->$$default:I

    move/from16 v31, v12

    move-wide/from16 v29, v0

    move-wide/from16 v27, v2

    move-wide/from16 v25, v4

    move-wide/from16 v23, v6

    move/from16 v20, v10

    move-wide/from16 v21, v8

    move-object/from16 v18, v11

    move-object/from16 v17, v14

    invoke-static/range {v15 .. v31}, LX/FTf;->A00(LX/GjY;LX/0Qg;LX/ipr;LX/igx;IIJJJJJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
