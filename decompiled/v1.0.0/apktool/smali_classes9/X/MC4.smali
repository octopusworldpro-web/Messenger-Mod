.class public final LX/MC4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mes;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/KDv;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/KDv;)V
    .locals 0

    iput-object p2, p0, LX/MC4;->A01:LX/KDv;

    iput-object p1, p0, LX/MC4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FP5()V
    .locals 4

    iget-object v3, p0, LX/MC4;->A01:LX/KDv;

    iget-object v2, p0, LX/MC4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc192

    invoke-static {v2, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6JT;

    const-string v0, "SAFETY_WARNING_ELIGIBLE_PARTIICPANT_ADDED_DIALOG_DISMISS"

    invoke-virtual {v1, v0}, LX/6JT;->A09(Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/KDv;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/KDv;)V

    return-void
.end method

.method public FU9()V
    .locals 6

    iget-object v5, p0, LX/MC4;->A01:LX/KDv;

    iget-object v4, p0, LX/MC4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    const v0, 0xc192

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6JT;

    const-string v0, "SAFETY_WARNING_ELIGIBLE_PARTICIPANT_ADDED_DIALOG_MANAGE_SETTINGS"

    invoke-virtual {v1, v0}, LX/6JT;->A09(Ljava/lang/String;)V

    iget-object v0, v5, LX/KDv;->A00:Lcom/facebook/messaging/rtc/safetywarning/BlockedParticipantAddedDialogFragment;

    if-eqz v0, :cond_0

    const v0, 0x1018b

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AU1;

    invoke-virtual {v0}, LX/AU1;->A01()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-array v0, v3, [Lcom/facebook/user/model/UserKey;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/user/model/UserKey;

    aget-object v2, v0, v3

    iget-object v0, v5, LX/KDv;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2W5;

    iget-object v0, v5, LX/KDv;->A01:Landroid/content/Context;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v4, v2}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v1

    new-instance v0, LX/M8S;

    invoke-direct {v0, v4, v5, v3}, LX/M8S;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/2W7;->A02(LX/4HO;)V

    :cond_0
    return-void
.end method
