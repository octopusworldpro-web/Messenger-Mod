.class public final LX/LTW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/LmM;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;Lcom/facebook/messaging/polling/plugins/interfaces/pollvoterslistdata/PollVotersListDataProviderInterfaceSpec$DataSourceOverride;LX/LdL;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1Cr;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p10}, LX/KD9;->A1V(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/LmM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/LmM;->A03:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/LmM;->A06:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/LmM;->A07:LX/1lm;

    iput-object p1, v1, LX/LmM;->A00:Landroid/content/Context;

    iput-object p3, v1, LX/LmM;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p11, v1, LX/LmM;->A0E:Ljava/lang/String;

    iput-object p6, v1, LX/LmM;->A0A:Lcom/facebook/messaging/polling/plugins/interfaces/pollvoterslistdata/PollVotersListDataProviderInterfaceSpec$DataSourceOverride;

    iput-object p8, v1, LX/LmM;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p5, v1, LX/LmM;->A08:Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;

    iput-object p9, v1, LX/LmM;->A0D:LX/1Cr;

    iput-object p4, v1, LX/LmM;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, v1, LX/LmM;->A01:LX/0Wk;

    iput-object p7, v1, LX/LmM;->A0B:LX/LdL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/LTW;->A00:LX/LmM;

    return-void

    :cond_0
    invoke-static {p10}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
