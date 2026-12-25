.class public final Lcom/facebook/messaging/business/plugins/suggestedreply/disclosure/SuggestedReplyDisclosureBanner;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/4Lt;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/1Aa;

.field public final A06:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/business/plugins/suggestedreply/disclosure/SuggestedReplyDisclosureBanner;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, Lcom/facebook/messaging/business/plugins/suggestedreply/disclosure/SuggestedReplyDisclosureBanner;->A06:Landroid/content/Context;

    sget-object v0, LX/Lmw;->A01:LX/1Aa;

    iput-object v0, p0, Lcom/facebook/messaging/business/plugins/suggestedreply/disclosure/SuggestedReplyDisclosureBanner;->A05:LX/1Aa;

    const v0, 0x1c5f4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/business/plugins/suggestedreply/disclosure/SuggestedReplyDisclosureBanner;->A03:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/business/plugins/suggestedreply/disclosure/SuggestedReplyDisclosureBanner;->A02:LX/13Y;

    const v0, 0x1c5f5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/business/plugins/suggestedreply/disclosure/SuggestedReplyDisclosureBanner;->A04:LX/13Y;

    return-void
.end method
