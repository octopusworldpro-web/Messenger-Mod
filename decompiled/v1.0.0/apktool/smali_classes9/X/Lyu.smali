.class public final LX/Lyu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final A06:Lcom/facebook/user/model/User;

.field public final A07:LX/7Bf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)V
    .locals 1

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Lyu;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/Lyu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/Lyu;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/Lyu;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p5, p0, LX/Lyu;->A06:Lcom/facebook/user/model/User;

    const v0, 0x10084

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Lyu;->A02:LX/13Y;

    const v0, 0x2019b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Lyu;->A03:LX/13Y;

    const v0, 0xc12e

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Bf;

    iput-object v0, p0, LX/Lyu;->A07:LX/7Bf;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 22

    const v0, -0x20cb27a5

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    move-object/from16 v2, p0

    iget-object v0, v2, LX/Lyu;->A07:LX/7Bf;

    invoke-virtual {v0}, LX/7Bf;->A0B()V

    iget-object v8, v2, LX/Lyu;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v1, 0x0

    if-eq v5, v1, :cond_3

    const/4 v0, 0x1

    if-eq v5, v0, :cond_2

    const/4 v4, 0x7

    if-eq v5, v4, :cond_1

    const/16 v4, 0x8

    if-ne v5, v4, :cond_0

    iget-object v5, v2, LX/Lyu;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v5, :cond_0

    iget-object v4, v2, LX/Lyu;->A02:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/BUS;

    iget-object v10, v2, LX/Lyu;->A00:Landroid/content/Context;

    iget-object v11, v2, LX/Lyu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/KD9;->A0Z(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/LmS;->A00(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    const/4 v15, 0x0

    const-string v14, "sc_thread_settings_button_video"

    move-object v12, v8

    move-object/from16 v16, v15

    move/from16 v17, v1

    move/from16 v18, v0

    invoke-interface/range {v9 .. v18}, LX/BUS;->Ged(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_0
    :goto_0
    const v0, -0x100d1a13

    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return-void

    :cond_1
    iget-object v1, v2, LX/Lyu;->A06:Lcom/facebook/user/model/User;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-object v1, v2, LX/Lyu;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/BUS;

    iget-object v6, v2, LX/Lyu;->A00:Landroid/content/Context;

    iget-object v7, v2, LX/Lyu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v10, 0x0

    const-string v9, "sc_thread_settings_button_video"

    move v13, v0

    invoke-interface/range {v5 .. v13}, LX/BUS;->Ge1(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;JZ)V

    goto :goto_0

    :cond_2
    iget-object v9, v2, LX/Lyu;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v9, :cond_0

    iget-object v1, v2, LX/Lyu;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/LrW;

    iget-object v7, v2, LX/Lyu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v10, 0x0

    iget-object v6, v2, LX/Lyu;->A00:Landroid/content/Context;

    const-string v11, "mulitway_call_thread_settings_video"

    move-object v12, v10

    move v13, v0

    invoke-virtual/range {v5 .. v13}, LX/LrW;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/Lyu;->A06:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    iget-object v6, v2, LX/Lyu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc126

    const/4 v5, 0x1

    invoke-static {v6, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/74j;

    iget-object v0, v2, LX/Lyu;->A00:Landroid/content/Context;

    const/4 v9, 0x0

    const-string v11, "thread_settings_video"

    const-string v13, "thread_details_header"

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v10

    new-instance v7, LX/PqH;

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move/from16 v19, v5

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v18, v5

    invoke-direct/range {v7 .. v21}, LX/PqH;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/rtc/interfaces/CallSurfaceLoggingParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v4, v0, v6, v7}, LX/74j;->A0I(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Pq3;)Lcom/google/common/util/concurrent/ListenableFuture;

    goto/16 :goto_0
.end method
