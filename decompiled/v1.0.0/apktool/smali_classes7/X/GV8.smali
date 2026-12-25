.class public final LX/GV8;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $coroutineScope:LX/DxS;

.field public final synthetic $deleteEntry:LX/EW6;

.field public final synthetic $deleteFailedMessage:Ljava/lang/String;

.field public final synthetic $entryToDelete$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $fileActions:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

.field public final synthetic $interactionLogger:LX/Dwb;

.field public final synthetic $isDirectory:Z

.field public final synthetic $onRefresh:Lkotlin/jvm/functions/Function0;

.field public final synthetic $owner:LX/ENX;

.field public final synthetic $toaster:LX/Gnf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;LX/Dwb;LX/Gnf;LX/EW6;Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;LX/ENX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/DxS;Z)V
    .locals 1

    iput-object p3, p0, LX/GV8;->$interactionLogger:LX/Dwb;

    iput-object p5, p0, LX/GV8;->$deleteEntry:LX/EW6;

    iput-object p7, p0, LX/GV8;->$owner:LX/ENX;

    iput-object p10, p0, LX/GV8;->$coroutineScope:LX/DxS;

    iput-object p6, p0, LX/GV8;->$fileActions:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iput-boolean p11, p0, LX/GV8;->$isDirectory:Z

    iput-object p4, p0, LX/GV8;->$toaster:LX/Gnf;

    iput-object p1, p0, LX/GV8;->$context:Landroid/content/Context;

    iput-object p8, p0, LX/GV8;->$deleteFailedMessage:Ljava/lang/String;

    iput-object p9, p0, LX/GV8;->$onRefresh:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/GV8;->$entryToDelete$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-object v2, p0, LX/GV8;->$interactionLogger:LX/Dwb;

    sget-object v1, LX/EIM;->A60:LX/EIM;

    iget-object v0, p0, LX/GV8;->$deleteEntry:LX/EW6;

    invoke-static {v1, v2, v0}, LX/FVo;->A04(LX/EIM;LX/Dwb;LX/EW6;)V

    iget-object v0, p0, LX/GV8;->$owner:LX/ENX;

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/ENX;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    :cond_0
    :goto_0
    if-eqz v6, :cond_1

    iget-object v0, p0, LX/GV8;->$coroutineScope:LX/DxS;

    iget-object v5, p0, LX/GV8;->$onRefresh:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/GV8;->$owner:LX/ENX;

    iget-object v3, p0, LX/GV8;->$toaster:LX/Gnf;

    iget-object v2, p0, LX/GV8;->$context:Landroid/content/Context;

    iget-object v7, p0, LX/GV8;->$deleteFailedMessage:Ljava/lang/String;

    const/16 v9, 0xd

    new-instance v1, LX/GSr;

    invoke-direct/range {v1 .. v9}, LX/GSr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_1
    iget-object v0, p0, LX/GV8;->$entryToDelete$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v8}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v2, p0, LX/GV8;->$fileActions:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v0, p0, LX/GV8;->$deleteEntry:LX/EW6;

    iget-boolean v1, p0, LX/GV8;->$isDirectory:Z

    :try_start_0
    iget-object v0, v0, LX/EW6;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0F(Ljava/lang/String;Z)LX/5Su;

    move-result-object v6

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v6

    :goto_1
    iget-object v3, p0, LX/GV8;->$toaster:LX/Gnf;

    iget-object v2, p0, LX/GV8;->$context:Landroid/content/Context;

    iget-object v1, p0, LX/GV8;->$deleteFailedMessage:Ljava/lang/String;

    invoke-static {v6}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v2, v1}, LX/Gnf;->Gaq(Landroid/content/Context;Ljava/lang/CharSequence;)V

    move-object v6, v8

    goto :goto_0
.end method
