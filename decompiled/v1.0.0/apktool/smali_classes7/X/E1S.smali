.class public final LX/E1S;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

.field public A01:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

.field public A02:LX/irZ;

.field public A03:LX/3F6;

.field public A04:LX/BqS;

.field public A05:LX/Dvv;


# direct methods
.method public static final A00(LX/E1S;)V
    .locals 3

    iget-object v0, p0, LX/E1S;->A04:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FSq;

    iget-object v1, v0, LX/FSq;->A01:LX/Giv;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/FvM;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/16 v0, 0x16

    :goto_0
    invoke-static {v1, p0, v2, v0}, LX/GQf;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GQf;

    move-result-object v0

    :goto_1
    invoke-static {p0, v0}, LX/E1S;->A01(LX/E1S;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/Ouu;

    if-eqz v0, :cond_2

    const/16 v0, 0x17

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/Fv8;

    if-eqz v0, :cond_3

    check-cast v1, LX/Fv8;

    iget-object v1, v1, LX/Fv8;->A00:Lcom/meta/hatch/model/VoiceOptionData;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x18

    invoke-static {v1, p0, v2, v0}, LX/GQf;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GQf;

    move-result-object v0

    goto :goto_1

    :cond_3
    sget-object v0, LX/FvP;->A00:LX/FvP;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x23

    invoke-static {p0, v2, v0}, LX/GQh;->A04(Ljava/lang/Object;LX/4I3;I)LX/GQh;

    move-result-object v0

    goto :goto_1
.end method

.method public static final A01(LX/E1S;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    iget-object v0, p0, LX/E1S;->A03:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v7, p0, LX/E1S;->A04:LX/BqS;

    :cond_1
    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/FSq;

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x0

    iget-object v1, v5, LX/FSq;->A01:LX/Giv;

    iget-object v0, v5, LX/FSq;->A02:Ljava/lang/String;

    invoke-static {v5, v1, v0, v3, v2}, LX/FSq;->A01(LX/FSq;LX/Giv;Ljava/lang/String;ZZ)LX/FSq;

    move-result-object v0

    invoke-interface {v7, v6, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    iget-object v0, p0, LX/E1S;->A00:Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A03(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/3F1;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {p1, p0, v4, v0}, LX/DwJ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwJ;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/E1S;->A03:LX/3F6;

    return-void
.end method


# virtual methods
.method public final A02(LX/F7c;)V
    .locals 10

    iget-object v9, p0, LX/E1S;->A04:LX/BqS;

    invoke-interface {v9}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FSq;

    iget-boolean v0, v0, LX/FSq;->A05:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/E1S;->A00:Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v1}, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A01(LX/GnR;)Lcom/meta/hatch/ui/chat/client/ModelLockRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A06:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v1, p1}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I(LX/F7c;)V

    :cond_0
    invoke-interface {v9}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/FSq;

    iget-object v7, v0, LX/FSq;->A01:LX/Giv;

    iget-boolean v6, v0, LX/FSq;->A04:Z

    iget-boolean v5, v0, LX/FSq;->A06:Z

    iget-object v4, v0, LX/FSq;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/FSq;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v2, v0, LX/FSq;->A03:Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {v2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/FSq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/FSq;->A01:LX/Giv;

    iput-boolean v6, v1, LX/FSq;->A04:Z

    iput-boolean v5, v1, LX/FSq;->A06:Z

    iput-object v4, v1, LX/FSq;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/FSq;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    iput-object v2, v1, LX/FSq;->A03:Ljava/util/List;

    iput-boolean v0, v1, LX/FSq;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v8, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public onCleared()V
    .locals 2

    iget-object v1, p0, LX/E1S;->A01:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    iget-object v0, p0, LX/E1S;->A02:LX/irZ;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A04(LX/irZ;)V

    return-void
.end method
