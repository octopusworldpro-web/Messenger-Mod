.class public final LX/Gcb;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$changed1:I

.field public final synthetic $$default:I

.field public final synthetic $category:Ljava/lang/String;

.field public final synthetic $hideDivider:Z

.field public final synthetic $iconUrl:Ljava/lang/String;

.field public final synthetic $isColorIconEnabled:Z

.field public final synthetic $isCompleted:Z

.field public final synthetic $isDismissing:Z

.field public final synthetic $isPreparingShare:Z

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onClick:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onContextMenuAction:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onContextMenuDismiss:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onDismissed:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onFeedback:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onLongPress:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onShare:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onSwipingChange:Lkotlin/jvm/functions/Function1;

.field public final synthetic $showDivider:Z

.field public final synthetic $summary:Ljava/lang/String;

.field public final synthetic $title:Ljava/lang/String;

.field public final synthetic $topPadding:F


# direct methods
.method public constructor <init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIZZZZZZ)V
    .locals 1

    iput-object p2, p0, LX/Gcb;->$title:Ljava/lang/String;

    iput-object p3, p0, LX/Gcb;->$summary:Ljava/lang/String;

    iput-object p4, p0, LX/Gcb;->$category:Ljava/lang/String;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/Gcb;->$isCompleted:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/Gcb;->$showDivider:Z

    iput p14, p0, LX/Gcb;->$topPadding:F

    iput-object p5, p0, LX/Gcb;->$iconUrl:Ljava/lang/String;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/Gcb;->$isColorIconEnabled:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/Gcb;->$hideDivider:Z

    iput-object p11, p0, LX/Gcb;->$onSwipingChange:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/Gcb;->$onFeedback:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/Gcb;->$onClick:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/Gcb;->$onLongPress:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/Gcb;->$onContextMenuDismiss:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/Gcb;->$onContextMenuAction:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/Gcb;->$onShare:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/Gcb;->$isPreparingShare:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/Gcb;->$isDismissing:Z

    iput-object p10, p0, LX/Gcb;->$onDismissed:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/Gcb;->$modifier:LX/ipr;

    move/from16 v0, p15

    iput v0, p0, LX/Gcb;->$$changed:I

    move/from16 v0, p16

    iput v0, p0, LX/Gcb;->$$changed1:I

    move/from16 v0, p17

    iput v0, p0, LX/Gcb;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/Gcb;->$title:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/Gcb;->$summary:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/Gcb;->$category:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-boolean v1, v0, LX/Gcb;->$isCompleted:Z

    move/from16 v19, v1

    iget-boolean v1, v0, LX/Gcb;->$showDivider:Z

    move/from16 v18, v1

    iget v1, v0, LX/Gcb;->$topPadding:F

    move/from16 v17, v1

    iget-object v15, v0, LX/Gcb;->$iconUrl:Ljava/lang/String;

    iget-boolean v14, v0, LX/Gcb;->$isColorIconEnabled:Z

    iget-boolean v12, v0, LX/Gcb;->$hideDivider:Z

    iget-object v11, v0, LX/Gcb;->$onSwipingChange:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/Gcb;->$onFeedback:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/Gcb;->$onClick:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/Gcb;->$onLongPress:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/Gcb;->$onContextMenuDismiss:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/Gcb;->$onContextMenuAction:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/Gcb;->$onShare:Lkotlin/jvm/functions/Function0;

    iget-boolean v4, v0, LX/Gcb;->$isPreparingShare:Z

    iget-boolean v3, v0, LX/Gcb;->$isDismissing:Z

    iget-object v2, v0, LX/Gcb;->$onDismissed:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/Gcb;->$modifier:LX/ipr;

    iget v13, v0, LX/Gcb;->$$changed:I

    invoke-static {v13}, LX/F9E;->A00(I)I

    move-result v31

    iget v13, v0, LX/Gcb;->$$changed1:I

    invoke-static {v13}, LX/F9E;->A01(I)I

    move-result v32

    iget v0, v0, LX/Gcb;->$$default:I

    move/from16 v33, v0

    move/from16 v34, v19

    move/from16 v35, v18

    move/from16 v36, v14

    move/from16 v37, v12

    move/from16 v38, v4

    move/from16 v39, v3

    move-object/from16 v24, v7

    move-object/from16 v25, v5

    move-object/from16 v26, v2

    move-object/from16 v27, v11

    move-object/from16 v28, v10

    move-object/from16 v29, v6

    move/from16 v30, v17

    move-object/from16 v17, v1

    move-object/from16 v18, v22

    move-object/from16 v19, v21

    move-object/from16 v21, v15

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    invoke-static/range {v16 .. v39}, LX/FXh;->A04(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIZZZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
