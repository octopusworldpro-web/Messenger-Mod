.class public final LX/Lqx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x141d3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Lqx;->A01:LX/13Y;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Lqx;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;LX/1Cr;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;)Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;
    .locals 4

    const/4 v3, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    const-string v0, "user"

    invoke-static {v0, v1, v1}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v0, "loggingData"

    invoke-static {v0, v1}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A06:Ljava/util/Set;

    iput-object v3, v1, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p3, v1, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A03:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iput-object p2, v1, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A02:LX/1Cr;

    iput-object p4, v1, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A04:Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

    iput-object v2, v1, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A05:Ljava/lang/String;

    iput-object p1, v1, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A01:Lcom/facebook/user/model/User;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;LX/Lqx;)V
    .locals 2

    iget-object v0, p5, LX/Lqx;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    new-instance v1, LX/MV8;

    invoke-direct/range {v1 .. v7}, LX/MV8;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;LX/Lqx;)V

    invoke-virtual {v0, v1}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;)V
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {p3, p4, v4, v4, p5}, LX/Lqx;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;LX/1Cr;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;)Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;

    move-result-object v5

    const-class v0, LX/YfI;

    invoke-static {p1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YfI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/YfI;->Dar()LX/0Wk;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object v3, p2

    invoke-static/range {v1 .. v6}, LX/Lqx;->A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;LX/Lqx;)V

    :cond_0
    return-void
.end method
