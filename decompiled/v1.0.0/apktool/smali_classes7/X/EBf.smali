.class public final LX/EBf;
.super LX/M0B;
.source ""


# instance fields
.field public final synthetic A00:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/EBf;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/EBf;->A00:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A00()Landroidx/lifecycle/ViewModel;
    .locals 9

    iget-object v1, p0, LX/EBf;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/EBf;->A00:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0b:Lcom/meta/hatch/ui/chat/view/HatchMessageActionsRepository;

    invoke-static {v1, v0}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    new-instance v2, LX/E0u;

    invoke-direct {v2}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v1, v2, LX/E0u;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/E0u;->A00:Lcom/meta/hatch/ui/chat/view/HatchMessageActionsRepository;

    const/4 v4, 0x0

    sget-object v5, LX/fay;->A00:LX/fay;

    new-instance v3, LX/FMz;

    move v7, v6

    move v8, v6

    invoke-direct/range {v3 .. v8}, LX/FMz;-><init>(LX/EVb;Ljava/util/List;ZZZ)V

    invoke-static {v3}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, LX/E0u;->A02:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v2, LX/E0u;->A03:LX/Dvv;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v2, v1, v0}, LX/GT0;->A07(Ljava/lang/Object;LX/DxS;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
