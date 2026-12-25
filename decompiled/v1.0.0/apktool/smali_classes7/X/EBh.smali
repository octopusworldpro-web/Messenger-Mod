.class public final LX/EBh;
.super LX/M0B;
.source ""


# instance fields
.field public final synthetic A00:LX/EMn;

.field public final synthetic A01:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

.field public final synthetic A02:Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;


# direct methods
.method public constructor <init>(LX/EMn;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;)V
    .locals 0

    iput-object p3, p0, LX/EBh;->A02:Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    iput-object p2, p0, LX/EBh;->A01:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iput-object p1, p0, LX/EBh;->A00:LX/EMn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A00()Landroidx/lifecycle/ViewModel;
    .locals 10

    iget-object v6, p0, LX/EBh;->A02:Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    iget-object v2, p0, LX/EBh;->A01:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, p0, LX/EBh;->A00:LX/EMn;

    invoke-static {v1, v0}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v4, LX/EM3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/EM3;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object v0, v4, LX/EM3;->A00:LX/EMn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0a:LX/FKS;

    invoke-static {v6, v5}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v7, LX/E0I;

    invoke-direct {v7}, Landroidx/lifecycle/ViewModel;-><init>()V

    sget-object v1, LX/ibV;->A01:LX/ibV;

    const/4 v8, 0x0

    new-instance v0, LX/F60;

    invoke-direct {v0, v1, v1, v2, v3}, LX/F60;-><init>(LX/j43;LX/j43;IZ)V

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v7, LX/E0I;->A00:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v7, LX/E0I;->A01:LX/Dvv;

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/16 v9, 0x2e

    new-instance v3, LX/Dwn;

    invoke-direct/range {v3 .. v9}, LX/Dwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7
.end method
