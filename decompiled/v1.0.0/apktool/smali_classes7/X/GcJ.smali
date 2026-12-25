.class public final LX/GcJ;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$changed1:I

.field public final synthetic $$default:I

.field public final synthetic $autofillType:LX/YiR;

.field public final synthetic $enabled:Z

.field public final synthetic $focusRequester:LX/hW8;

.field public final synthetic $imeAction:I

.field public final synthetic $isError:Z

.field public final synthetic $keyboardType:I

.field public final synthetic $label:Ljava/lang/String;

.field public final synthetic $onChange:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onDone:Lkotlin/jvm/functions/Function0;

.field public final synthetic $readOnly:Z

.field public final synthetic $secret:Z

.field public final synthetic $shape:LX/igx;

.field public final synthetic $tag:Ljava/lang/String;

.field public final synthetic $trailing:LX/j4H;

.field public final synthetic $value:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/YiR;LX/hW8;LX/igx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;IIIIIZZZZ)V
    .locals 1

    iput-object p4, p0, LX/GcJ;->$value:Ljava/lang/String;

    iput-object p8, p0, LX/GcJ;->$onChange:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/GcJ;->$label:Ljava/lang/String;

    iput-object p6, p0, LX/GcJ;->$tag:Ljava/lang/String;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/GcJ;->$enabled:Z

    iput p10, p0, LX/GcJ;->$keyboardType:I

    move/from16 v0, p16

    iput-boolean v0, p0, LX/GcJ;->$secret:Z

    iput-object p1, p0, LX/GcJ;->$autofillType:LX/YiR;

    iput-object p2, p0, LX/GcJ;->$focusRequester:LX/hW8;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/GcJ;->$readOnly:Z

    iput p11, p0, LX/GcJ;->$imeAction:I

    iput-object p7, p0, LX/GcJ;->$onDone:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/GcJ;->$isError:Z

    iput-object p3, p0, LX/GcJ;->$shape:LX/igx;

    iput-object p9, p0, LX/GcJ;->$trailing:LX/j4H;

    iput p12, p0, LX/GcJ;->$$changed:I

    iput p13, p0, LX/GcJ;->$$changed1:I

    iput p14, p0, LX/GcJ;->$$default:I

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

    iget-object v1, v0, LX/GcJ;->$value:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/GcJ;->$onChange:Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/GcJ;->$label:Ljava/lang/String;

    iget-object v12, v0, LX/GcJ;->$tag:Ljava/lang/String;

    iget-boolean v11, v0, LX/GcJ;->$enabled:Z

    iget v10, v0, LX/GcJ;->$keyboardType:I

    iget-boolean v9, v0, LX/GcJ;->$secret:Z

    iget-object v8, v0, LX/GcJ;->$autofillType:LX/YiR;

    iget-object v7, v0, LX/GcJ;->$focusRequester:LX/hW8;

    iget-boolean v6, v0, LX/GcJ;->$readOnly:Z

    iget v5, v0, LX/GcJ;->$imeAction:I

    iget-object v4, v0, LX/GcJ;->$onDone:Lkotlin/jvm/functions/Function0;

    iget-boolean v3, v0, LX/GcJ;->$isError:Z

    iget-object v2, v0, LX/GcJ;->$shape:LX/igx;

    iget-object v1, v0, LX/GcJ;->$trailing:LX/j4H;

    iget v13, v0, LX/GcJ;->$$changed:I

    invoke-static {v13}, LX/F9E;->A00(I)I

    move-result v28

    iget v13, v0, LX/GcJ;->$$changed1:I

    invoke-static {v13}, LX/F9E;->A01(I)I

    move-result v29

    iget v0, v0, LX/GcJ;->$$default:I

    move/from16 v31, v11

    move/from16 v32, v9

    move/from16 v33, v6

    move/from16 v34, v3

    move/from16 v26, v10

    move/from16 v27, v5

    move/from16 v30, v0

    move-object/from16 v24, v15

    move-object/from16 v25, v1

    move-object/from16 v22, v12

    move-object/from16 v23, v4

    move-object/from16 v20, v17

    move-object/from16 v21, v14

    move-object/from16 v18, v7

    move-object/from16 v19, v2

    move-object/from16 v17, v8

    invoke-static/range {v16 .. v34}, LX/FZV;->A07(LX/0Qg;LX/YiR;LX/hW8;LX/igx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;IIIIIZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
