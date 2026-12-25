.class public final LX/Lub;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/Lub;->$t:I

    iput-object p2, p0, LX/Lub;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Lub;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/Lub;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 18

    move-object/from16 v5, p0

    iget v0, v5, LX/Lub;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, v5, LX/Lub;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/marketplace/meetingplan/deeplink/RemoveMeetingPlanActivity;

    iget-object v3, v5, LX/Lub;->A02:Ljava/lang/String;

    iget-object v2, v5, LX/Lub;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, Lcom/facebook/messaging/marketplace/meetingplan/deeplink/RemoveMeetingPlanActivity;->A00:LX/13X;

    if-nez v0, :cond_0

    const-string v0, "meetingPlanGraphQLHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Izh;

    new-instance v0, LX/MAI;

    invoke-direct {v0, v2, v4, v4}, LX/MAI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/marketplace/meetingplan/deeplink/RemoveMeetingPlanActivity;Lcom/facebook/messaging/marketplace/meetingplan/deeplink/RemoveMeetingPlanActivity;)V

    invoke-virtual {v1, v2, v0, v3}, LX/Izh;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/JnV;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v1, v5, LX/Lub;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    iget-object v3, v1, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0A:LX/LrK;

    const-string v0, "Required value was null."

    if-eqz v3, :cond_2

    iget-object v2, v1, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_1

    iget-object v1, v5, LX/Lub;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/Lub;->A00:Ljava/lang/Object;

    check-cast v0, LX/L5W;

    invoke-static {v2, v3, v0, v1}, LX/LrK;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/LrK;LX/L5W;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v3, v5, LX/Lub;->A01:Ljava/lang/Object;

    check-cast v3, LX/LdD;

    iget-object v2, v5, LX/Lub;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, LX/Lub;->A02:Ljava/lang/String;

    move-object v0, v2

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v5, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v6

    const/16 v17, 0x0

    sget-object v4, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v7, 0x0

    const-string v0, "actor_id"

    invoke-static {v4, v5, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v5

    const-string v0, "client_mutation_id"

    invoke-static {v5, v6, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listing_id"

    invoke-static {v5, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "MESSENGER_BANNER"

    const-string v0, "surface"

    invoke-static {v5, v4, v0}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v8, "input"

    invoke-static {v5, v0, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v5, LX/KY1;

    sget-object v10, LX/MYa;->A00:LX/MYa;

    const v11, 0x19cb27e8

    const-wide/32 v13, 0x4cd760e

    const/16 v12, 0x60

    const-string v6, "MarketplaceBannerArchiveMessagesMutation"

    const-string v9, "fbandroid"

    new-instance v4, LX/1KF;

    move-wide v15, v13

    invoke-direct/range {v4 .. v17}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v4, v2}, LX/KDD;->A17(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;LX/PTU;)V

    iget-object v0, v3, LX/LdD;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    sget-object v0, LX/0PC;->A0S:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/LtF;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, v5, LX/Lub;->A01:Ljava/lang/Object;

    check-cast v0, LX/LdD;

    iget-object v0, v0, LX/LdD;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v2, v5, LX/Lub;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/0PC;->A0R:Ljava/lang/Integer;

    iget-object v0, v5, LX/Lub;->A02:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/LtF;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_0
    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
