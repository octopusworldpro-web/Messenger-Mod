.class public final Lcom/facebook/messaging/publicchats/plugins/threadview/nullstaterenderer/BroadcastChannelNullStateMessageListItem;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;)LX/CBq;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/CBq;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p0, v1, LX/CBq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/CBq;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
