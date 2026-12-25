.class public final LX/MOG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/messaging/marketplace/meetingplan/deeplink/MeetingPlanIntentHandler;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/marketplace/meetingplan/deeplink/MeetingPlanIntentHandler;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/MOG;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/MOG;->A02:Lcom/facebook/messaging/marketplace/meetingplan/deeplink/MeetingPlanIntentHandler;

    iput-object p2, p0, LX/MOG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/MOG;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/MOG;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MjU;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/MjU;->CWe()LX/MjT;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/MjT;->AQL()LX/Mm8;

    move-result-object v8

    :goto_0
    iget-object v2, p0, LX/MOG;->A03:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x509a5f04

    if-eq v1, v0, :cond_3

    const v0, -0x4f997a55

    if-eq v1, v0, :cond_2

    const v0, -0x31ffc737    # -5.378013E8f

    if-ne v1, v0, :cond_1

    const-string v0, "update"

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/MOG;->A02:Lcom/facebook/messaging/marketplace/meetingplan/deeplink/MeetingPlanIntentHandler;

    iget-object v7, p0, LX/MOG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/MOG;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/MOG;->A04:Ljava/lang/String;

    invoke-static {v8}, LX/0Bc;->A01(Ljava/lang/Object;)LX/0Bc;

    move-result-object v1

    sget-object v0, LX/MNK;->A00:LX/MNK;

    invoke-virtual {v1, v0}, LX/0Bc;->A02(Lcom/google/common/base/Function;)LX/0Bc;

    move-result-object v1

    sget-object v0, LX/MNL;->A00:LX/MNL;

    invoke-virtual {v1, v0}, LX/0Bc;->A02(Lcom/google/common/base/Function;)LX/0Bc;

    move-result-object v0

    iget-object v5, v0, LX/0Bc;->A00:Ljava/lang/Object;

    check-cast v5, LX/MmT;

    iget-object v2, v2, Lcom/facebook/messaging/marketplace/meetingplan/deeplink/MeetingPlanIntentHandler;->A01:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lfq;

    invoke-virtual {v0, v7, v8}, LX/Lfq;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Mm8;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/messaging/marketplace/meetingplan/MeetingPlanActivity;

    invoke-static {v4, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v3

    const-string v0, "OTHER_PERSON_ID"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lfq;

    invoke-virtual {v0, v7, v8}, LX/Lfq;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Mm8;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OTHER_PERSON_NAME"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "THREAD_ID"

    invoke-virtual {v3, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v5, :cond_0

    invoke-interface {v5}, LX/MmT;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "CURRENT_MEETING_PLAN_ID"

    invoke-interface {v5}, LX/MmT;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x1e2

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5}, LX/MmT;->CNX()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x1e3

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5}, LX/MmT;->CkJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x1e4

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5}, LX/MmT;->CTv()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_0
    :goto_2
    invoke-static {v4, v3}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_1
    return-void

    :cond_2
    const-string v0, "delete"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/MOG;->A00:Landroid/content/Context;

    invoke-static {v8}, LX/0Bc;->A01(Ljava/lang/Object;)LX/0Bc;

    move-result-object v1

    sget-object v0, LX/MNM;->A00:LX/MNM;

    invoke-virtual {v1, v0}, LX/0Bc;->A02(Lcom/google/common/base/Function;)LX/0Bc;

    move-result-object v1

    sget-object v0, LX/MNN;->A00:LX/MNN;

    invoke-virtual {v1, v0}, LX/0Bc;->A02(Lcom/google/common/base/Function;)LX/0Bc;

    move-result-object v1

    sget-object v0, LX/MNO;->A00:LX/MNO;

    invoke-virtual {v1, v0}, LX/0Bc;->A02(Lcom/google/common/base/Function;)LX/0Bc;

    move-result-object v0

    iget-object v1, v0, LX/0Bc;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/messaging/marketplace/meetingplan/deeplink/RemoveMeetingPlanActivity;

    invoke-static {v4, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v3

    const-string v0, "CURRENT_MEETING_PLAN_ID"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_2

    :cond_3
    const-string v0, "create"

    goto/16 :goto_1

    :cond_4
    const/4 v8, 0x0

    goto/16 :goto_0
.end method
