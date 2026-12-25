.class public final LX/Ggc;
.super LX/Yom;
.source ""

# interfaces
.implements LX/1RU;


# instance fields
.field public final synthetic $enabled:Z

.field public final synthetic $keyboardActions:LX/hWt;

.field public final synthetic $keyboardOptions:LX/hRU;

.field public final synthetic $maxLines:I

.field public final synthetic $minLines:I

.field public final synthetic $onValueChange:Lkotlin/jvm/functions/Function1;

.field public final synthetic $readOnly:Z

.field public final synthetic $singleLine:Z

.field public final synthetic $value:Ljava/lang/String;

.field public final synthetic $visualTransformation:LX/ipg;


# direct methods
.method public constructor <init>(LX/hWt;LX/hRU;LX/ipg;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZZ)V
    .locals 1

    iput-object p4, p0, LX/Ggc;->$value:Ljava/lang/String;

    iput-object p5, p0, LX/Ggc;->$onValueChange:Lkotlin/jvm/functions/Function1;

    iput-boolean p8, p0, LX/Ggc;->$enabled:Z

    iput-boolean p9, p0, LX/Ggc;->$readOnly:Z

    iput-object p2, p0, LX/Ggc;->$keyboardOptions:LX/hRU;

    iput-object p1, p0, LX/Ggc;->$keyboardActions:LX/hWt;

    iput-boolean p10, p0, LX/Ggc;->$singleLine:Z

    iput p6, p0, LX/Ggc;->$maxLines:I

    iput p7, p0, LX/Ggc;->$minLines:I

    iput-object p3, p0, LX/Ggc;->$visualTransformation:LX/ipg;

    const/4 v0, 0x7

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v11, p1

    move-object/from16 v10, p2

    move-object/from16 v9, p3

    move-object/from16 v8, p4

    move-object/from16 v7, p5

    move-object/from16 v6, p6

    check-cast v11, LX/ipr;

    check-cast v10, LX/Dxi;

    check-cast v9, LX/FWK;

    check-cast v8, LX/iqW;

    check-cast v7, Lkotlin/jvm/functions/Function3;

    check-cast v6, LX/0Qg;

    invoke-static/range {p7 .. p7}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v11, v10, v9, v8}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_5

    invoke-static {v6, v11}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v13

    or-int/2addr v13, v1

    :goto_0
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v10}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v9}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v8}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v7}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_3
    invoke-static {v13}, LX/Dw4;->A16(I)Z

    move-result v0

    invoke-static {v6, v13, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v1, p0

    iget-object v0, v1, LX/Ggc;->$value:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/Ggc;->$onValueChange:Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v0

    iget-boolean v0, v1, LX/Ggc;->$enabled:Z

    move/from16 v18, v0

    iget-boolean v0, v1, LX/Ggc;->$readOnly:Z

    move/from16 v17, v0

    iget-object v12, v1, LX/Ggc;->$keyboardOptions:LX/hRU;

    iget-object v5, v1, LX/Ggc;->$keyboardActions:LX/hWt;

    iget-boolean v4, v1, LX/Ggc;->$singleLine:Z

    iget v3, v1, LX/Ggc;->$maxLines:I

    iget v2, v1, LX/Ggc;->$minLines:I

    iget-object v1, v1, LX/Ggc;->$visualTransformation:LX/ipg;

    shl-int/lit8 v15, v13, 0x6

    and-int/lit16 v0, v15, 0x380

    shl-int/lit8 v14, v13, 0xc

    const/high16 v16, 0x70000

    and-int v14, v14, v16

    or-int/2addr v0, v14

    and-int/lit16 v14, v13, 0x1c00

    invoke-static {v15, v14}, LX/Dvy;->A06(II)I

    move-result v27

    shl-int/lit8 v13, v13, 0x3

    and-int v13, v13, v16

    or-int v27, v27, v13

    const/16 v28, 0x1000

    const/16 v22, 0x0

    move/from16 v24, v3

    move/from16 v25, v2

    move/from16 v26, v0

    move/from16 v29, v18

    move/from16 v30, v17

    move/from16 v31, v4

    move-object/from16 v18, v10

    move-object/from16 v19, v1

    move-object/from16 v23, v7

    move-object v13, v5

    move-object v14, v12

    move-object v15, v6

    move-object/from16 v16, v11

    move-object/from16 v17, v9

    move-object v12, v8

    invoke-static/range {v12 .. v31}, LX/hbh;->A03(LX/iqW;LX/hWt;LX/hRU;LX/0Qg;LX/ipr;LX/FWK;LX/Dxi;LX/ipg;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_5
    move v13, v1

    goto/16 :goto_0
.end method
