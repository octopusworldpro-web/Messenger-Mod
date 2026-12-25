.class public final LX/MFc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dry;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/VlT;

.field public final synthetic A02:LX/5VW;

.field public final synthetic A03:LX/9II;

.field public final synthetic A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A05:LX/Iyv;

.field public final synthetic A06:LX/KFA;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/5VW;LX/9II;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Iyv;LX/KFA;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/MFc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/MFc;->A02:LX/5VW;

    iput-object p4, p0, LX/MFc;->A03:LX/9II;

    iput-object p5, p0, LX/MFc;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p6, p0, LX/MFc;->A05:LX/Iyv;

    iput-object p7, p0, LX/MFc;->A06:LX/KFA;

    iput-object p2, p0, LX/MFc;->A01:LX/VlT;

    iput-boolean p9, p0, LX/MFc;->A08:Z

    iput-object p8, p0, LX/MFc;->A07:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F0F(Landroid/view/View;LX/1Wa;LX/Dsi;LX/9jq;)V
    .locals 21

    sget-object v0, LX/KnJ;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1fm;

    move-object/from16 v7, p0

    iget-object v4, v7, LX/MFc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "tap_one_to_one_call_in_thread_view"

    invoke-virtual {v0, v4, v2}, LX/1fm;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    sget-object v0, LX/KnJ;->A06:LX/13Y;

    const/16 v18, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/24h;

    const-string v0, "click_point"

    invoke-virtual {v1, v0, v2}, LX/24h;->A0A(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101ee001914c1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v7, LX/MFc;->A03:LX/9II;

    iget-object v0, v7, LX/MFc;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v4, v0}, LX/9II;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v7, LX/MFc;->A05:LX/Iyv;

    iget-boolean v0, v0, LX/Iyv;->A07:Z

    const/16 v17, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/16 v17, 0x0

    :cond_2
    iget-object v6, v7, LX/MFc;->A06:LX/KFA;

    iget-object v0, v7, LX/MFc;->A01:LX/VlT;

    invoke-static {v0}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v2

    iget-boolean v5, v7, LX/MFc;->A08:Z

    iget-object v1, v7, LX/MFc;->A05:LX/Iyv;

    iget-object v10, v7, LX/MFc;->A07:Ljava/lang/String;

    iget-object v7, v7, LX/MFc;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/KFA;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    if-nez v7, :cond_3

    invoke-static {}, LX/LkS;->A00()LX/LXF;

    move-result-object v1

    const-string v0, "rtc_call_start_failure"

    invoke-static {v1, v0}, LX/LXF;->A00(LX/LXF;Ljava/lang/String;)LX/LK4;

    move-result-object v2

    const-string v1, "location"

    const-string v0, "DefaultRtcAdminMsgActionHandler"

    invoke-virtual {v2, v1, v0}, LX/LK4;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "thread_key_invalid"

    const-string v0, "null"

    invoke-virtual {v2, v1, v0}, LX/LK4;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/LK4;->A00()V

    return-void

    :cond_3
    if-eqz v5, :cond_4

    iget-object v1, v1, LX/Iyv;->A04:Ljava/lang/String;

    :goto_0
    const v0, 0xc126

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/74j;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v15

    const/4 v8, 0x0

    const-string v12, "admin_message"

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v9

    new-instance v6, LX/PqH;

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    move/from16 v19, v3

    move/from16 v20, v3

    invoke-direct/range {v6 .. v20}, LX/PqH;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/rtc/interfaces/CallSurfaceLoggingParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v0, v2, v4, v6}, LX/74j;->A0I(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Pq3;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void

    :cond_4
    iget-object v1, v1, LX/Iyv;->A03:Ljava/lang/String;

    goto :goto_0
.end method
