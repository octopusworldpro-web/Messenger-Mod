.class public final LX/L2c;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:LX/0Wk;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:LX/76e;

.field public final A04:LX/95I;

.field public final A05:LX/MMC;


# direct methods
.method public constructor <init>(LX/MMC;LX/76e;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/L2c;->A03:LX/76e;

    iput-object p1, p0, LX/L2c;->A05:LX/MMC;

    iget-object v0, p1, LX/MMC;->A00:LX/0Wk;

    iput-object v0, p0, LX/L2c;->A00:LX/0Wk;

    iget-object v0, p1, LX/MMC;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/L2c;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, LX/MMC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, LX/L2c;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/KEn;->A02()LX/95I;

    move-result-object v0

    iput-object v0, p0, LX/L2c;->A04:LX/95I;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "FriendRequestHandlerPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 7

    move-object v5, p1

    invoke-static {p1, p3}, LX/KEn;->A03(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v5, Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;

    iget-object v4, p0, LX/L2c;->A03:LX/76e;

    iget-object v1, p0, LX/L2c;->A00:LX/0Wk;

    iget-object v0, p0, LX/L2c;->A04:LX/95I;

    iget-object v6, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v6, LX/6kS;

    iget-object v3, p0, LX/L2c;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p0, LX/L2c;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v1 .. v6}, LX/LOa;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;LX/6kS;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast v5, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    iget-object v1, v5, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/6kS;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/L2c;->A04:LX/95I;

    invoke-static {v0, v1}, LX/KDB;->A1S(LX/95I;Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
