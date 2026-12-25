.class public final LX/Gbk;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$changed1:I

.field public final synthetic $enabled:Z

.field public final synthetic $grouped:Z

.field public final synthetic $interactionSource:LX/iqW;

.field public final synthetic $isEmpty:Z

.field public final synthetic $isError:Z

.field public final synthetic $label:Ljava/lang/String;

.field public final synthetic $leading:LX/j4H;

.field public final synthetic $look:LX/FNz;

.field public final synthetic $minLines:I

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $singleLine:Z

.field public final synthetic $textField:LX/1RU;

.field public final synthetic $trailing:LX/j4H;


# direct methods
.method public constructor <init>(LX/iqW;LX/ipr;LX/FNz;Ljava/lang/String;LX/j4H;LX/j4H;LX/1RU;IIIZZZZZ)V
    .locals 1

    iput-boolean p11, p0, LX/Gbk;->$isEmpty:Z

    iput-object p4, p0, LX/Gbk;->$label:Ljava/lang/String;

    iput-object p2, p0, LX/Gbk;->$modifier:LX/ipr;

    iput-object p3, p0, LX/Gbk;->$look:LX/FNz;

    iput-boolean p12, p0, LX/Gbk;->$grouped:Z

    iput-boolean p13, p0, LX/Gbk;->$enabled:Z

    iput-boolean p14, p0, LX/Gbk;->$singleLine:Z

    iput p8, p0, LX/Gbk;->$minLines:I

    move/from16 v0, p15

    iput-boolean v0, p0, LX/Gbk;->$isError:Z

    iput-object p1, p0, LX/Gbk;->$interactionSource:LX/iqW;

    iput-object p5, p0, LX/Gbk;->$leading:LX/j4H;

    iput-object p6, p0, LX/Gbk;->$trailing:LX/j4H;

    iput-object p7, p0, LX/Gbk;->$textField:LX/1RU;

    iput p9, p0, LX/Gbk;->$$changed:I

    iput p10, p0, LX/Gbk;->$$changed1:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v8

    move-object/from16 v5, p0

    iget-boolean v4, v5, LX/Gbk;->$isEmpty:Z

    iget-object v11, v5, LX/Gbk;->$label:Ljava/lang/String;

    iget-object v9, v5, LX/Gbk;->$modifier:LX/ipr;

    iget-object v10, v5, LX/Gbk;->$look:LX/FNz;

    iget-boolean v3, v5, LX/Gbk;->$grouped:Z

    iget-boolean v2, v5, LX/Gbk;->$enabled:Z

    iget-boolean v1, v5, LX/Gbk;->$singleLine:Z

    iget v15, v5, LX/Gbk;->$minLines:I

    iget-boolean v0, v5, LX/Gbk;->$isError:Z

    iget-object v7, v5, LX/Gbk;->$interactionSource:LX/iqW;

    iget-object v12, v5, LX/Gbk;->$leading:LX/j4H;

    iget-object v13, v5, LX/Gbk;->$trailing:LX/j4H;

    iget-object v14, v5, LX/Gbk;->$textField:LX/1RU;

    iget v6, v5, LX/Gbk;->$$changed:I

    invoke-static {v6}, LX/F9E;->A00(I)I

    move-result v16

    iget v5, v5, LX/Gbk;->$$changed1:I

    invoke-static {v5}, LX/F9E;->A01(I)I

    move-result v17

    move/from16 v22, v0

    move/from16 v20, v2

    move/from16 v21, v1

    move/from16 v18, v4

    move/from16 v19, v3

    invoke-static/range {v7 .. v22}, LX/FVm;->A03(LX/iqW;LX/0Qg;LX/ipr;LX/FNz;Ljava/lang/String;LX/j4H;LX/j4H;LX/1RU;IIIZZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
