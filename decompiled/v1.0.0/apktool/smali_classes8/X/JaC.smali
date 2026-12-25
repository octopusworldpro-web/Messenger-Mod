.class public final LX/JaC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SenderTileRendererConfigKt$resolveThreadKeyAndStartRtcCall$1$1$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/BUS;

.field public final synthetic A04:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/BUS;Lcom/google/common/util/concurrent/ListenableFuture;JZ)V
    .locals 0

    iput-object p4, p0, LX/JaC;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p3, p0, LX/JaC;->A03:LX/BUS;

    iput-object p1, p0, LX/JaC;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/JaC;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide p5, p0, LX/JaC;->A00:J

    iput-boolean p7, p0, LX/JaC;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, LX/JaC;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/JaC;->A03:LX/BUS;

    iget-object v1, p0, LX/JaC;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/JaC;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v6, p0, LX/JaC;->A00:J

    iget-boolean v8, p0, LX/JaC;->A05:Z

    const/4 v5, 0x0

    const-string v4, "sender_tile"

    invoke-interface/range {v0 .. v8}, LX/BUS;->Ge1(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method
