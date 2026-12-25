.class public final LX/GV4;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $failed:Ljava/lang/String;

.field public final synthetic $interactionLogger:LX/Dwb;

.field public final synthetic $isSpace:Z

.field public final synthetic $repository:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

.field public final synthetic $scope:LX/DxS;

.field public final synthetic $spaceId:Ljava/lang/String;

.field public final synthetic $state:LX/FNS;

.field public final synthetic $toaster:LX/Gnf;

.field public final synthetic $url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/Dwb;LX/Gnf;Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;LX/FNS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/DxS;Z)V
    .locals 1

    iput-boolean p10, p0, LX/GV4;->$isSpace:Z

    iput-object p5, p0, LX/GV4;->$state:LX/FNS;

    iput-object p2, p0, LX/GV4;->$interactionLogger:LX/Dwb;

    iput-object p6, p0, LX/GV4;->$spaceId:Ljava/lang/String;

    iput-object p9, p0, LX/GV4;->$scope:LX/DxS;

    iput-object p7, p0, LX/GV4;->$url:Ljava/lang/String;

    iput-object p1, p0, LX/GV4;->$context:Landroid/content/Context;

    iput-object p4, p0, LX/GV4;->$repository:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iput-object p3, p0, LX/GV4;->$toaster:LX/Gnf;

    iput-object p8, p0, LX/GV4;->$failed:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-boolean v4, p0, LX/GV4;->$isSpace:Z

    if-nez v4, :cond_0

    iget-object v0, p0, LX/GV4;->$state:LX/FNS;

    iget-object v1, v0, LX/FNS;->A00:LX/EG9;

    sget-object v0, LX/EG9;->A0A:LX/EG9;

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/GV4;->$interactionLogger:LX/Dwb;

    sget-object v3, Lcom/meta/hatch/analytics/HatchScreen;->A15:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v2, LX/EIM;->A3U:LX/EIM;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v4, v3, v1, v0}, LX/FYg;->A08(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Ljava/lang/String;Z)V

    :goto_0
    iget-object v0, p0, LX/GV4;->$scope:LX/DxS;

    iget-boolean v9, p0, LX/GV4;->$isSpace:Z

    iget-object v5, p0, LX/GV4;->$state:LX/FNS;

    iget-object v6, p0, LX/GV4;->$url:Ljava/lang/String;

    iget-object v2, p0, LX/GV4;->$context:Landroid/content/Context;

    iget-object v4, p0, LX/GV4;->$repository:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v3, p0, LX/GV4;->$toaster:LX/Gnf;

    iget-object v7, p0, LX/GV4;->$failed:Ljava/lang/String;

    const/4 v8, 0x0

    new-instance v1, LX/GS7;

    invoke-direct/range {v1 .. v9}, LX/GS7;-><init>(Landroid/content/Context;LX/Gnf;Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;LX/FNS;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, p0, LX/GV4;->$interactionLogger:LX/Dwb;

    iget-object v2, p0, LX/GV4;->$spaceId:Ljava/lang/String;

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A15:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A3S:LX/EIM;

    invoke-static {v0, v3, v1, v2, v4}, LX/FYg;->A08(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Ljava/lang/String;Z)V

    goto :goto_0
.end method
