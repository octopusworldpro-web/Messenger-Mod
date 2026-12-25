.class public final LX/GbV;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$changed1:I

.field public final synthetic $$default:I

.field public final synthetic $childCount:Ljava/lang/Integer;

.field public final synthetic $depth:I

.field public final synthetic $entry:LX/EW6;

.field public final synthetic $isExpanded:Z

.field public final synthetic $isLoading:Z

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onChevronClick:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onClick:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onDeleteClick:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onDownloadClick:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onRenameClick:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/ipr;LX/EW6;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZ)V
    .locals 1

    iput-object p2, p0, LX/GbV;->$entry:LX/EW6;

    iput-boolean p13, p0, LX/GbV;->$isExpanded:Z

    iput-boolean p14, p0, LX/GbV;->$isLoading:Z

    iput-object p3, p0, LX/GbV;->$childCount:Ljava/lang/Integer;

    iput-object p4, p0, LX/GbV;->$onClick:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/GbV;->$onChevronClick:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/GbV;->$onRenameClick:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/GbV;->$onDeleteClick:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/GbV;->$onDownloadClick:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/GbV;->$modifier:LX/ipr;

    iput p9, p0, LX/GbV;->$depth:I

    iput p10, p0, LX/GbV;->$$changed:I

    iput p11, p0, LX/GbV;->$$changed1:I

    iput p12, p0, LX/GbV;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    move-object/from16 v3, p0

    iget-object v6, v3, LX/GbV;->$entry:LX/EW6;

    iget-boolean v2, v3, LX/GbV;->$isExpanded:Z

    iget-boolean v1, v3, LX/GbV;->$isLoading:Z

    iget-object v7, v3, LX/GbV;->$childCount:Ljava/lang/Integer;

    iget-object v8, v3, LX/GbV;->$onClick:Lkotlin/jvm/functions/Function0;

    iget-object v9, v3, LX/GbV;->$onChevronClick:Lkotlin/jvm/functions/Function0;

    iget-object v10, v3, LX/GbV;->$onRenameClick:Lkotlin/jvm/functions/Function0;

    iget-object v11, v3, LX/GbV;->$onDeleteClick:Lkotlin/jvm/functions/Function0;

    iget-object v12, v3, LX/GbV;->$onDownloadClick:Lkotlin/jvm/functions/Function0;

    iget-object v5, v3, LX/GbV;->$modifier:LX/ipr;

    iget v13, v3, LX/GbV;->$depth:I

    iget v0, v3, LX/GbV;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v14

    iget v0, v3, LX/GbV;->$$changed1:I

    invoke-static {v0}, LX/F9E;->A01(I)I

    move-result v15

    iget v0, v3, LX/GbV;->$$default:I

    move/from16 v18, v1

    move/from16 v17, v2

    move/from16 v16, v0

    invoke-static/range {v4 .. v18}, LX/FVn;->A04(LX/0Qg;LX/ipr;LX/EW6;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
