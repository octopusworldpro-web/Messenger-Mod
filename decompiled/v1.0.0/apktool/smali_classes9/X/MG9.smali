.class public final LX/MG9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:LX/2Sn;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/2Sn;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p2, p0, LX/MG9;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p6, p0, LX/MG9;->A05:Z

    iput-object p1, p0, LX/MG9;->A00:LX/2Sn;

    iput-object p4, p0, LX/MG9;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/MG9;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, p0, LX/MG9;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 9

    invoke-static {p1}, LX/KDB;->A10(Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v1, p0, LX/MG9;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10149

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9Xo;

    iget-boolean v8, p0, LX/MG9;->A05:Z

    iget-object v2, p0, LX/MG9;->A00:LX/2Sn;

    iget-object v4, p0, LX/MG9;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/MG9;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, p0, LX/MG9;->A03:Ljava/lang/String;

    new-instance v1, LX/MG8;

    invoke-direct/range {v1 .. v8}, LX/MG8;-><init>(LX/2Sn;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {v0, v1, v6, v7}, LX/9Xo;->A01(Lcom/facebook/msys/mca/MailboxCallback;J)V

    :cond_0
    return-void
.end method
