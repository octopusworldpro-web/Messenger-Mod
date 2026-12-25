.class public final LX/JNe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPt;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/BUS;

.field public final synthetic A04:LX/0T4;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/BUS;LX/0T4;JZ)V
    .locals 0

    iput-object p2, p0, LX/JNe;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/JNe;->A04:LX/0T4;

    iput-object p3, p0, LX/JNe;->A03:LX/BUS;

    iput-object p1, p0, LX/JNe;->A01:Landroid/content/Context;

    iput-wide p5, p0, LX/JNe;->A00:J

    iput-boolean p7, p0, LX/JNe;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaT(Lcom/facebook/user/model/User;)V
    .locals 9

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/JNe;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/JNe;->A04:LX/0T4;

    iget-object v4, p0, LX/JNe;->A03:LX/BUS;

    iget-object v2, p0, LX/JNe;->A01:Landroid/content/Context;

    iget-wide v6, p0, LX/JNe;->A00:J

    iget-boolean v8, p0, LX/JNe;->A05:Z

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8iG;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, p1, v0}, LX/8iG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    const/16 v0, 0x45eb

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, LX/JaC;

    invoke-direct/range {v1 .. v8}, LX/JaC;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/BUS;Lcom/google/common/util/concurrent/ListenableFuture;JZ)V

    invoke-virtual {v5, v1, v0}, LX/fb4;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method
