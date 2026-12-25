.class public final LX/GVD;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $categoryTitle:Ljava/lang/String;

.field public final synthetic $cleanup:LX/E0g;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $description$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $imageUris$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $interactionLogger:LX/Dwb;

.field public final synthetic $onBack:Lkotlin/jvm/functions/Function0;

.field public final synthetic $selectedCategory:LX/F5F;

.field public final synthetic $sender:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

.field public final synthetic $submissionId:Ljava/lang/String;

.field public final synthetic $submitted$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $toastText:Ljava/lang/String;

.field public final synthetic $toaster:LX/Gnf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/Dwb;LX/Gnf;LX/F5F;LX/E0g;Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p5, p0, LX/GVD;->$interactionLogger:LX/Dwb;

    iput-object p8, p0, LX/GVD;->$cleanup:LX/E0g;

    iput-object p9, p0, LX/GVD;->$sender:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

    iput-object p7, p0, LX/GVD;->$selectedCategory:LX/F5F;

    iput-object p10, p0, LX/GVD;->$categoryTitle:Ljava/lang/String;

    iput-object p11, p0, LX/GVD;->$submissionId:Ljava/lang/String;

    iput-object p6, p0, LX/GVD;->$toaster:LX/Gnf;

    iput-object p1, p0, LX/GVD;->$context:Landroid/content/Context;

    iput-object p12, p0, LX/GVD;->$toastText:Ljava/lang/String;

    iput-object p13, p0, LX/GVD;->$onBack:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/GVD;->$description$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/GVD;->$imageUris$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/GVD;->$submitted$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-object v1, p0, LX/GVD;->$interactionLogger:LX/Dwb;

    sget-object v0, LX/EIM;->A0t:LX/EIM;

    const/4 v8, 0x0

    invoke-static {v0, v1}, LX/Dwb;->A02(LX/EIM;LX/Dwb;)V

    iget-object v0, p0, LX/GVD;->$cleanup:LX/E0g;

    const/4 v9, 0x1

    iput-boolean v9, v0, LX/E0g;->A02:Z

    iget-object v2, p0, LX/GVD;->$sender:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

    iget-object v1, p0, LX/GVD;->$description$delegate:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/FRd;->A01:LX/il5;

    invoke-static {v1}, LX/Dvx;->A0a(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/GVD;->$imageUris$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    iget-object v0, p0, LX/GVD;->$selectedCategory:LX/F5F;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/F5F;->A02:Ljava/lang/String;

    :goto_0
    iget-object v4, p0, LX/GVD;->$categoryTitle:Ljava/lang/String;

    iget-object v6, p0, LX/GVD;->$submissionId:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A0B:LX/BqS;

    sget-object v0, LX/EG2;->A06:LX/EG2;

    invoke-static {v1, v8, v0}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A0A:LX/DxS;

    new-instance v1, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;

    invoke-direct/range {v1 .. v9}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;-><init>(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;Z)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    iget-object v0, p0, LX/GVD;->$submitted$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v9}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, p0, LX/GVD;->$toaster:LX/Gnf;

    iget-object v1, p0, LX/GVD;->$context:Landroid/content/Context;

    iget-object v0, p0, LX/GVD;->$toastText:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/Gnf;->Gaq(Landroid/content/Context;Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/GVD;->$onBack:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method
