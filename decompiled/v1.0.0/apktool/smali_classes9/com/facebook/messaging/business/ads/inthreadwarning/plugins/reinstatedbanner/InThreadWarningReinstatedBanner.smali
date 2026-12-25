.class public final Lcom/facebook/messaging/business/ads/inthreadwarning/plugins/reinstatedbanner/InThreadWarningReinstatedBanner;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/business/ads/inthreadwarning/plugins/reinstatedbanner/InThreadWarningReinstatedBanner;->A00:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/business/ads/inthreadwarning/plugins/reinstatedbanner/InThreadWarningReinstatedBanner;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c591

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/business/ads/inthreadwarning/plugins/reinstatedbanner/InThreadWarningReinstatedBanner;->A03:LX/13Y;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/business/ads/inthreadwarning/plugins/reinstatedbanner/InThreadWarningReinstatedBanner;->A02:LX/13Y;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/business/ads/inthreadwarning/plugins/reinstatedbanner/InThreadWarningReinstatedBanner;->A04:Ljava/lang/String;

    return-void
.end method
