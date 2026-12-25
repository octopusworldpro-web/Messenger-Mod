.class public final LX/GWF;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $applicationContext:Landroid/content/Context;

.field public final synthetic $cameraFailure:Ljava/lang/String;

.field public final synthetic $cameraOwner:Ljava/lang/String;

.field public final synthetic $cameraPermission:LX/fhf;

.field public final synthetic $cameraRequestState:Landroidx/compose/runtime/MutableState;

.field public final synthetic $closed$delegate:LX/igj;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $filePickerTitle:Ljava/lang/String;

.field public final synthetic $files:LX/fhf;

.field public final synthetic $hasCamera:Z

.field public final synthetic $interactionLogger:LX/Dwb;

.field public final synthetic $launchCameraCapture:Lkotlin/jvm/functions/Function0;

.field public final synthetic $launchVisualMediaPicker:Lkotlin/jvm/functions/Function1;

.field public final synthetic $model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

.field public final synthetic $requestCameraPermission:Z

.field public final synthetic $toaster:LX/Gnf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Context;LX/fhf;LX/fhf;Landroidx/compose/runtime/MutableState;LX/igj;LX/Dwb;LX/Gnf;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 1

    iput-object p7, p0, LX/GWF;->$interactionLogger:LX/Dwb;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/GWF;->$hasCamera:Z

    iput-object p5, p0, LX/GWF;->$cameraRequestState:Landroidx/compose/runtime/MutableState;

    iput-object p10, p0, LX/GWF;->$cameraOwner:Ljava/lang/String;

    iput-object p9, p0, LX/GWF;->$model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/GWF;->$requestCameraPermission:Z

    iput-object p1, p0, LX/GWF;->$applicationContext:Landroid/content/Context;

    iput-object p3, p0, LX/GWF;->$cameraPermission:LX/fhf;

    iput-object p8, p0, LX/GWF;->$toaster:LX/Gnf;

    iput-object p2, p0, LX/GWF;->$context:Landroid/content/Context;

    iput-object p11, p0, LX/GWF;->$cameraFailure:Ljava/lang/String;

    iput-object p13, p0, LX/GWF;->$launchCameraCapture:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, LX/GWF;->$launchVisualMediaPicker:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/GWF;->$closed$delegate:LX/igj;

    iput-object p4, p0, LX/GWF;->$files:LX/fhf;

    iput-object p12, p0, LX/GWF;->$filePickerTitle:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/EEz;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v5, 0x1

    if-eq v6, v5, :cond_3

    const/4 v0, 0x2

    if-eq v6, v0, :cond_2

    const/4 v0, 0x3

    if-eq v6, v0, :cond_1

    const/4 v0, 0x4

    if-ne v6, v0, :cond_0

    sget-object v4, LX/EIM;->A1b:LX/EIM;

    :goto_0
    iget-object v3, p0, LX/GWF;->$interactionLogger:LX/Dwb;

    sget-object v2, LX/EHg;->A03:LX/EHg;

    sget-object v1, Lcom/meta/hatch/analytics/HatchSubsurface;->A08:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v0, Lcom/meta/hatch/analytics/HatchScreen;->A0g:Lcom/meta/hatch/analytics/HatchScreen;

    invoke-static {v4, v3, v0, v1, v2}, LX/Dwb;->A05(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;)V

    :cond_0
    packed-switch v6, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v4, LX/EIM;->A5b:LX/EIM;

    goto :goto_0

    :cond_2
    sget-object v4, LX/EIM;->A34:LX/EIM;

    goto :goto_0

    :cond_3
    sget-object v4, LX/EIM;->A0x:LX/EIM;

    goto :goto_0

    :pswitch_0
    iget-boolean v0, p0, LX/GWF;->$hasCamera:Z

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/GWF;->$closed$delegate:LX/igj;

    sget-object v0, LX/FWD;->A02:LX/GjU;

    invoke-static {v1}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/GWF;->$cameraRequestState:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOf;

    iget-object v1, v0, LX/FOf;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/GWF;->$cameraOwner:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/GWF;->$cameraRequestState:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOf;

    iget-object v0, v0, LX/FOf;->A00:LX/EF1;

    sget-object v4, LX/EF1;->A03:LX/EF1;

    if-ne v0, v4, :cond_9

    iget-object v0, p0, LX/GWF;->$model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0I()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/GWF;->$requestCameraPermission:Z

    const-string v3, "android.permission.CAMERA"

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/GWF;->$applicationContext:Landroid/content/Context;

    invoke-static {v0, v3}, LX/0DG;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    iget-object v2, p0, LX/GWF;->$cameraOwner:Ljava/lang/String;

    if-eqz v5, :cond_4

    sget-object v4, LX/EF1;->A04:LX/EF1;

    :cond_4
    const/4 v0, 0x0

    new-instance v1, LX/FOf;

    invoke-direct {v1, v4, v2, v0, v0}, LX/FOf;-><init>(LX/EF1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/GWF;->$cameraRequestState:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    if-eqz v5, :cond_7

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v0, p0, LX/GWF;->$cameraPermission:LX/fhf;

    invoke-virtual {v0, v3}, LX/0Pl;->A02(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/GWF;->$cameraRequestState:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/GWF;->$cameraRequestState:Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/GWF;->$cameraOwner:Ljava/lang/String;

    invoke-static {v0}, LX/FOf;->A00(Ljava/lang/String;)LX/FOf;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, LX/GWF;->$closed$delegate:LX/igj;

    invoke-static {v0}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v2, p0, LX/GWF;->$toaster:LX/Gnf;

    iget-object v1, p0, LX/GWF;->$context:Landroid/content/Context;

    iget-object v0, p0, LX/GWF;->$cameraFailure:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/Gnf;->Gaq(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_7
    iget-object v0, p0, LX/GWF;->$launchCameraCapture:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_4

    :pswitch_1
    iget-object v0, p0, LX/GWF;->$model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0I()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v3, p0, LX/GWF;->$files:LX/fhf;

    iget-object v4, p0, LX/GWF;->$filePickerTitle:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const-string v7, "*/*"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x5c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const/16 v0, 0x37

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-gt v6, v5, :cond_8

    const/4 v5, 0x0

    :cond_8
    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0Pl;->A02(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_2
    iget-object v1, p0, LX/GWF;->$launchVisualMediaPicker:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Q5;->A00:LX/0Q5;

    goto :goto_3

    :pswitch_3
    iget-object v1, p0, LX/GWF;->$launchVisualMediaPicker:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Q2;->A00:LX/0Q2;

    :goto_3
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    const-string v0, "Action does not launch an attachment"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
    .end packed-switch
.end method
