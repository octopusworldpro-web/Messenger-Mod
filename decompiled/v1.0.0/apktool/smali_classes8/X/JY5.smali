.class public final LX/JY5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessageExpirationHelper$triggerErrorLoggingTasks$1"


# instance fields
.field public final synthetic A00:LX/GsV;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/GsV;Z)V
    .locals 0

    iput-object p1, p0, LX/JY5;->A00:LX/GsV;

    iput-boolean p2, p0, LX/JY5;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v2, p0, LX/JY5;->A00:LX/GsV;

    iget-object v1, v2, LX/GsV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4381

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/28N;

    iget-boolean v5, p0, LX/JY5;->A01:Z

    const/16 v0, 0x21

    new-instance v4, LX/Grq;

    invoke-direct {v4, v2, v0}, LX/Grq;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v6, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    new-instance v2, LX/2ex;

    invoke-direct {v2, v3}, LX/2ex;-><init>(LX/3B6;)V

    const-string v0, "runTamTransportScheduleEphemeralMessageErrorLoggingTaskIfNeeded"

    invoke-static {v4, v2, v0}, LX/3Ao;->A01(Lcom/facebook/msys/mca/MailboxCallback;LX/2ex;Ljava/lang/String;)I

    move-result v1

    new-instance v0, LX/JPH;

    invoke-direct {v0, v2, v6, v1, v5}, LX/JPH;-><init>(LX/2ex;LX/28N;IZ)V

    invoke-static {v2, v3, v0}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v1}, LX/19w;->A1X(ZI)V

    return-void
.end method
