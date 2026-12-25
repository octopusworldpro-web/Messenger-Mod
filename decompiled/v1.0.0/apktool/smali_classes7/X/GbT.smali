.class public final LX/GbT;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$changed1:I

.field public final synthetic $$default:I

.field public final synthetic $dimmed:Z

.field public final synthetic $enabled:Z

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onClick:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onPreview:Lkotlin/jvm/functions/Function3;

.field public final synthetic $path:Ljava/lang/String;

.field public final synthetic $position:I

.field public final synthetic $role:I

.field public final synthetic $selected:Z

.field public final synthetic $sharedElementKey:Ljava/lang/String;

.field public final synthetic $showCheckmark:Z


# direct methods
.method public constructor <init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIIZZZZ)V
    .locals 1

    iput-object p2, p0, LX/GbT;->$path:Ljava/lang/String;

    iput p6, p0, LX/GbT;->$position:I

    iput-object p3, p0, LX/GbT;->$sharedElementKey:Ljava/lang/String;

    iput-boolean p11, p0, LX/GbT;->$selected:Z

    iput-boolean p12, p0, LX/GbT;->$dimmed:Z

    iput-boolean p13, p0, LX/GbT;->$enabled:Z

    iput p7, p0, LX/GbT;->$role:I

    iput-object p4, p0, LX/GbT;->$onClick:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/GbT;->$onPreview:Lkotlin/jvm/functions/Function3;

    iput-object p1, p0, LX/GbT;->$modifier:LX/ipr;

    iput-boolean p14, p0, LX/GbT;->$showCheckmark:Z

    iput p8, p0, LX/GbT;->$$changed:I

    iput p9, p0, LX/GbT;->$$changed1:I

    iput p10, p0, LX/GbT;->$$default:I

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

    move-result-object v6

    move-object/from16 v5, p0

    iget-object v8, v5, LX/GbT;->$path:Ljava/lang/String;

    iget v12, v5, LX/GbT;->$position:I

    iget-object v9, v5, LX/GbT;->$sharedElementKey:Ljava/lang/String;

    iget-boolean v4, v5, LX/GbT;->$selected:Z

    iget-boolean v3, v5, LX/GbT;->$dimmed:Z

    iget-boolean v2, v5, LX/GbT;->$enabled:Z

    iget v13, v5, LX/GbT;->$role:I

    iget-object v10, v5, LX/GbT;->$onClick:Lkotlin/jvm/functions/Function0;

    iget-object v11, v5, LX/GbT;->$onPreview:Lkotlin/jvm/functions/Function3;

    iget-object v7, v5, LX/GbT;->$modifier:LX/ipr;

    iget-boolean v1, v5, LX/GbT;->$showCheckmark:Z

    iget v0, v5, LX/GbT;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v14

    iget v0, v5, LX/GbT;->$$changed1:I

    invoke-static {v0}, LX/F9E;->A01(I)I

    move-result v15

    iget v0, v5, LX/GbT;->$$default:I

    move/from16 v20, v1

    move/from16 v19, v2

    move/from16 v18, v3

    move/from16 v17, v4

    move/from16 v16, v0

    invoke-static/range {v6 .. v20}, LX/FYd;->A03(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIIZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
