.class public final Lcom/facebook/messaging/msys/contacts/plugins/user/threadviewotheruser/ThreadViewOtherUserLoaderImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A07:LX/Bg4;

.field public final A08:LX/BwB;

.field public final A09:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Bg4;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, p2, p4, p3}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/msys/contacts/plugins/user/threadviewotheruser/ThreadViewOtherUserLoaderImplementation;->A00:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/msys/contacts/plugins/user/threadviewotheruser/ThreadViewOtherUserLoaderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, Lcom/facebook/messaging/msys/contacts/plugins/user/threadviewotheruser/ThreadViewOtherUserLoaderImplementation;->A07:LX/Bg4;

    iput-object p3, p0, Lcom/facebook/messaging/msys/contacts/plugins/user/threadviewotheruser/ThreadViewOtherUserLoaderImplementation;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v0, 0x44a6

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/contacts/plugins/user/threadviewotheruser/ThreadViewOtherUserLoaderImplementation;->A03:LX/13Y;

    const/16 v0, 0x43f6

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/contacts/plugins/user/threadviewotheruser/ThreadViewOtherUserLoaderImplementation;->A04:LX/13Y;

    const/16 v0, 0x44a4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/contacts/plugins/user/threadviewotheruser/ThreadViewOtherUserLoaderImplementation;->A05:LX/13Y;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/contacts/plugins/user/threadviewotheruser/ThreadViewOtherUserLoaderImplementation;->A02:LX/13Y;

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/contacts/plugins/user/threadviewotheruser/ThreadViewOtherUserLoaderImplementation;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/BwB;

    invoke-direct {v0, p0}, LX/BwB;-><init>(Lcom/facebook/messaging/msys/contacts/plugins/user/threadviewotheruser/ThreadViewOtherUserLoaderImplementation;)V

    iput-object v0, p0, Lcom/facebook/messaging/msys/contacts/plugins/user/threadviewotheruser/ThreadViewOtherUserLoaderImplementation;->A08:LX/BwB;

    return-void
.end method
