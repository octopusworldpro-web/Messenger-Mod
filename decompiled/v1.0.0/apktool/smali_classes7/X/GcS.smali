.class public final LX/GcS;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$changed1:I

.field public final synthetic $$default:I

.field public final synthetic $capitalization:I

.field public final synthetic $contentType:LX/YiR;

.field public final synthetic $enabled:Z

.field public final synthetic $error:LX/EG7;

.field public final synthetic $focusRequester:LX/hW8;

.field public final synthetic $imeAction:I

.field public final synthetic $keyboardActions:LX/hWt;

.field public final synthetic $keyboardType:I

.field public final synthetic $label:Ljava/lang/String;

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onBlur:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onChange:Lkotlin/jvm/functions/Function1;

.field public final synthetic $placeholder:Ljava/lang/String;

.field public final synthetic $placeholderRes:I

.field public final synthetic $serverError:Ljava/lang/String;

.field public final synthetic $trailingIcon:LX/j4H;

.field public final synthetic $value:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/hWt;LX/ipr;LX/YiR;LX/hW8;LX/EG7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;IIIIIIIZ)V
    .locals 1

    iput-object p6, p0, LX/GcS;->$value:Ljava/lang/String;

    iput-object p11, p0, LX/GcS;->$onChange:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/GcS;->$onBlur:Lkotlin/jvm/functions/Function0;

    iput p13, p0, LX/GcS;->$placeholderRes:I

    iput-object p5, p0, LX/GcS;->$error:LX/EG7;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/GcS;->$enabled:Z

    iput-object p3, p0, LX/GcS;->$contentType:LX/YiR;

    iput-object p2, p0, LX/GcS;->$modifier:LX/ipr;

    iput-object p7, p0, LX/GcS;->$serverError:Ljava/lang/String;

    iput-object p8, p0, LX/GcS;->$placeholder:Ljava/lang/String;

    iput-object p9, p0, LX/GcS;->$label:Ljava/lang/String;

    iput p14, p0, LX/GcS;->$keyboardType:I

    move/from16 v0, p15

    iput v0, p0, LX/GcS;->$capitalization:I

    move/from16 v0, p16

    iput v0, p0, LX/GcS;->$imeAction:I

    iput-object p1, p0, LX/GcS;->$keyboardActions:LX/hWt;

    iput-object p4, p0, LX/GcS;->$focusRequester:LX/hW8;

    iput-object p12, p0, LX/GcS;->$trailingIcon:LX/j4H;

    move/from16 v0, p17

    iput v0, p0, LX/GcS;->$$changed:I

    move/from16 v0, p18

    iput v0, p0, LX/GcS;->$$changed1:I

    move/from16 v0, p19

    iput v0, p0, LX/GcS;->$$default:I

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

    iget-object v1, v0, LX/GcS;->$value:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/GcS;->$onChange:Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/GcS;->$onBlur:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v1

    iget v15, v0, LX/GcS;->$placeholderRes:I

    iget-object v14, v0, LX/GcS;->$error:LX/EG7;

    iget-boolean v12, v0, LX/GcS;->$enabled:Z

    iget-object v11, v0, LX/GcS;->$contentType:LX/YiR;

    iget-object v10, v0, LX/GcS;->$modifier:LX/ipr;

    iget-object v9, v0, LX/GcS;->$serverError:Ljava/lang/String;

    iget-object v8, v0, LX/GcS;->$placeholder:Ljava/lang/String;

    iget-object v7, v0, LX/GcS;->$label:Ljava/lang/String;

    iget v6, v0, LX/GcS;->$keyboardType:I

    iget v5, v0, LX/GcS;->$capitalization:I

    iget v4, v0, LX/GcS;->$imeAction:I

    iget-object v3, v0, LX/GcS;->$keyboardActions:LX/hWt;

    iget-object v2, v0, LX/GcS;->$focusRequester:LX/hW8;

    iget-object v1, v0, LX/GcS;->$trailingIcon:LX/j4H;

    iget v13, v0, LX/GcS;->$$changed:I

    invoke-static {v13}, LX/F9E;->A00(I)I

    move-result v32

    iget v13, v0, LX/GcS;->$$changed1:I

    invoke-static {v13}, LX/F9E;->A01(I)I

    move-result v33

    iget v0, v0, LX/GcS;->$$default:I

    move/from16 v30, v5

    move/from16 v31, v4

    move/from16 v34, v0

    move/from16 v35, v12

    move-object/from16 v26, v18

    move-object/from16 v27, v1

    move/from16 v28, v15

    move/from16 v29, v6

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v17

    move-object/from16 v18, v11

    move-object/from16 v19, v2

    move-object/from16 v20, v14

    move-object v15, v3

    move-object/from16 v17, v10

    invoke-static/range {v15 .. v35}, LX/FYX;->A01(LX/hWt;LX/0Qg;LX/ipr;LX/YiR;LX/hW8;LX/EG7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;IIIIIIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
