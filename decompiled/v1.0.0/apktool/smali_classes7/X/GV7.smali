.class public final LX/GV7;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $applicationContext:Landroid/content/Context;

.field public final synthetic $camera:LX/fhf;

.field public final synthetic $cameraDirectory:Ljava/io/File;

.field public final synthetic $cameraFailure:Ljava/lang/String;

.field public final synthetic $cameraOwner:Ljava/lang/String;

.field public final synthetic $cameraPermissionDenied:Ljava/lang/String;

.field public final synthetic $cameraRequestState:Landroidx/compose/runtime/MutableState;

.field public final synthetic $closed$delegate:LX/igj;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

.field public final synthetic $toaster:LX/Gnf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Context;LX/fhf;Landroidx/compose/runtime/MutableState;LX/igj;LX/Gnf;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p4, p0, LX/GV7;->$cameraRequestState:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, LX/GV7;->$cameraOwner:Ljava/lang/String;

    iput-object p8, p0, LX/GV7;->$cameraDirectory:Ljava/io/File;

    iput-object p1, p0, LX/GV7;->$applicationContext:Landroid/content/Context;

    iput-object p3, p0, LX/GV7;->$camera:LX/fhf;

    iput-object p7, p0, LX/GV7;->$model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iput-object p10, p0, LX/GV7;->$cameraPermissionDenied:Ljava/lang/String;

    iput-object p11, p0, LX/GV7;->$cameraFailure:Ljava/lang/String;

    iput-object p6, p0, LX/GV7;->$toaster:LX/Gnf;

    iput-object p2, p0, LX/GV7;->$context:Landroid/content/Context;

    iput-object p5, p0, LX/GV7;->$closed$delegate:LX/igj;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/GV7;->$cameraRequestState:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FOf;

    iget-object v1, v2, LX/FOf;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/GV7;->$cameraOwner:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/FOf;->A00:LX/EF1;

    sget-object v0, LX/EF1;->A03:LX/EF1;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/EF1;->A04:LX/EF1;

    if-ne v1, v0, :cond_4

    :cond_0
    iget-object v1, p0, LX/GV7;->$closed$delegate:LX/igj;

    sget-object v0, LX/FWD;->A02:LX/GjU;

    invoke-static {v1}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v6, 0x0

    :try_start_0
    iget-object v0, p0, LX/GV7;->$cameraDirectory:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/GV7;->$cameraDirectory:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Unable to create camera cache directory"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v2, "capture_"

    const-string v1, ".jpg"

    iget-object v0, p0, LX/GV7;->$cameraDirectory:Ljava/io/File;

    invoke-static {v2, v1, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v6

    iget-object v2, p0, LX/GV7;->$applicationContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ".hatch.chat.files"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v6, v0}, Landroidx/core/content/FileProvider;->A00(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    iget-object v4, p0, LX/GV7;->$cameraOwner:Ljava/lang/String;

    sget-object v3, LX/EF1;->A02:LX/EF1;

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/FOf;

    invoke-direct {v1, v3, v4, v2, v0}, LX/FOf;-><init>(LX/EF1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/GV7;->$cameraRequestState:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GV7;->$camera:LX/fhf;

    invoke-virtual {v0, v5}, LX/0Pl;->A02(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    if-eqz v6, :cond_2

    iget-object v0, p0, LX/GV7;->$model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-virtual {v0, v6}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T(Ljava/io/File;)V

    :cond_2
    iget-object v0, p0, LX/GV7;->$cameraRequestState:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOf;

    iget-object v0, v0, LX/FOf;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/GV7;->$cameraOwner:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/GV7;->$cameraRequestState:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/FOf;->A00(Ljava/lang/String;)LX/FOf;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v3, Ljava/lang/SecurityException;

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/GV7;->$cameraPermissionDenied:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/GV7;->$closed$delegate:LX/igj;

    invoke-static {v0}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/GV7;->$toaster:LX/Gnf;

    iget-object v0, p0, LX/GV7;->$context:Landroid/content/Context;

    invoke-interface {v1, v0, v2}, LX/Gnf;->Gaq(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v2, p0, LX/GV7;->$cameraFailure:Ljava/lang/String;

    goto :goto_0
.end method
