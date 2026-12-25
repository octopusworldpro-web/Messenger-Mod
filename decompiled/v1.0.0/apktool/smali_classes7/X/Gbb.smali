.class public final LX/Gbb;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$changed1:I

.field public final synthetic $$default:I

.field public final synthetic $autofill:Z

.field public final synthetic $enabled:Z

.field public final synthetic $fieldError:LX/EGA;

.field public final synthetic $label:Ljava/lang/String;

.field public final synthetic $onChange:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onDone:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onVisibilityChange:Lkotlin/jvm/functions/Function0;

.field public final synthetic $shapeCount:I

.field public final synthetic $shapeIndex:I

.field public final synthetic $value:Ljava/lang/String;

.field public final synthetic $visible:Z


# direct methods
.method public constructor <init>(LX/EGA;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIZZZ)V
    .locals 1

    iput-object p2, p0, LX/Gbb;->$value:Ljava/lang/String;

    iput-object p6, p0, LX/Gbb;->$onChange:Lkotlin/jvm/functions/Function1;

    iput-boolean p12, p0, LX/Gbb;->$visible:Z

    iput-object p4, p0, LX/Gbb;->$onVisibilityChange:Lkotlin/jvm/functions/Function0;

    iput-boolean p13, p0, LX/Gbb;->$enabled:Z

    iput-boolean p14, p0, LX/Gbb;->$autofill:Z

    iput-object p1, p0, LX/Gbb;->$fieldError:LX/EGA;

    iput-object p5, p0, LX/Gbb;->$onDone:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/Gbb;->$label:Ljava/lang/String;

    iput p7, p0, LX/Gbb;->$shapeIndex:I

    iput p8, p0, LX/Gbb;->$shapeCount:I

    iput p9, p0, LX/Gbb;->$$changed:I

    iput p10, p0, LX/Gbb;->$$changed1:I

    iput p11, p0, LX/Gbb;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v5

    move-object/from16 v4, p0

    iget-object v7, v4, LX/Gbb;->$value:Ljava/lang/String;

    iget-object v11, v4, LX/Gbb;->$onChange:Lkotlin/jvm/functions/Function1;

    iget-boolean v3, v4, LX/Gbb;->$visible:Z

    iget-object v9, v4, LX/Gbb;->$onVisibilityChange:Lkotlin/jvm/functions/Function0;

    iget-boolean v2, v4, LX/Gbb;->$enabled:Z

    iget-boolean v1, v4, LX/Gbb;->$autofill:Z

    iget-object v6, v4, LX/Gbb;->$fieldError:LX/EGA;

    iget-object v10, v4, LX/Gbb;->$onDone:Lkotlin/jvm/functions/Function0;

    iget-object v8, v4, LX/Gbb;->$label:Ljava/lang/String;

    iget v12, v4, LX/Gbb;->$shapeIndex:I

    iget v13, v4, LX/Gbb;->$shapeCount:I

    iget v0, v4, LX/Gbb;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v14

    iget v0, v4, LX/Gbb;->$$changed1:I

    invoke-static {v0}, LX/F9E;->A01(I)I

    move-result v15

    iget v0, v4, LX/Gbb;->$$default:I

    move/from16 v19, v1

    move/from16 v18, v2

    move/from16 v17, v3

    move/from16 v16, v0

    invoke-static/range {v5 .. v19}, LX/FZV;->A0E(LX/0Qg;LX/EGA;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
