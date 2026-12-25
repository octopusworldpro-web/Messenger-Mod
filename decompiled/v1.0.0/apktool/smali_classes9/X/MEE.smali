.class public final LX/MEE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vc3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/MEE;->$t:I

    iput-object p4, p0, LX/MEE;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/MEE;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/MEE;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FHG()V
    .locals 3

    iget v0, p0, LX/MEE;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/MEE;->A01:Ljava/lang/Object;

    check-cast v0, LX/RGV;

    const/4 v2, 0x0

    iget-object v1, v0, LX/RGV;->A00:LX/PyZ;

    sget-object v0, LX/PyZ;->A0v:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v1, LX/PyZ;->A08:LX/1RL;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/1RL;->A08:Z

    if-eqz v0, :cond_0

    iput-boolean v2, v1, LX/1RL;->A05:Z

    :cond_0
    return-void
.end method

.method public Fq0()V
    .locals 6

    iget v0, p0, LX/MEE;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/MEE;->A00:Ljava/lang/Object;

    check-cast v0, LX/KE6;

    iget-object v0, v0, LX/KE6;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/MEE;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;

    iget-object v3, p0, LX/MEE;->A01:Ljava/lang/Object;

    check-cast v3, LX/L6q;

    iget-object v0, v1, Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v1, Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v0}, LX/dvt;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/e90;

    move-result-object v1

    iget-object v0, v1, LX/e90;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v0, v1, v3}, LX/e90;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/e90;LX/L6q;)V

    return-void

    :pswitch_1
    iget-object v5, p0, LX/MEE;->A02:Ljava/lang/Object;

    check-cast v5, LX/LFU;

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v4

    iget-object v2, p0, LX/MEE;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/MEE;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    new-instance v3, LX/Shf;

    invoke-direct {v3, v1, v2, v0}, LX/Shf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/4 v1, 0x1

    iget-boolean v0, v5, LX/LFU;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/LFU;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/Shf;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, v5, LX/LFU;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x5e

    invoke-static {v5, v4, v0}, LX/KDs;->A0N(Ljava/lang/Object;LX/DxS;I)V

    return-void

    :pswitch_2
    iget-object v4, p0, LX/MEE;->A02:Ljava/lang/Object;

    check-cast v4, LX/RVh;

    iget-object v3, p0, LX/MEE;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/gdC;->A0C:LX/gdC;

    invoke-static {v0, v3, v4}, LX/RVh;->A02(LX/gdC;Lcom/facebook/auth/usersession/FbUserSession;LX/RVh;)V

    iget-object v0, p0, LX/MEE;->A01:Ljava/lang/Object;

    check-cast v0, LX/RGV;

    const/4 v2, 0x1

    iget-object v1, v0, LX/RGV;->A00:LX/PyZ;

    sget-object v0, LX/PyZ;->A0v:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v1, LX/PyZ;->A08:LX/1RL;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/1RL;->A08:Z

    if-eqz v0, :cond_2

    iput-boolean v2, v1, LX/1RL;->A05:Z

    iput-boolean v2, v1, LX/1RL;->A0A:Z

    invoke-static {v1}, LX/1RL;->A04(LX/1RL;)V

    :cond_2
    iget-object v0, v4, LX/RVh;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LoC;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v3, v0}, LX/LoC;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/gdC;->A0D:LX/gdC;

    invoke-static {v0, v3, v4}, LX/RVh;->A02(LX/gdC;Lcom/facebook/auth/usersession/FbUserSession;LX/RVh;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
