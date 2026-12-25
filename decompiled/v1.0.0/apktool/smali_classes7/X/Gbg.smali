.class public final LX/Gbg;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$changed1:I

.field public final synthetic $$default:I

.field public final synthetic $annotatedString:LX/iA3;

.field public final synthetic $color:J

.field public final synthetic $inlineContent:Ljava/util/Map;

.field public final synthetic $maxLines:I

.field public final synthetic $minLines:I

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onTextLayout:Lkotlin/jvm/functions/Function1;

.field public final synthetic $overflow:I

.field public final synthetic $shadow:LX/hQw;

.field public final synthetic $softWrap:Z

.field public final synthetic $style:LX/Dxi;

.field public final synthetic $textAlign:I


# direct methods
.method public constructor <init>(LX/ipr;LX/hQw;LX/iA3;LX/Dxi;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIIJZ)V
    .locals 1

    iput-object p3, p0, LX/Gbg;->$annotatedString:LX/iA3;

    iput-object p1, p0, LX/Gbg;->$modifier:LX/ipr;

    iput-object p4, p0, LX/Gbg;->$style:LX/Dxi;

    iput-wide p14, p0, LX/Gbg;->$color:J

    iput p7, p0, LX/Gbg;->$textAlign:I

    iput p8, p0, LX/Gbg;->$overflow:I

    iput p9, p0, LX/Gbg;->$minLines:I

    iput p10, p0, LX/Gbg;->$maxLines:I

    move/from16 v0, p16

    iput-boolean v0, p0, LX/Gbg;->$softWrap:Z

    iput-object p2, p0, LX/Gbg;->$shadow:LX/hQw;

    iput-object p6, p0, LX/Gbg;->$onTextLayout:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/Gbg;->$inlineContent:Ljava/util/Map;

    iput p11, p0, LX/Gbg;->$$changed:I

    iput p12, p0, LX/Gbg;->$$changed1:I

    iput p13, p0, LX/Gbg;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v5

    move-object/from16 v2, p0

    iget-object v8, v2, LX/Gbg;->$annotatedString:LX/iA3;

    iget-object v6, v2, LX/Gbg;->$modifier:LX/ipr;

    iget-object v9, v2, LX/Gbg;->$style:LX/Dxi;

    iget-wide v0, v2, LX/Gbg;->$color:J

    iget v12, v2, LX/Gbg;->$textAlign:I

    iget v13, v2, LX/Gbg;->$overflow:I

    iget v14, v2, LX/Gbg;->$minLines:I

    iget v15, v2, LX/Gbg;->$maxLines:I

    iget-boolean v4, v2, LX/Gbg;->$softWrap:Z

    iget-object v7, v2, LX/Gbg;->$shadow:LX/hQw;

    iget-object v11, v2, LX/Gbg;->$onTextLayout:Lkotlin/jvm/functions/Function1;

    iget-object v10, v2, LX/Gbg;->$inlineContent:Ljava/util/Map;

    iget v3, v2, LX/Gbg;->$$changed:I

    invoke-static {v3}, LX/F9E;->A00(I)I

    move-result v16

    iget v3, v2, LX/Gbg;->$$changed1:I

    invoke-static {v3}, LX/F9E;->A01(I)I

    move-result v17

    iget v2, v2, LX/Gbg;->$$default:I

    move/from16 v21, v4

    move/from16 v18, v2

    move-wide/from16 v19, v0

    invoke-static/range {v5 .. v21}, LX/FYE;->A00(LX/0Qg;LX/ipr;LX/hQw;LX/iA3;LX/Dxi;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIIJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
