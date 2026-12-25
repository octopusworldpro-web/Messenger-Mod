.class public final LX/G4T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapCreationEngineStarterImpl$postStartCheck$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/6XJ;

.field public final synthetic A02:Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6XJ;Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;Z)V
    .locals 0

    iput-object p3, p0, LX/G4T;->A02:Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;

    iput-object p1, p0, LX/G4T;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/G4T;->A01:LX/6XJ;

    iput-boolean p4, p0, LX/G4T;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    invoke-static {}, LX/1EJ;->A08()LX/3F4;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v0

    iget-object v4, p0, LX/G4T;->A02:Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;

    iget-object v3, p0, LX/G4T;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/G4T;->A01:LX/6XJ;

    iget-boolean v7, p0, LX/G4T;->A03:Z

    const/4 v5, 0x0

    const/4 v6, 0x2

    new-instance v1, LX/GRz;

    invoke-direct/range {v1 .. v7}, LX/GRz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method
