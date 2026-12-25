.class public final LX/Gc3;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$changed1:I

.field public final synthetic $$default:I

.field public final synthetic $imageUrl:Ljava/lang/String;

.field public final synthetic $leading:LX/j4H;

.field public final synthetic $leadingHatchIcon:LX/EIF;

.field public final synthetic $leadingIcon:Ljava/lang/Integer;

.field public final synthetic $leadingSize:F

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onClick:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onClickLabel:Ljava/lang/String;

.field public final synthetic $subtitle:Ljava/lang/String;

.field public final synthetic $subtitleLogoRes:Ljava/lang/Integer;

.field public final synthetic $subtitleMaxLines:I

.field public final synthetic $title:Ljava/lang/String;

.field public final synthetic $titleMaxLines:I

.field public final synthetic $titleStyle:LX/Dxi;


# direct methods
.method public constructor <init>(LX/ipr;LX/Dxi;LX/EIF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j4H;FIIIII)V
    .locals 1

    iput-object p6, p0, LX/Gc3;->$title:Ljava/lang/String;

    iput-object p7, p0, LX/Gc3;->$subtitle:Ljava/lang/String;

    iput-object p10, p0, LX/Gc3;->$onClick:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/Gc3;->$modifier:LX/ipr;

    iput-object p8, p0, LX/Gc3;->$imageUrl:Ljava/lang/String;

    iput-object p4, p0, LX/Gc3;->$leadingIcon:Ljava/lang/Integer;

    iput p13, p0, LX/Gc3;->$subtitleMaxLines:I

    iput-object p9, p0, LX/Gc3;->$onClickLabel:Ljava/lang/String;

    iput-object p3, p0, LX/Gc3;->$leadingHatchIcon:LX/EIF;

    iput p14, p0, LX/Gc3;->$titleMaxLines:I

    iput-object p2, p0, LX/Gc3;->$titleStyle:LX/Dxi;

    iput-object p5, p0, LX/Gc3;->$subtitleLogoRes:Ljava/lang/Integer;

    iput p12, p0, LX/Gc3;->$leadingSize:F

    iput-object p11, p0, LX/Gc3;->$leading:LX/j4H;

    move/from16 v0, p15

    iput v0, p0, LX/Gc3;->$$changed:I

    move/from16 v0, p16

    iput v0, p0, LX/Gc3;->$$changed1:I

    move/from16 v0, p17

    iput v0, p0, LX/Gc3;->$$default:I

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

    move-object/from16 v0, p0

    iget-object v15, v0, LX/Gc3;->$title:Ljava/lang/String;

    iget-object v14, v0, LX/Gc3;->$subtitle:Ljava/lang/String;

    iget-object v12, v0, LX/Gc3;->$onClick:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/Gc3;->$modifier:LX/ipr;

    iget-object v10, v0, LX/Gc3;->$imageUrl:Ljava/lang/String;

    iget-object v9, v0, LX/Gc3;->$leadingIcon:Ljava/lang/Integer;

    iget v8, v0, LX/Gc3;->$subtitleMaxLines:I

    iget-object v7, v0, LX/Gc3;->$onClickLabel:Ljava/lang/String;

    iget-object v6, v0, LX/Gc3;->$leadingHatchIcon:LX/EIF;

    iget v5, v0, LX/Gc3;->$titleMaxLines:I

    iget-object v4, v0, LX/Gc3;->$titleStyle:LX/Dxi;

    iget-object v3, v0, LX/Gc3;->$subtitleLogoRes:Ljava/lang/Integer;

    iget v2, v0, LX/Gc3;->$leadingSize:F

    iget-object v1, v0, LX/Gc3;->$leading:LX/j4H;

    iget v13, v0, LX/Gc3;->$$changed:I

    invoke-static {v13}, LX/F9E;->A00(I)I

    move-result v31

    iget v13, v0, LX/Gc3;->$$changed1:I

    invoke-static {v13}, LX/F9E;->A01(I)I

    move-result v32

    iget v0, v0, LX/Gc3;->$$default:I

    move/from16 v33, v0

    move/from16 v30, v5

    move/from16 v29, v8

    move/from16 v28, v2

    move-object/from16 v27, v1

    move-object/from16 v26, v12

    move-object/from16 v25, v7

    move-object/from16 v24, v10

    move-object/from16 v23, v14

    move-object/from16 v22, v15

    move-object/from16 v21, v3

    move-object/from16 v20, v9

    move-object/from16 v19, v6

    move-object/from16 v18, v4

    move-object/from16 v17, v11

    invoke-static/range {v16 .. v33}, LX/DwU;->A06(LX/0Qg;LX/ipr;LX/Dxi;LX/EIF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j4H;FIIIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
