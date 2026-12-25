.class public final LX/M9W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jmm;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x20099

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/M9W;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public Ahl(Lcom/facebook/auth/usersession/FbUserSession;LX/Iqe;)V
    .locals 22

    move-object/from16 v0, p2

    iget-object v1, v0, LX/Iqe;->A03:Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    iget-object v1, v0, LX/Iqe;->A04:Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    move-object/from16 v1, p0

    iget-object v1, v1, LX/M9W;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Lsc;

    iget-object v3, v0, LX/Iqe;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v1, v0, LX/Iqe;->A05:Z

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v2, LX/Lsc;->A00:LX/13Y;

    invoke-static {v2}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v2

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v8

    if-eqz v1, :cond_1

    const-string v10, "accept_button"

    const-string v12, "approve_member_join_request"

    :goto_0
    const-string v4, "1"

    const-string v3, "member_join_request_enabled"

    invoke-static {v3, v4}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v15

    const/4 v4, 0x0

    const-string v11, "notification_cta"

    const-string v13, "notification"

    new-instance v3, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v14, v4

    invoke-direct/range {v3 .. v15}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v13, p1

    invoke-virtual {v2, v13, v3}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    const v2, 0x20159

    invoke-static {v13, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v12

    if-eqz v1, :cond_2

    check-cast v12, LX/Mfv;

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    iget-object v1, v0, LX/Iqe;->A02:Lcom/facebook/user/model/UserKey;

    invoke-static {v1}, LX/5NA;->A08(Lcom/facebook/user/model/UserKey;)J

    move-result-wide v20

    iget-object v15, v0, LX/Iqe;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    new-instance v14, LX/M7d;

    invoke-direct {v14, v2, v0}, LX/M7d;-><init>(Ljava/lang/Object;I)V

    invoke-interface/range {v12 .. v21}, LX/Mfv;->A5O(Lcom/facebook/auth/usersession/FbUserSession;LX/MdJ;Lcom/facebook/messaging/model/threadkey/ThreadKey;JJJ)V

    :cond_0
    return-void

    :cond_1
    const-string v10, "decline_button"

    const-string v12, "decline_member_join_request"

    goto :goto_0

    :cond_2
    check-cast v12, LX/Mfv;

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    iget-object v1, v0, LX/Iqe;->A02:Lcom/facebook/user/model/UserKey;

    invoke-static {v1}, LX/5NA;->A08(Lcom/facebook/user/model/UserKey;)J

    move-result-wide v20

    iget-object v15, v0, LX/Iqe;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x1

    new-instance v14, LX/M7d;

    invoke-direct {v14, v2, v0}, LX/M7d;-><init>(Ljava/lang/Object;I)V

    invoke-interface/range {v12 .. v21}, LX/Mfv;->G33(Lcom/facebook/auth/usersession/FbUserSession;LX/MdJ;Lcom/facebook/messaging/model/threadkey/ThreadKey;JJJ)V

    return-void
.end method
