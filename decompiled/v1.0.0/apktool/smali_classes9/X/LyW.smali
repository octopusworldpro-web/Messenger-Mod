.class public final LX/LyW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/marketplace/plugins/threadsettings/jobsprofilerow/ThreadSettingsJobsProfileRow;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/marketplace/plugins/threadsettings/jobsprofilerow/ThreadSettingsJobsProfileRow;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/LyW;->A00:Lcom/facebook/messaging/marketplace/plugins/threadsettings/jobsprofilerow/ThreadSettingsJobsProfileRow;

    iput-boolean p3, p0, LX/LyW;->A02:Z

    iput-object p2, p0, LX/LyW;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    const v0, -0x721cca3a

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v4, p0, LX/LyW;->A00:Lcom/facebook/messaging/marketplace/plugins/threadsettings/jobsprofilerow/ThreadSettingsJobsProfileRow;

    sget-wide v0, Lcom/facebook/messaging/marketplace/plugins/threadsettings/jobsprofilerow/ThreadSettingsJobsProfileRow;->A04:J

    iget-object v6, v4, Lcom/facebook/messaging/marketplace/plugins/threadsettings/jobsprofilerow/ThreadSettingsJobsProfileRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "marketplace_click"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "messenger_thread_details"

    invoke-static {v3, v0}, LX/KD9;->A1G(LX/0bl;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/LyW;->A02:Z

    if-eqz v0, :cond_2

    const-string v1, "marketplace_jobs_employer_profile_messenger_thread_details"

    :goto_0
    const-string v0, "uiComponent"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_0
    iget-object v0, v4, Lcom/facebook/messaging/marketplace/plugins/threadsettings/jobsprofilerow/ThreadSettingsJobsProfileRow;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Lho;

    iget-object v9, p0, LX/LyW;->A01:Ljava/lang/String;

    iget-boolean v0, p0, LX/LyW;->A02:Z

    if-eqz v0, :cond_1

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    iget-object v0, v4, Lcom/facebook/messaging/marketplace/plugins/threadsettings/jobsprofilerow/ThreadSettingsJobsProfileRow;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v8

    const-string v10, "messenger_thread_details"

    invoke-virtual/range {v5 .. v10}, LX/Lho;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x9ff3863

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return-void

    :cond_1
    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    const-string v1, "messenger_jobs_seeker_profile_button"

    goto :goto_0
.end method
