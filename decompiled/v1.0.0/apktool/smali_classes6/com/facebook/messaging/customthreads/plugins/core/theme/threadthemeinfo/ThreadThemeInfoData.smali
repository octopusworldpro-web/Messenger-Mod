.class public final Lcom/facebook/messaging/customthreads/plugins/core/theme/threadthemeinfo/ThreadThemeInfoData;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A04:Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/customthreads/plugins/core/theme/threadthemeinfo/ThreadThemeInfoData;->A00:Landroid/content/Context;

    iput-object p3, p0, Lcom/facebook/messaging/customthreads/plugins/core/theme/threadthemeinfo/ThreadThemeInfoData;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, Lcom/facebook/messaging/customthreads/plugins/core/theme/threadthemeinfo/ThreadThemeInfoData;->A04:Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;

    iput-object p2, p0, Lcom/facebook/messaging/customthreads/plugins/core/theme/threadthemeinfo/ThreadThemeInfoData;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0xc11f

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/customthreads/plugins/core/theme/threadthemeinfo/ThreadThemeInfoData;->A02:LX/13Y;

    return-void
.end method
