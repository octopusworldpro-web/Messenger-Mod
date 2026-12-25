.class public final LX/MGq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Landroid/content/Context;

.field public final synthetic A03:LX/KFu;

.field public final synthetic A04:LX/6AZ;

.field public final synthetic A05:LX/KNH;

.field public final synthetic A06:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/KFu;LX/6AZ;LX/KNH;Lcom/facebook/messaging/threadview/params/ThreadViewParams;Ljava/lang/String;IJ)V
    .locals 0

    iput-object p3, p0, LX/MGq;->A04:LX/6AZ;

    iput p7, p0, LX/MGq;->A00:I

    iput-object p4, p0, LX/MGq;->A05:LX/KNH;

    iput-wide p8, p0, LX/MGq;->A01:J

    iput-object p6, p0, LX/MGq;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/MGq;->A03:LX/KFu;

    iput-object p5, p0, LX/MGq;->A06:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    iput-object p1, p0, LX/MGq;->A02:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 12

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/MGq;->A04:LX/6AZ;

    const/4 v11, 0x0

    iget v0, p0, LX/MGq;->A00:I

    if-eqz v2, :cond_1

    invoke-virtual {v1, v0}, LX/6AZ;->A05(I)V

    const v0, 0x102bf

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v4, p0, LX/MGq;->A05:LX/KNH;

    iget-object v7, v4, LX/KNH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v7, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-wide v0, p0, LX/MGq;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v9, p0, LX/MGq;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/MGq;->A03:LX/KFu;

    iget-object v3, p0, LX/MGq;->A06:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    iget-object v0, v3, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0H:LX/4wT;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v9, v6}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/KDJ;->A00:LX/KDJ;

    invoke-virtual/range {v5 .. v11}, LX/KDJ;->A0G(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/KNH;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v1, p0, LX/MGq;->A02:Landroid/content/Context;

    new-instance v0, LX/MTf;

    invoke-direct {v0, v1, v4, v3}, LX/MTf;-><init>(Landroid/content/Context;LX/KNH;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-virtual {v1, v0, v11}, LX/6AZ;->A07(ILjava/lang/Throwable;)V

    return-void
.end method
