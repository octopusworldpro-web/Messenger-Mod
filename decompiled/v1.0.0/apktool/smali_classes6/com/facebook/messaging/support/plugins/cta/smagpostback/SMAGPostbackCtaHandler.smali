.class public final Lcom/facebook/messaging/support/plugins/cta/smagpostback/SMAGPostbackCtaHandler;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:Landroid/content/Context;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/support/plugins/cta/smagpostback/SMAGPostbackCtaHandler;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, Lcom/facebook/messaging/support/plugins/cta/smagpostback/SMAGPostbackCtaHandler;->A03:Landroid/content/Context;

    invoke-static {}, LX/Bac;->A0E()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/support/plugins/cta/smagpostback/SMAGPostbackCtaHandler;->A01:LX/13Y;

    const/16 v0, 0x4710

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/support/plugins/cta/smagpostback/SMAGPostbackCtaHandler;->A02:LX/13Y;

    const v0, 0x3806e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/support/plugins/cta/smagpostback/SMAGPostbackCtaHandler;->A00:LX/13Y;

    return-void
.end method
