.class public final Lcom/facebook/messaging/publicchats/plugins/threadview/directinvitecontextbanneraccessory/DirectInviteContextBannerAccessoryImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:Lcom/facebook/messaging/model/threads/ThreadSummary;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 0

    invoke-static {p1, p3, p2}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/publicchats/plugins/threadview/directinvitecontextbanneraccessory/DirectInviteContextBannerAccessoryImplementation;->A00:Landroid/content/Context;

    iput-object p4, p0, Lcom/facebook/messaging/publicchats/plugins/threadview/directinvitecontextbanneraccessory/DirectInviteContextBannerAccessoryImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p3, p0, Lcom/facebook/messaging/publicchats/plugins/threadview/directinvitecontextbanneraccessory/DirectInviteContextBannerAccessoryImplementation;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, Lcom/facebook/messaging/publicchats/plugins/threadview/directinvitecontextbanneraccessory/DirectInviteContextBannerAccessoryImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method
