.class public final LX/JXy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerMDCoreAuthLifecycleListener$onAfterLogin$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/1IR;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1IR;)V
    .locals 0

    iput-object p2, p0, LX/JXy;->A01:LX/1IR;

    iput-object p1, p0, LX/JXy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v1, "MsgrMDCoreAuthLifecycle"

    const-string v0, "Deferred full bootstrap action executing"

    invoke-virtual {v2, v1, v0}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/JXy;->A01:LX/1IR;

    iget-object v1, p0, LX/JXy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "auth_lifecycle_on_after_login_direct_ttrc_two_phase"

    invoke-virtual {v2, v1, v0}, LX/1IR;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void
.end method
