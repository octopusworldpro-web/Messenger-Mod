.class public final LX/GZI;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $bottomPadding:F

.field public final synthetic $htmlEditor:Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;

.field public final synthetic $key:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onContentChange:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onTopColorDetected:Lkotlin/jvm/functions/Function1;

.field public final synthetic $state:LX/DwQ;


# direct methods
.method public constructor <init>(LX/ipr;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;LX/DwQ;Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FII)V
    .locals 1

    iput-object p2, p0, LX/GZI;->$key:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    iput-object p3, p0, LX/GZI;->$state:LX/DwQ;

    iput p7, p0, LX/GZI;->$bottomPadding:F

    iput-object p5, p0, LX/GZI;->$onContentChange:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/GZI;->$onTopColorDetected:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/GZI;->$htmlEditor:Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;

    iput-object p1, p0, LX/GZI;->$modifier:LX/ipr;

    iput p8, p0, LX/GZI;->$$changed:I

    iput p9, p0, LX/GZI;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/GZI;->$key:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    iget-object v4, p0, LX/GZI;->$state:LX/DwQ;

    iget v8, p0, LX/GZI;->$bottomPadding:F

    iget-object v6, p0, LX/GZI;->$onContentChange:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/GZI;->$onTopColorDetected:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/GZI;->$htmlEditor:Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;

    iget-object v2, p0, LX/GZI;->$modifier:LX/ipr;

    iget v0, p0, LX/GZI;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v9

    iget v10, p0, LX/GZI;->$$default:I

    invoke-static/range {v1 .. v10}, LX/FXe;->A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;LX/DwQ;Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
