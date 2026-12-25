.class public final LX/GcW;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$changed1:I

.field public final synthetic $$default:I

.field public final synthetic $enabled:Z

.field public final synthetic $grouped:Z

.field public final synthetic $interactionSource:LX/iqW;

.field public final synthetic $isError:Z

.field public final synthetic $keyboardActions:LX/hWt;

.field public final synthetic $keyboardOptions:LX/hRU;

.field public final synthetic $label:Ljava/lang/String;

.field public final synthetic $leading:LX/j4H;

.field public final synthetic $look:LX/FNz;

.field public final synthetic $maxLines:I

.field public final synthetic $minLines:I

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onValueChange:Lkotlin/jvm/functions/Function1;

.field public final synthetic $readOnly:Z

.field public final synthetic $singleLine:Z

.field public final synthetic $trailing:LX/j4H;

.field public final synthetic $value:Ljava/lang/String;

.field public final synthetic $visualTransformation:LX/ipg;


# direct methods
.method public constructor <init>(LX/iqW;LX/hWt;LX/hRU;LX/ipr;LX/ipg;LX/FNz;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;IIIIIZZZZZ)V
    .locals 1

    iput-object p7, p0, LX/GcW;->$value:Ljava/lang/String;

    iput-object p9, p0, LX/GcW;->$onValueChange:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/GcW;->$label:Ljava/lang/String;

    iput-object p4, p0, LX/GcW;->$modifier:LX/ipr;

    iput-object p6, p0, LX/GcW;->$look:LX/FNz;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/GcW;->$grouped:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/GcW;->$enabled:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/GcW;->$readOnly:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/GcW;->$singleLine:Z

    iput p12, p0, LX/GcW;->$minLines:I

    iput p13, p0, LX/GcW;->$maxLines:I

    move/from16 v0, p21

    iput-boolean v0, p0, LX/GcW;->$isError:Z

    iput-object p5, p0, LX/GcW;->$visualTransformation:LX/ipg;

    iput-object p3, p0, LX/GcW;->$keyboardOptions:LX/hRU;

    iput-object p2, p0, LX/GcW;->$keyboardActions:LX/hWt;

    iput-object p1, p0, LX/GcW;->$interactionSource:LX/iqW;

    iput-object p10, p0, LX/GcW;->$leading:LX/j4H;

    iput-object p11, p0, LX/GcW;->$trailing:LX/j4H;

    iput p14, p0, LX/GcW;->$$changed:I

    move/from16 v0, p15

    iput v0, p0, LX/GcW;->$$changed1:I

    move/from16 v0, p16

    iput v0, p0, LX/GcW;->$$default:I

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

    iget-object v1, v0, LX/GcW;->$value:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/GcW;->$onValueChange:Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/GcW;->$label:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/GcW;->$modifier:LX/ipr;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/GcW;->$look:LX/FNz;

    iget-boolean v14, v0, LX/GcW;->$grouped:Z

    iget-boolean v12, v0, LX/GcW;->$enabled:Z

    iget-boolean v11, v0, LX/GcW;->$readOnly:Z

    iget-boolean v10, v0, LX/GcW;->$singleLine:Z

    iget v9, v0, LX/GcW;->$minLines:I

    iget v8, v0, LX/GcW;->$maxLines:I

    iget-boolean v7, v0, LX/GcW;->$isError:Z

    iget-object v6, v0, LX/GcW;->$visualTransformation:LX/ipg;

    iget-object v5, v0, LX/GcW;->$keyboardOptions:LX/hRU;

    iget-object v4, v0, LX/GcW;->$keyboardActions:LX/hWt;

    iget-object v3, v0, LX/GcW;->$interactionSource:LX/iqW;

    iget-object v2, v0, LX/GcW;->$leading:LX/j4H;

    iget-object v1, v0, LX/GcW;->$trailing:LX/j4H;

    iget v13, v0, LX/GcW;->$$changed:I

    invoke-static {v13}, LX/F9E;->A00(I)I

    move-result v27

    iget v13, v0, LX/GcW;->$$changed1:I

    invoke-static {v13}, LX/F9E;->A01(I)I

    move-result v28

    iget v0, v0, LX/GcW;->$$default:I

    move/from16 v29, v0

    move/from16 v30, v14

    move/from16 v31, v12

    move/from16 v32, v11

    move/from16 v33, v10

    move/from16 v34, v7

    move-object/from16 v22, v18

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move/from16 v25, v9

    move/from16 v26, v8

    move-object/from16 v18, v6

    move-object/from16 v19, v15

    move-object v13, v3

    move-object v14, v4

    move-object v15, v5

    invoke-static/range {v13 .. v34}, LX/FVm;->A02(LX/iqW;LX/hWt;LX/hRU;LX/0Qg;LX/ipr;LX/ipg;LX/FNz;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;IIIIIZZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
