.class public final LX/L2m;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:LX/0Wk;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A05:LX/76e;

.field public final A06:LX/959;

.field public final A07:LX/95I;

.field public final A08:LX/MMG;


# direct methods
.method public constructor <init>(LX/MMG;LX/76e;LX/959;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/L2m;->A05:LX/76e;

    iput-object p3, p0, LX/L2m;->A06:LX/959;

    iput-object p1, p0, LX/L2m;->A08:LX/MMG;

    iget-object v0, p1, LX/MMG;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, LX/L2m;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/MMG;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, p0, LX/L2m;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, p1, LX/MMG;->A01:LX/0Wk;

    iput-object v0, p0, LX/L2m;->A01:LX/0Wk;

    iget-object v0, p1, LX/MMG;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/L2m;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {}, LX/KEn;->A02()LX/95I;

    move-result-object v0

    iput-object v0, p0, LX/L2m;->A07:LX/95I;

    const v0, 0x40410

    invoke-static {v0}, LX/1bA;->A00(I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/L2m;->A03:LX/13Y;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "RetroactiveSpamBlockHandlerPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 9

    move-object v7, p1

    invoke-static {p1, p3}, LX/KEn;->A03(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v7, Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;

    iget-object v6, p0, LX/L2m;->A05:LX/76e;

    iget-object v3, p0, LX/L2m;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/L2m;->A00:Landroidx/fragment/app/Fragment;

    iget-object v2, p0, LX/L2m;->A01:LX/0Wk;

    iget-object v4, p0, LX/L2m;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/L2m;->A06:LX/959;

    invoke-virtual {v0}, LX/959;->A00()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v5

    iget-object v0, p0, LX/L2m;->A03:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/L2m;->A07:LX/95I;

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/6kS;

    invoke-static/range {v1 .. v8}, LX/LOe;->A00(Landroidx/fragment/app/Fragment;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;LX/6kS;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast v7, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    iget-object v1, v7, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/6kS;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/L2m;->A07:LX/95I;

    invoke-static {v0, v1}, LX/KDB;->A1S(LX/95I;Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
