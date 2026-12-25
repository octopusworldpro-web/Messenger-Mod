.class public final LX/MUk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GroupSettingClickListener$onClick$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/LII;

.field public final synthetic A04:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/LII;Lcom/google/common/util/concurrent/ListenableFuture;II)V
    .locals 0

    iput-object p3, p0, LX/MUk;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p2, p0, LX/MUk;->A03:LX/LII;

    iput p4, p0, LX/MUk;->A01:I

    iput p5, p0, LX/MUk;->A00:I

    iput-object p1, p0, LX/MUk;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v5, p0

    iget-object v0, v5, LX/MUk;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/4j8;->A00(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cn;

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0, v6}, LX/19y;->A1O(IZ)Z

    move-result v6

    iget-object v2, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :goto_0
    iget-object v3, v5, LX/MUk;->A03:LX/LII;

    iget-object v4, v3, LX/LII;->A05:LX/Lhp;

    iget-object v0, v4, LX/Lhp;->A01:LX/KwZ;

    iget-object v0, v0, LX/KwZ;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0l(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v15

    const-string v1, "update_successful"

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/MUk;->A01:I

    invoke-static {v0}, Lcom/facebook/messaging/notify/settings/GroupSetting$GroupSettingPreference;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "new_setting"

    invoke-virtual {v15, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/MUk;->A00:I

    invoke-static {v0}, Lcom/facebook/messaging/notify/settings/GroupSetting$GroupSettingPreference;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "old_setting"

    invoke-virtual {v15, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "exception"

    invoke-virtual {v15, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, v5, LX/MUk;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4}, LX/Lhp;->A00()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    iget-object v0, v4, LX/Lhp;->A01:LX/KwZ;

    iget-object v6, v0, LX/KwZ;->A08:Ljava/lang/String;

    iget-object v7, v0, LX/KwZ;->A09:Ljava/lang/String;

    iget-object v0, v3, LX/LII;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KDG;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v8

    const/4 v4, 0x0

    const-string v10, "thread_notif_setting"

    const-string v11, "messenger"

    const-string v12, "thread_level_notif_setting_change"

    new-instance v3, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v5, v4

    move-object v9, v4

    move-object v13, v4

    move-object v14, v4

    invoke-direct/range {v3 .. v15}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v2, v3}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    :cond_1
    return-void

    :cond_2
    const-string v2, ""

    goto :goto_0
.end method
