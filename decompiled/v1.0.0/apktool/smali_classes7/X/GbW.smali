.class public final LX/GbW;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$changed1:I

.field public final synthetic $$default:I

.field public final synthetic $category:Ljava/lang/String;

.field public final synthetic $dividerAlpha:Lkotlin/jvm/functions/Function0;

.field public final synthetic $iconUrl:Ljava/lang/String;

.field public final synthetic $isColorIconEnabled:Z

.field public final synthetic $isCompleted:Z

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onContentHeightChanged:Lkotlin/jvm/functions/Function1;

.field public final synthetic $showChevron:Z

.field public final synthetic $showDivider:Z

.field public final synthetic $summary:Ljava/lang/String;

.field public final synthetic $title:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZZ)V
    .locals 1

    iput-object p2, p0, LX/GbW;->$title:Ljava/lang/String;

    iput-object p3, p0, LX/GbW;->$summary:Ljava/lang/String;

    iput-object p4, p0, LX/GbW;->$category:Ljava/lang/String;

    iput-boolean p11, p0, LX/GbW;->$isCompleted:Z

    iput-boolean p12, p0, LX/GbW;->$showDivider:Z

    iput-boolean p13, p0, LX/GbW;->$showChevron:Z

    iput-object p5, p0, LX/GbW;->$iconUrl:Ljava/lang/String;

    iput-boolean p14, p0, LX/GbW;->$isColorIconEnabled:Z

    iput-object p1, p0, LX/GbW;->$modifier:LX/ipr;

    iput-object p7, p0, LX/GbW;->$onContentHeightChanged:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/GbW;->$dividerAlpha:Lkotlin/jvm/functions/Function0;

    iput p8, p0, LX/GbW;->$$changed:I

    iput p9, p0, LX/GbW;->$$changed1:I

    iput p10, p0, LX/GbW;->$$default:I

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

    iget-object v8, v5, LX/GbW;->$title:Ljava/lang/String;

    iget-object v9, v5, LX/GbW;->$summary:Ljava/lang/String;

    iget-object v10, v5, LX/GbW;->$category:Ljava/lang/String;

    iget-boolean v4, v5, LX/GbW;->$isCompleted:Z

    iget-boolean v3, v5, LX/GbW;->$showDivider:Z

    iget-boolean v2, v5, LX/GbW;->$showChevron:Z

    iget-object v11, v5, LX/GbW;->$iconUrl:Ljava/lang/String;

    iget-boolean v1, v5, LX/GbW;->$isColorIconEnabled:Z

    iget-object v7, v5, LX/GbW;->$modifier:LX/ipr;

    iget-object v13, v5, LX/GbW;->$onContentHeightChanged:Lkotlin/jvm/functions/Function1;

    iget-object v12, v5, LX/GbW;->$dividerAlpha:Lkotlin/jvm/functions/Function0;

    iget v0, v5, LX/GbW;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v14

    iget v0, v5, LX/GbW;->$$changed1:I

    invoke-static {v0}, LX/F9E;->A01(I)I

    move-result v15

    iget v0, v5, LX/GbW;->$$default:I

    move/from16 v20, v1

    move/from16 v19, v2

    move/from16 v18, v3

    move/from16 v17, v4

    move/from16 v16, v0

    invoke-static/range {v6 .. v20}, LX/FXh;->A05(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
