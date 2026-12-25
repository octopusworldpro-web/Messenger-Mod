.class public final LX/G4Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HatchWidgetActionHandler$openCredentials$2$1"


# instance fields
.field public final synthetic A00:LX/Fzs;

.field public final synthetic A01:LX/irZ;

.field public final synthetic A02:LX/Gnp;

.field public final synthetic A03:LX/EWB;


# direct methods
.method public constructor <init>(LX/Fzs;LX/irZ;LX/Gnp;LX/EWB;)V
    .locals 0

    iput-object p1, p0, LX/G4Y;->A00:LX/Fzs;

    iput-object p3, p0, LX/G4Y;->A02:LX/Gnp;

    iput-object p2, p0, LX/G4Y;->A01:LX/irZ;

    iput-object p4, p0, LX/G4Y;->A03:LX/EWB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/G4Y;->A00:LX/Fzs;

    iget-object v1, v3, LX/Fzs;->A0F:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v3, LX/Fzs;->A0Y:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_0

    iget-object v1, v3, LX/Fzs;->A0E:LX/Gnp;

    iget-object v0, p0, LX/G4Y;->A02:LX/Gnp;

    if-ne v1, v0, :cond_0

    invoke-static {v0}, LX/Gnp;->A00(LX/Gnp;)LX/irZ;

    move-result-object v1

    iget-object v0, p0, LX/G4Y;->A01:LX/irZ;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/G4Y;->A03:LX/EWB;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/EWB;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/EWB;->A01:Ljava/lang/String;

    new-instance v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;

    invoke-direct {v0, v2, v1}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v2, v3, LX/Fzs;->A0E:LX/Gnp;

    const/4 v1, 0x0

    invoke-interface {v2, v0, v1}, LX/Gnp;->EpZ(LX/irZ;Z)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsScreenKey;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
