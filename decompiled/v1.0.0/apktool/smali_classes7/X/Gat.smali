.class public final LX/Gat;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $action:LX/j4H;

.field public final synthetic $actionContentColor:J

.field public final synthetic $actionOnNewLine:Z

.field public final synthetic $containerColor:J

.field public final synthetic $content:LX/j4H;

.field public final synthetic $contentColor:J

.field public final synthetic $dismissAction:LX/j4H;

.field public final synthetic $dismissActionContentColor:J

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $shape:LX/igx;


# direct methods
.method public constructor <init>(LX/ipr;LX/igx;LX/j4H;LX/j4H;LX/j4H;IIJJJJZ)V
    .locals 1

    iput-object p1, p0, LX/Gat;->$modifier:LX/ipr;

    iput-object p3, p0, LX/Gat;->$action:LX/j4H;

    iput-object p4, p0, LX/Gat;->$dismissAction:LX/j4H;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/Gat;->$actionOnNewLine:Z

    iput-object p2, p0, LX/Gat;->$shape:LX/igx;

    iput-wide p8, p0, LX/Gat;->$containerColor:J

    iput-wide p10, p0, LX/Gat;->$contentColor:J

    iput-wide p12, p0, LX/Gat;->$actionContentColor:J

    iput-wide p14, p0, LX/Gat;->$dismissActionContentColor:J

    iput-object p5, p0, LX/Gat;->$content:LX/j4H;

    iput p6, p0, LX/Gat;->$$changed:I

    iput p7, p0, LX/Gat;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v16

    move-object/from16 v8, p0

    iget-object v15, v8, LX/Gat;->$modifier:LX/ipr;

    iget-object v13, v8, LX/Gat;->$action:LX/j4H;

    iget-object v12, v8, LX/Gat;->$dismissAction:LX/j4H;

    iget-boolean v11, v8, LX/Gat;->$actionOnNewLine:Z

    iget-object v10, v8, LX/Gat;->$shape:LX/igx;

    iget-wide v6, v8, LX/Gat;->$containerColor:J

    iget-wide v4, v8, LX/Gat;->$contentColor:J

    iget-wide v2, v8, LX/Gat;->$actionContentColor:J

    iget-wide v0, v8, LX/Gat;->$dismissActionContentColor:J

    iget-object v9, v8, LX/Gat;->$content:LX/j4H;

    iget v14, v8, LX/Gat;->$$changed:I

    invoke-static {v14}, LX/F9E;->A00(I)I

    move-result v22

    iget v8, v8, LX/Gat;->$$default:I

    move/from16 v32, v11

    move-wide/from16 v30, v0

    move-wide/from16 v28, v2

    move-wide/from16 v26, v4

    move/from16 v23, v8

    move-wide/from16 v24, v6

    move-object/from16 v21, v9

    move-object/from16 v20, v12

    move-object/from16 v19, v13

    move-object/from16 v18, v10

    move-object/from16 v17, v15

    invoke-static/range {v16 .. v32}, LX/FTf;->A01(LX/0Qg;LX/ipr;LX/igx;LX/j4H;LX/j4H;LX/j4H;IIJJJJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
