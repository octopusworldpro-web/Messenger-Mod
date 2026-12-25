.class public final LX/GZJ;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $coroutineScope:LX/DxS;

.field public final synthetic $currentOnUploadComplete$delegate:LX/igj;

.field public final synthetic $files:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

.field public final synthetic $folderPath:Ljava/lang/String;

.field public final synthetic $ioDispatcher:LX/3F1;

.field public final synthetic $toaster:LX/Gnf;

.field public final synthetic $uploadFailedMessage:Ljava/lang/String;

.field public final synthetic $uploadForbiddenMessage:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/igj;LX/Gnf;Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/3F1;LX/DxS;)V
    .locals 1

    iput-object p9, p0, LX/GZJ;->$coroutineScope:LX/DxS;

    iput-object p1, p0, LX/GZJ;->$context:Landroid/content/Context;

    iput-object p5, p0, LX/GZJ;->$folderPath:Ljava/lang/String;

    iput-object p4, p0, LX/GZJ;->$files:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iput-object p8, p0, LX/GZJ;->$ioDispatcher:LX/3F1;

    iput-object p2, p0, LX/GZJ;->$currentOnUploadComplete$delegate:LX/igj;

    iput-object p6, p0, LX/GZJ;->$uploadForbiddenMessage:Ljava/lang/String;

    iput-object p7, p0, LX/GZJ;->$uploadFailedMessage:Ljava/lang/String;

    iput-object p3, p0, LX/GZJ;->$toaster:LX/Gnf;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/String;

    move-object v3, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GZJ;->$coroutineScope:LX/DxS;

    iget-object v2, p0, LX/GZJ;->$context:Landroid/content/Context;

    iget-object v9, p0, LX/GZJ;->$folderPath:Ljava/lang/String;

    iget-object v6, p0, LX/GZJ;->$files:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iget-object v7, p0, LX/GZJ;->$ioDispatcher:LX/3F1;

    iget-object v4, p0, LX/GZJ;->$currentOnUploadComplete$delegate:LX/igj;

    iget-object v10, p0, LX/GZJ;->$uploadForbiddenMessage:Ljava/lang/String;

    iget-object v11, p0, LX/GZJ;->$uploadFailedMessage:Ljava/lang/String;

    iget-object v5, p0, LX/GZJ;->$toaster:LX/Gnf;

    const/4 v12, 0x0

    const/4 v13, 0x2

    new-instance v1, LX/GRh;

    invoke-direct/range {v1 .. v13}, LX/GRh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
