.class public final LX/MF6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vds;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/VlT;

.field public final synthetic A02:LX/Lsz;

.field public final synthetic A03:Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;

.field public final synthetic A04:LX/L3n;

.field public final synthetic A05:LX/KpB;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/Lsz;Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;LX/L3n;LX/KpB;Z)V
    .locals 0

    iput-boolean p7, p0, LX/MF6;->A06:Z

    iput-object p3, p0, LX/MF6;->A02:LX/Lsz;

    iput-object p6, p0, LX/MF6;->A05:LX/KpB;

    iput-object p5, p0, LX/MF6;->A04:LX/L3n;

    iput-object p4, p0, LX/MF6;->A03:Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;

    iput-object p2, p0, LX/MF6;->A01:LX/VlT;

    iput-object p1, p0, LX/MF6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/MF6;->A06:Z

    if-nez v0, :cond_1

    iget-object v3, v1, LX/MF6;->A02:LX/Lsz;

    if-eqz v3, :cond_1

    iget-object v4, v1, LX/MF6;->A04:LX/L3n;

    iget-object v2, v1, LX/MF6;->A03:Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;

    iget-object v6, v2, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A04:Ljava/lang/String;

    iget-object v1, v1, LX/MF6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v6, :cond_0

    sget-object v0, LX/L3n;->A02:LX/L3n;

    if-eq v4, v0, :cond_0

    sget-object v0, LX/L3n;->A04:LX/L3n;

    if-ne v4, v0, :cond_2

    const-string v5, "YES_BOUGHT"

    :goto_0
    sget-object v4, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v7, 0x0

    const-string v0, "response"

    invoke-static {v4, v5, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v5

    const/16 v0, 0x20

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v6, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "MESSENGER_BANNER"

    const-string v0, "surface"

    invoke-static {v5, v4, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x7e

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "referral_surface"

    invoke-static {v5, v4, v0}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v8, "input"

    invoke-static {v5, v0, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v5, LX/KXy;

    sget-object v10, LX/MYM;->A00:LX/MYM;

    const v11, 0x635fd54c

    const-wide/32 v13, 0x33cfbd9

    const/16 v17, 0x0

    const/16 v12, 0x180

    const-string v6, "MarketplaceBuyerTransactionSurveyResponseMutation"

    const-string v9, "fbandroid"

    new-instance v4, LX/1KF;

    move-wide v15, v13

    invoke-direct/range {v4 .. v17}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v4, v1}, LX/KDD;->A17(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;LX/PTU;)V

    :cond_0
    iget-object v2, v2, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/Lsz;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Lsz;Lcom/google/common/collect/ImmutableList;Z)V

    :cond_1
    return-void

    :cond_2
    const-string v5, "NOT_BOUGHT"

    goto :goto_0
.end method
