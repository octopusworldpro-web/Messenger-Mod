.class public final LX/M0A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Z


# virtual methods
.method public synthetic create(LX/Pkr;LX/3Em;)Landroidx/lifecycle/ViewModel;
    .locals 1

    .line 268435456
    invoke-static {p0, p1, p2}, Landroidx/lifecycle/ViewModelProvider$Factory$-CC;->$default$create(Landroidx/lifecycle/ViewModelProvider$Factory;LX/Pkr;LX/3Em;)Landroidx/lifecycle/ViewModel;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method

.method public create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 9

    iget-object v8, p0, LX/M0A;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/M0A;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/M0A;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/M0A;->A03:Ljava/lang/Long;

    iget-object v0, p0, LX/M0A;->A02:Ljava/lang/Long;

    iget-object v4, p0, LX/M0A;->A01:Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

    iget-boolean v3, p0, LX/M0A;->A07:Z

    const/4 v5, 0x1

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v2, LX/KIl;

    invoke-direct {v2}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v8, v2, LX/KIl;->A0C:Ljava/lang/String;

    iput-object v7, v2, LX/KIl;->A09:Ljava/lang/String;

    iput-object v6, v2, LX/KIl;->A0A:Ljava/lang/String;

    iput-object v1, v2, LX/KIl;->A08:Ljava/lang/Long;

    iput-object v0, v2, LX/KIl;->A07:Ljava/lang/Long;

    invoke-static {}, LX/Bac;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/KIl;->A06:LX/13Y;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/KIl;->A0B:Ljava/lang/String;

    const-string v1, ""

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/KIl;->A05:Landroidx/lifecycle/MutableLiveData;

    const/4 v1, 0x0

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/KIl;->A01:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/KIl;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/KIl;->A03:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;->A04:Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/KIl;->A04:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v4}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/KIl;->A00:Landroidx/lifecycle/MutableLiveData;

    iput-boolean v3, v2, LX/KIl;->A0D:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public synthetic create(Ljava/lang/Class;LX/3Em;)Landroidx/lifecycle/ViewModel;
    .locals 1

    .line 536870912
    invoke-static {p0, p1, p2}, Landroidx/lifecycle/ViewModelProvider$Factory$-CC;->$default$create(Landroidx/lifecycle/ViewModelProvider$Factory;Ljava/lang/Class;LX/3Em;)Landroidx/lifecycle/ViewModel;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v0

    .line 536870916
    return-object v0
.end method
