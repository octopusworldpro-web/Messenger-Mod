.class public final LX/Lcy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/KN9;


# direct methods
.method public constructor <init>(LX/KN9;)V
    .locals 0

    iput-object p1, p0, LX/Lcy;->A00:LX/KN9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/Throwable;)V
    .locals 14

    iget-object v2, p0, LX/Lcy;->A00:LX/KN9;

    iget-object v1, v2, LX/KN9;->A01:Lcom/facebook/litho/LithoView;

    const-string v0, "lithoView"

    const/4 v4, 0x0

    if-nez v1, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v0, v2}, LX/KN9;->A01(LX/1Wa;LX/KN9;)LX/2Ky;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    iget-object v0, v2, LX/KN9;->A04:LX/72Y;

    if-nez v0, :cond_1

    const-string v0, "alertDialogBuilderFactory"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/KN9;->A06:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, LX/KE9;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v3

    const v0, 0x7f141890

    invoke-virtual {v3, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f144b89

    invoke-virtual {v3, v0}, LX/VmQ;->A04(I)V

    const v1, 0x7f144b83

    sget-object v0, LX/LvH;->A00:LX/LvH;

    invoke-virtual {v3, v0, v1}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v3}, LX/VmQ;->A0E()LX/Vo0;

    iget-object v3, v2, LX/KN9;->A03:LX/Ln5;

    if-nez v3, :cond_2

    const-string v0, "communityProfileLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v2, LX/KN9;->A09:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/model/Community;

    invoke-static {v0}, LX/KD9;->A04(Lcom/facebook/messaging/communitymessaging/model/Community;)J

    move-result-wide v8

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/model/Community;

    invoke-static {v0}, LX/KD9;->A05(Lcom/facebook/messaging/communitymessaging/model/Community;)J

    move-result-wide v10

    iget-object v0, v2, LX/KN9;->A08:LX/2yb;

    invoke-static {v0}, LX/KDD;->A06(Lcom/google/common/base/Optional;)J

    move-result-wide v12

    iget-boolean v0, v2, LX/KN9;->A05:Z

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    :cond_3
    iget-object v2, v3, LX/Ln5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v7, 0x2

    if-eqz v0, :cond_4

    const/4 v7, 0x1

    :cond_4
    const/4 v5, 0x0

    const/16 v6, 0x12

    invoke-static/range {v2 .. v13}, LX/Ln5;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Ln5;Ljava/lang/String;Ljava/lang/String;IIJJJ)V

    return-void
.end method
