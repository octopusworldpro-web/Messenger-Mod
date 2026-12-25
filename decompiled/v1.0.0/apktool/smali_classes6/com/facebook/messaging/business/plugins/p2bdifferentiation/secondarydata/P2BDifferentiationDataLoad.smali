.class public final Lcom/facebook/messaging/business/plugins/p2bdifferentiation/secondarydata/P2BDifferentiationDataLoad;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:LX/Bg4;

.field public final A04:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Bg4;)V
    .locals 1

    invoke-static {p1, p3, p4, p2}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/business/plugins/p2bdifferentiation/secondarydata/P2BDifferentiationDataLoad;->A04:Landroid/content/Context;

    iput-object p3, p0, Lcom/facebook/messaging/business/plugins/p2bdifferentiation/secondarydata/P2BDifferentiationDataLoad;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, Lcom/facebook/messaging/business/plugins/p2bdifferentiation/secondarydata/P2BDifferentiationDataLoad;->A03:LX/Bg4;

    iput-object p2, p0, Lcom/facebook/messaging/business/plugins/p2bdifferentiation/secondarydata/P2BDifferentiationDataLoad;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c5fa

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/business/plugins/p2bdifferentiation/secondarydata/P2BDifferentiationDataLoad;->A01:LX/13Y;

    return-void
.end method
