.class public final LX/Lyv;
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

    iput-object p1, p0, LX/Lyv;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/Lyv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/Lyv;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/Lyv;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p5, p0, LX/Lyv;->A06:Lcom/facebook/user/model/User;

    const v0, 0x10084

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Lyv;->A02:LX/13Y;

    const v0, 0x2019b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Lyv;->A03:LX/13Y;

    const v0, 0xc12e

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Bf;

    iput-object v0, p0, LX/Lyv;->A07:LX/7Bf;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 20

    const v0, -0xf063d9d

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    move-object/from16 v0, p0

    iget-object v2, v0, LX/Lyv;->A07:LX/7Bf;

    invoke-virtual {v2}, LX/7Bf;->A0B()V

    iget-object v6, v0, LX/Lyv;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, LX/Lyv;->A06:Lcom/facebook/user/model/User;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iget-object v4, v0, LX/Lyv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0xc126

    const/4 v3, 0x1

    invoke-static {v4, v3, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/74j;

    iget-object v0, v0, LX/Lyv;->A00:Landroid/content/Context;

    const/4 v7, 0x0

    const-string v9, "thread_settings"

    const-string v11, "thread_details_header"

    const/16 v16, 0x0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v8

    new-instance v5, LX/PqH;

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move/from16 v17, v3

    move/from16 v18, v16

    move/from16 v19, v16

    invoke-direct/range {v5 .. v19}, LX/PqH;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/rtc/interfaces/CallSurfaceLoggingParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v2, v0, v4, v5}, LX/74j;->A0I(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Pq3;)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_0
    :goto_0
    const v0, -0x4d7f0d25

    invoke-static {v0, v1}, LX/07F;->A0B(II)V

    return-void

    :cond_1
    invoke-static {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v7, v0, LX/Lyv;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v7, :cond_0

    iget-object v2, v0, LX/Lyv;->A03:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LrW;

    iget-object v5, v0, LX/Lyv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v8, 0x0

    iget-object v4, v0, LX/Lyv;->A00:Landroid/content/Context;

    const/4 v11, 0x0

    const-string v9, "multiway_call_thread_settings"

    move-object v10, v8

    invoke-virtual/range {v3 .. v11}, LX/LrW;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, LX/Lyv;->A06:Lcom/facebook/user/model/User;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v2, v0, LX/Lyv;->A02:LX/13Y;

    const/4 v11, 0x0

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/BUS;

    iget-object v4, v0, LX/Lyv;->A00:Landroid/content/Context;

    iget-object v5, v0, LX/Lyv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v8, 0x0

    const-string v7, "sc_thread_settings_button"

    invoke-interface/range {v3 .. v11}, LX/BUS;->Ge1(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;JZ)V

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v3, v0, LX/Lyv;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/Lyv;->A02:LX/13Y;

    const/4 v15, 0x0

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/BUS;

    iget-object v8, v0, LX/Lyv;->A00:Landroid/content/Context;

    iget-object v9, v0, LX/Lyv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/KD9;->A0Z(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/LmS;->A00(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    const/4 v13, 0x0

    const-string v12, "sc_thread_settings_button"

    move-object v10, v6

    move-object v14, v13

    move/from16 v16, v15

    invoke-interface/range {v7 .. v16}, LX/BUS;->Ged(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_0
.end method
