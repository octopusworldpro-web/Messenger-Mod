.class public final LX/M9b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MfJ;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Wk;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic A04:LX/LH1;


# direct methods
.method public constructor <init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/LH1;I)V
    .locals 0

    iput p5, p0, LX/M9b;->A00:I

    iput-object p2, p0, LX/M9b;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/M9b;->A04:LX/LH1;

    iput-object p3, p0, LX/M9b;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p1, p0, LX/M9b;->A01:LX/0Wk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F2N()V
    .locals 0

    return-void
.end method

.method public FAN()V
    .locals 0

    return-void
.end method

.method public onSuccess()V
    .locals 3

    iget v1, p0, LX/M9b;->A00:I

    const/16 v0, 0x9

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104c8001542a5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/M9b;->A04:LX/LH1;

    iget-object v0, v0, LX/LH1;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, LX/M9b;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    iget-object v2, p0, LX/M9b;->A01:LX/0Wk;

    iget-boolean v0, v2, LX/0Wk;->A0D:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/KDE;->A06(Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x256

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method
