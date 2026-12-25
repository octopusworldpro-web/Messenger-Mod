.class public final LX/EAr;
.super LX/M0B;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A01:Lcom/meta/hatch/ui/chat/rentalcars/RentalCarResultsScreenKey;


# virtual methods
.method public bridge synthetic A00()Landroidx/lifecycle/ViewModel;
    .locals 8

    iget-object v3, p0, LX/EAr;->A01:Lcom/meta/hatch/ui/chat/rentalcars/RentalCarResultsScreenKey;

    iget-object v6, p0, LX/EAr;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v4, LX/E0H;

    invoke-direct {v4}, Landroidx/lifecycle/ViewModel;-><init>()V

    sget-object v0, LX/Fts;->A00:LX/Fts;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v4, LX/E0H;->A00:LX/BqS;

    const/4 v5, 0x0

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v4, LX/E0H;->A01:LX/Dvv;

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    invoke-static {v6}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A03(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/3F1;

    move-result-object v0

    const/16 v7, 0x26

    new-instance v2, LX/Dwn;

    invoke-direct/range {v2 .. v7}, LX/Dwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v0, v2, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
