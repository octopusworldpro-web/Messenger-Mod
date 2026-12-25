.class public final LX/J0s;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/aibot/botpicker/ugcbot/services/UgcAiBotPickerFetchSectionService;

.field public final A02:Lcom/facebook/messaging/aibot/botpicker/ugcbot/services/UgcAiBotPickerFetchService;

.field public final A03:Lcom/facebook/messaging/aibot/botpicker/ugcbot/services/UgcAiBotSearchService;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/J0s;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/services/UgcAiBotPickerFetchService;

    invoke-direct {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/services/UgcAiBotPickerFetchService;-><init>()V

    iput-object v0, p0, LX/J0s;->A02:Lcom/facebook/messaging/aibot/botpicker/ugcbot/services/UgcAiBotPickerFetchService;

    new-instance v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/services/UgcAiBotPickerFetchSectionService;

    invoke-direct {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/services/UgcAiBotPickerFetchSectionService;-><init>()V

    iput-object v0, p0, LX/J0s;->A01:Lcom/facebook/messaging/aibot/botpicker/ugcbot/services/UgcAiBotPickerFetchSectionService;

    new-instance v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/services/UgcAiBotSearchService;

    invoke-direct {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/services/UgcAiBotSearchService;-><init>()V

    iput-object v0, p0, LX/J0s;->A03:Lcom/facebook/messaging/aibot/botpicker/ugcbot/services/UgcAiBotSearchService;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)LX/1nS;
    .locals 7

    const/4 v6, 0x1

    invoke-static {p2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/JdH;

    invoke-direct {v0, p1, p0, v2, v1}, LX/JdH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    new-instance v5, LX/20L;

    invoke-direct {v5, v0}, LX/20L;-><init>(LX/j4H;)V

    invoke-static {p2}, LX/8Or;->A15(Landroidx/lifecycle/LifecycleOwner;)LX/1F5;

    move-result-object v4

    sget-object v3, LX/209;->A01:LX/4Ks;

    sget-object v2, LX/fay;->A00:LX/fay;

    const/4 v1, 0x0

    new-instance v0, LX/J7t;

    invoke-direct {v0, v2, v2, v6, v1}, LX/J7t;-><init>(Ljava/util/List;Ljava/util/List;ZZ)V

    invoke-static {v0, v4, v5, v3}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v0

    return-object v0
.end method
