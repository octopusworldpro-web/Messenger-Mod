.class public final LX/MOX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/RQZ;

.field public final synthetic A04:LX/Rsv;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RQZ;LX/Rsv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 0

    iput-object p3, p0, LX/MOX;->A03:LX/RQZ;

    iput-object p1, p0, LX/MOX;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/MOX;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/MOX;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/MOX;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/MOX;->A04:LX/Rsv;

    iput-boolean p10, p0, LX/MOX;->A08:Z

    iput-wide p8, p0, LX/MOX;->A00:J

    iput-object p7, p0, LX/MOX;->A07:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 18

    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, " can not find cutover threadkey"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v4, p0

    iget-wide v0, v4, LX/MOX;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const-string v0, "direct_invite_message_failure_reason"

    invoke-static {v0, v2}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v17

    const-string v13, "direct_invite_sheet"

    const-string v14, "send_direct_invite_message_failure"

    new-instance v5, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v15, v6

    move-object/from16 v16, v6

    invoke-direct/range {v5 .. v17}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v4, LX/MOX;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v0, v5}, LX/KDG;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 14

    move-object v5, p1

    check-cast v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v5, :cond_0

    iget-object v2, p0, LX/MOX;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/MOX;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/MOX;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/MOX;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/MOX;->A04:LX/Rsv;

    iget-boolean v12, p0, LX/MOX;->A08:Z

    iget-wide v10, p0, LX/MOX;->A00:J

    iget-object v9, p0, LX/MOX;->A07:Ljava/lang/String;

    const-string v0, " "

    invoke-static {v1, v0, v8}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v4, 0x0

    const/4 v13, 0x0

    invoke-static/range {v2 .. v13}, LX/RQZ;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/LUr;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Rsv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    :cond_0
    return-void
.end method
