.class public final LX/LgQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/lifecycle/MutableLiveData;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bac;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/LgQ;->A01:LX/13Y;

    sget-object v3, LX/L5Z;->A07:LX/L5Z;

    const/4 v2, 0x0

    const-string v0, ""

    new-instance v1, Lcom/facebook/messaging/communitymessaging/events/extension/eventrsvp/viewdata/uimodel/EventRsvpState;

    invoke-direct {v1, v3, v2, v0}, Lcom/facebook/messaging/communitymessaging/events/extension/eventrsvp/viewdata/uimodel/EventRsvpState;-><init>(LX/L5Z;LX/L5Z;Ljava/lang/String;)V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/LgQ;->A00:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/facebook/messaging/communitymessaging/events/extension/eventrsvp/viewdata/uimodel/EventRsvpState;
    .locals 1

    iget-object v0, p0, LX/LgQ;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/events/extension/eventrsvp/viewdata/uimodel/EventRsvpState;

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(Lcom/facebook/messaging/communitymessaging/events/extension/eventrsvp/viewdata/uimodel/EventRsvpState;)V
    .locals 2

    iget-object v0, p0, LX/LgQ;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v1

    iget-object v0, p0, LX/LgQ;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v0, p1}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void
.end method
