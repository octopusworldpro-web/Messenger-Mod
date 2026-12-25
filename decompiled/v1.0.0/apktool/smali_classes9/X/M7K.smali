.class public final LX/M7K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeY;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsclick/ThreadSettingsLeaveGroupClickHandler;Lcom/facebook/messaging/model/threads/ThreadSummary;I)V
    .locals 0

    iput p3, p0, LX/M7K;->$t:I

    iput-object p1, p0, LX/M7K;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/M7K;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FIz()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/M7K;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsclick/ThreadSettingsLeaveGroupClickHandler;

    iget-object v3, v0, LX/M7K;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v1, Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsclick/ThreadSettingsLeaveGroupClickHandler;->A03:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v2

    iget-object v1, v1, Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsclick/ThreadSettingsLeaveGroupClickHandler;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, LX/KD9;->A0h(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, LX/KD9;->A0g(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v8

    const/4 v4, 0x0

    const-string v10, "leave_chat_button"

    const-string v11, "thread_settings"

    const-string v12, "thread_leave_failed"

    new-instance v3, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v5, v4

    move-object v9, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    invoke-direct/range {v3 .. v15}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v1, v3}, LX/KDG;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public FJ1()V
    .locals 1

    iget-object v0, p0, LX/M7K;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsclick/ThreadSettingsLeaveGroupClickHandler;

    iget-object v0, v0, Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsclick/ThreadSettingsLeaveGroupClickHandler;->A0A:LX/Mew;

    invoke-interface {v0}, LX/Mew;->FIy()V

    return-void
.end method
