.class public final LX/Ixe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/msys/mci/PrivacyContext;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Ixe;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "GroupParticipantsWaiter"

    sget-object v0, Lcom/facebook/msys/mci/PrivacyContext;->$redex_init_class:Lcom/facebook/msys/mci/PrivacyContext;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/msys/mci/PrivacyContext;->newPrivacyContext(Ljava/util/Set;)Lcom/facebook/msys/mci/PrivacyContext;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/Ixe;->A02:Lcom/facebook/msys/mci/PrivacyContext;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/Ixe;->A00:Landroid/os/Handler;

    return-void
.end method
