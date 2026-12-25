.class public final LX/LoJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/LoJ;->A03:Ljava/lang/String;

    invoke-static {}, LX/Bad;->A0E()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/LoJ;->A00:LX/13Y;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/LoJ;->A01:LX/13Y;

    const v0, 0x14043

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/LoJ;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v0

    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v9, "resume_chat_popup"

    new-instance v1, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object/from16 v8, p4

    move-object/from16 v10, p5

    move-object v3, v2

    move-object v7, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    invoke-direct/range {v1 .. v13}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, p0, v1}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Landroid/content/Context;LX/2oO;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 12

    move-object/from16 v8, p4

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v4

    move-object v10, p3

    move-object/from16 v6, p5

    if-eqz v4, :cond_0

    invoke-static {v6}, LX/KDC;->A0C(Lcom/facebook/messaging/model/threadkey/ThreadKey;)J

    move-result-wide v0

    invoke-static {p3, v0, v1}, LX/Lry;->A00(Lcom/facebook/auth/usersession/FbUserSession;J)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-object v0, p0, LX/LoJ;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/LoJ;->A01:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    move-object v5, p1

    invoke-static {p1, v0}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145db0

    if-eqz v3, :cond_2

    const v0, 0x7f144c2c

    :cond_2
    invoke-static {p1, v1, v2, v0}, LX/Bah;->A01(Landroid/content/Context;Landroid/content/res/Resources;LX/VmQ;I)Landroid/content/res/Resources;

    move-result-object v1

    move-object v9, p2

    move-object/from16 v7, p6

    invoke-static {p2, v8, v7}, LX/2nE;->A02(LX/2oO;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f145dad

    :cond_3
    :goto_0
    invoke-static {v1, v2, v0}, LX/KDA;->A0l(Landroid/content/res/Resources;LX/VmQ;I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145daf

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    new-instance v3, LX/Lv0;

    move-object/from16 v11, p7

    invoke-direct/range {v3 .. v12}, LX/Lv0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v0}, LX/VmQ;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v0, 0x1040000

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    new-instance v3, LX/Lv0;

    invoke-direct/range {v3 .. v12}, LX/Lv0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v0}, LX/VmQ;->A0H(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    new-instance p1, LX/LuM;

    move-object/from16 p5, p0

    invoke-direct/range {p1 .. p6}, LX/LuM;-><init>(LX/2oO;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LoJ;Ljava/lang/Integer;)V

    invoke-virtual {v2, p1}, LX/VmQ;->A05(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-static {v2}, LX/Bac;->A1K(LX/VmQ;)V

    return-void

    :cond_4
    const v0, 0x7f145dae

    if-eqz v4, :cond_3

    const v0, 0x7f145db3

    goto :goto_0
.end method

.method public final A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 9

    move-object v4, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v2, p1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    iget-object v6, p3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p3}, LX/KD9;->A0b(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Long;

    move-result-object v8

    iget-object v3, p3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0T:LX/2oO;

    invoke-virtual {p3}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0B()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/thread/MsysThreadTypeMetadata;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/thread/MsysThreadTypeMetadata;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/thread/MsysThreadTypeMetadata;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_0
    move-object v1, p0

    invoke-virtual/range {v1 .. v8}, LX/LoJ;->A01(Landroid/content/Context;LX/2oO;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/Long;)V

    return-void

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method
