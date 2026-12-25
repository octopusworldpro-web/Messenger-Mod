.class public final LX/MPy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8DT;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;


# virtual methods
.method public AuZ(LX/7Wx;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p1, LX/7Wx;->A07:LX/c88;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/MessagingUpdateJoinRequestApprovalSettingMutationData;

    const-string v0, "UpdateJoinRequestApprovalSettingProcessor"

    invoke-static {p1, v0, p2}, LX/aLn;->A00(LX/7Wx;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v0, p0, LX/MPy;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LeA;

    iget-object v3, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/MessagingUpdateJoinRequestApprovalSettingMutationData;->A00:Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/JoinRequestApprovalSetting;

    iget-object v4, p1, LX/7Wx;->A08:Ljava/lang/String;

    const/16 v0, 0x5c

    new-instance v5, LX/VUT;

    invoke-direct {v5, p2, v0}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v2 .. v7}, LX/LeA;->A00(Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/JoinRequestApprovalSetting;Ljava/lang/String;Lkotlin/jvm/functions/Function1;J)V

    :cond_0
    return-void
.end method
