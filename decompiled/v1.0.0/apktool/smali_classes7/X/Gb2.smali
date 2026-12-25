.class public final LX/Gb2;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $artifacts:LX/GmE;

.field public final synthetic $content:LX/j4H;

.field public final synthetic $fileRevisions:LX/FOh;

.field public final synthetic $files:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

.field public final synthetic $gateway:LX/EMk;

.field public final synthetic $onNavigateToMainChat:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onOpenFile:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onOpenLibraryFile:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onTextContent:Lkotlin/jvm/functions/Function3;

.field public final synthetic $onUnsupported:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/EMk;LX/GmE;Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;LX/FOh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;II)V
    .locals 1

    iput-object p3, p0, LX/Gb2;->$files:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iput-object p6, p0, LX/Gb2;->$onUnsupported:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/Gb2;->$onOpenFile:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/Gb2;->$onOpenLibraryFile:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/Gb2;->$artifacts:LX/GmE;

    iput-object p5, p0, LX/Gb2;->$onNavigateToMainChat:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/Gb2;->$onTextContent:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, LX/Gb2;->$fileRevisions:LX/FOh;

    iput-object p1, p0, LX/Gb2;->$gateway:LX/EMk;

    iput-object p9, p0, LX/Gb2;->$content:LX/j4H;

    iput p11, p0, LX/Gb2;->$$changed:I

    iput p12, p0, LX/Gb2;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    invoke-static {p1, v0}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v4, p0, LX/Gb2;->$files:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iget-object v7, p0, LX/Gb2;->$onUnsupported:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/Gb2;->$onOpenFile:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/Gb2;->$onOpenLibraryFile:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/Gb2;->$artifacts:LX/GmE;

    iget-object v6, p0, LX/Gb2;->$onNavigateToMainChat:Lkotlin/jvm/functions/Function0;

    iget-object v11, p0, LX/Gb2;->$onTextContent:Lkotlin/jvm/functions/Function3;

    iget-object v5, p0, LX/Gb2;->$fileRevisions:LX/FOh;

    iget-object v2, p0, LX/Gb2;->$gateway:LX/EMk;

    iget-object v10, p0, LX/Gb2;->$content:LX/j4H;

    iget v0, p0, LX/Gb2;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v12

    iget v13, p0, LX/Gb2;->$$default:I

    invoke-static/range {v1 .. v13}, LX/FRj;->A00(LX/0Qg;LX/EMk;LX/GmE;Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;LX/FOh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
