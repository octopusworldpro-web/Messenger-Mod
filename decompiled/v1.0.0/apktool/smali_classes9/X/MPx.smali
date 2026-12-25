.class public final LX/MPx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8DT;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;


# virtual methods
.method public AuZ(LX/7Wx;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p1, LX/7Wx;->A07:LX/c88;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/MessagingChangeApprovalModeMutationData;

    const-string v0, "ChangeApprovalModeProcessor"

    invoke-static {p1, v0, p2}, LX/aLn;->A00(LX/7Wx;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v0, p0, LX/MPx;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/IpM;

    iget-boolean v8, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/MessagingChangeApprovalModeMutationData;->A02:Z

    iget-object v3, p1, LX/7Wx;->A08:Ljava/lang/String;

    const/16 v0, 0x49e

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v4

    const/16 v0, 0x16

    new-instance v5, LX/PMl;

    invoke-direct {v5, p2, v0}, LX/PMl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v2 .. v8}, LX/IpM;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JZ)V

    :cond_0
    return-void
.end method
