.class public final LX/GbO;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$changed1:I

.field public final synthetic $$default:I

.field public final synthetic $color:J

.field public final synthetic $maxLines:I

.field public final synthetic $minLines:I

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onTextLayout:Lkotlin/jvm/functions/Function1;

.field public final synthetic $overflow:I

.field public final synthetic $shadow:LX/hQw;

.field public final synthetic $softWrap:Z

.field public final synthetic $style:LX/Dxi;

.field public final synthetic $text:Ljava/lang/String;

.field public final synthetic $textAlign:I


# direct methods
.method public constructor <init>(LX/ipr;LX/hQw;LX/Dxi;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJZ)V
    .locals 1

    iput-object p4, p0, LX/GbO;->$text:Ljava/lang/String;

    iput-object p1, p0, LX/GbO;->$modifier:LX/ipr;

    iput-object p3, p0, LX/GbO;->$style:LX/Dxi;

    iput-wide p13, p0, LX/GbO;->$color:J

    iput p6, p0, LX/GbO;->$textAlign:I

    iput p7, p0, LX/GbO;->$overflow:I

    iput p8, p0, LX/GbO;->$minLines:I

    iput p9, p0, LX/GbO;->$maxLines:I

    move/from16 v0, p15

    iput-boolean v0, p0, LX/GbO;->$softWrap:Z

    iput-object p2, p0, LX/GbO;->$shadow:LX/hQw;

    iput-object p5, p0, LX/GbO;->$onTextLayout:Lkotlin/jvm/functions/Function1;

    iput p10, p0, LX/GbO;->$$changed:I

    iput p11, p0, LX/GbO;->$$changed1:I

    iput p12, p0, LX/GbO;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v5

    move-object/from16 v2, p0

    iget-object v9, v2, LX/GbO;->$text:Ljava/lang/String;

    iget-object v6, v2, LX/GbO;->$modifier:LX/ipr;

    iget-object v8, v2, LX/GbO;->$style:LX/Dxi;

    iget-wide v0, v2, LX/GbO;->$color:J

    iget v11, v2, LX/GbO;->$textAlign:I

    iget v12, v2, LX/GbO;->$overflow:I

    iget v13, v2, LX/GbO;->$minLines:I

    iget v14, v2, LX/GbO;->$maxLines:I

    iget-boolean v3, v2, LX/GbO;->$softWrap:Z

    iget-object v7, v2, LX/GbO;->$shadow:LX/hQw;

    iget-object v10, v2, LX/GbO;->$onTextLayout:Lkotlin/jvm/functions/Function1;

    iget v4, v2, LX/GbO;->$$changed:I

    invoke-static {v4}, LX/F9E;->A00(I)I

    move-result v15

    iget v4, v2, LX/GbO;->$$changed1:I

    invoke-static {v4}, LX/F9E;->A01(I)I

    move-result v16

    iget v2, v2, LX/GbO;->$$default:I

    move/from16 v20, v3

    move-wide/from16 v18, v0

    move/from16 v17, v2

    invoke-static/range {v5 .. v20}, LX/FYE;->A01(LX/0Qg;LX/ipr;LX/hQw;LX/Dxi;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
