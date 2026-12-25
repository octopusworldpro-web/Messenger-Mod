.class public final Lcom/facebook/messenger/neue/availability/MessengerAvailabilityPreferenceActivity;
.super Lcom/facebook/messaging/settings/surface/MessengerSettingActivity;
.source ""


# instance fields
.field public A00:LX/13X;

.field public A01:LX/13X;

.field public A02:LX/13X;

.field public A03:LX/13X;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/messaging/settings/surface/MessengerSettingActivity;-><init>()V

    const/16 v0, 0x421d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messenger/neue/availability/MessengerAvailabilityPreferenceActivity;->A04:LX/13Y;

    return-void
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1}, Lcom/facebook/messaging/settings/surface/MessengerSettingActivity;->A2v(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x141bf

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messenger/neue/availability/MessengerAvailabilityPreferenceActivity;->A03:LX/13X;

    const v0, 0x1411e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messenger/neue/availability/MessengerAvailabilityPreferenceActivity;->A01:LX/13X;

    const v0, 0x14117

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messenger/neue/availability/MessengerAvailabilityPreferenceActivity;->A02:LX/13X;

    const v0, 0x2023e

    const/4 v6, 0x1

    invoke-static {v1, v6, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messenger/neue/availability/MessengerAvailabilityPreferenceActivity;->A00:LX/13X;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v0, "trigger_source"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez p1, :cond_5

    iget-object v0, p0, Lcom/facebook/messenger/neue/availability/MessengerAvailabilityPreferenceActivity;->A03:LX/13X;

    if-nez v0, :cond_0

    const-string v0, "messengerAvailabilityFunnelLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/messenger/neue/availability/MessengerAvailabilityPreferenceActivity;->A00:LX/13X;

    if-nez v0, :cond_1

    const-string v0, "activeStatusSettingFunnelLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/LYG;

    if-nez v9, :cond_2

    const-string v9, "unknown"

    :cond_2
    iget-object v0, p0, Lcom/facebook/messenger/neue/availability/MessengerAvailabilityPreferenceActivity;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1h9;

    invoke-virtual {v0}, LX/1h9;->A0I()Z

    move-result v7

    iget-object v0, p0, Lcom/facebook/messenger/neue/availability/MessengerAvailabilityPreferenceActivity;->A02:LX/13X;

    if-nez v0, :cond_3

    const-string v0, "coPresenceUserPrefs"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KGA;

    invoke-virtual {v0, v1}, LX/KGA;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v5

    iget-object v0, p0, Lcom/facebook/messenger/neue/availability/MessengerAvailabilityPreferenceActivity;->A01:LX/13X;

    if-nez v0, :cond_4

    const-string v0, "coPresencePreferences"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KG8;

    invoke-virtual {v0, v1}, LX/KG8;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v4

    iget-object v10, v8, LX/LYG;->A01:LX/13Y;

    invoke-static {v10}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const v0, 0x5723bc5

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v0

    iput-wide v0, v8, LX/LYG;->A00:J

    invoke-static {v10}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v0, v8, LX/LYG;->A00:J

    const/4 v2, 0x0

    invoke-static {v3, v9, v0, v1, v2}, LX/5NA;->A1K(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;JZ)V

    invoke-static {v10}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, v8, LX/LYG;->A00:J

    const-string v0, "enter_setting"

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const/16 v0, 0x51

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v7}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string v0, "is_copresence_toggle_enabled"

    invoke-interface {v1, v0, v6}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string v0, "copresence_user_pref"

    invoke-interface {v1, v0, v5}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string v0, "is_copresence_allowed"

    invoke-interface {v1, v0, v4}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    :cond_5
    invoke-virtual {p0}, Lcom/facebook/messaging/settings/surface/MessengerSettingActivity;->A3B()V

    new-instance v0, LX/KwG;

    invoke-direct {v0}, LX/KwG;-><init>()V

    invoke-virtual {p0, v0}, Lcom/facebook/messaging/settings/surface/MessengerSettingActivity;->A3C(LX/Vm2;)V

    const v0, 0x7f1449f9

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(I)V

    return-void
.end method

.method public finish()V
    .locals 9

    invoke-static {p0}, LX/0HG;->A01(Landroid/app/Activity;)V

    invoke-static {p0}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messenger/neue/availability/MessengerAvailabilityPreferenceActivity;->A00:LX/13X;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/facebook/messenger/neue/availability/MessengerAvailabilityPreferenceActivity;->A02:LX/13X;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messenger/neue/availability/MessengerAvailabilityPreferenceActivity;->A01:LX/13X;

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LYG;

    iget-object v0, p0, Lcom/facebook/messenger/neue/availability/MessengerAvailabilityPreferenceActivity;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1h9;

    invoke-virtual {v0}, LX/1h9;->A0I()Z

    move-result v8

    iget-object v0, p0, Lcom/facebook/messenger/neue/availability/MessengerAvailabilityPreferenceActivity;->A02:LX/13X;

    if-nez v0, :cond_0

    const-string v0, "coPresenceUserPrefs"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KGA;

    invoke-virtual {v0, v2}, LX/KGA;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v7

    iget-object v0, p0, Lcom/facebook/messenger/neue/availability/MessengerAvailabilityPreferenceActivity;->A01:LX/13X;

    if-nez v0, :cond_1

    const-string v0, "coPresencePreferences"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KG8;

    invoke-virtual {v0, v2}, LX/KG8;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v6

    iget-object v5, v3, LX/LYG;->A01:LX/13Y;

    invoke-static {v5}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    iget-wide v1, v3, LX/LYG;->A00:J

    const-string v0, "leave_setting"

    invoke-interface {v4, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const/16 v0, 0x51

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v8}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string v0, "copresence_user_pref"

    invoke-interface {v1, v0, v7}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string v0, "is_copresence_allowed"

    invoke-interface {v1, v0, v6}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    invoke-static {v5}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    iget-wide v0, v3, LX/LYG;->A00:J

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/LYG;->A00:J

    :cond_2
    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void
.end method
