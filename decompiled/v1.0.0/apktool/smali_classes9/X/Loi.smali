.class public final LX/Loi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Loi;->A00:Landroid/content/Context;

    const v0, 0x40318

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Loi;->A07:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Loi;->A01:LX/13Y;

    invoke-static {}, LX/KDB;->A0H()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Loi;->A06:LX/13Y;

    invoke-static {}, LX/KDB;->A0K()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Loi;->A02:LX/13Y;

    const/16 v1, 0x10

    new-instance v0, LX/VNS;

    invoke-direct {v0, p0, v1}, LX/VNS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Loi;->A08:LX/0T4;

    const v0, 0x1c17d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Loi;->A05:LX/13Y;

    const v0, 0x1c189

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Loi;->A04:LX/13Y;

    invoke-static {}, LX/Gq0;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Loi;->A03:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Loi;JZ)V
    .locals 2

    iget-object v0, p2, LX/Loi;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object p0

    const-wide v0, 0x10101d100071f8aL

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/Loi;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/J1a;

    const/4 p2, 0x0

    invoke-virtual/range {p0 .. p5}, LX/J1a;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;JZ)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L48;)V
    .locals 13

    const/4 v12, 0x0

    move-object v3, p1

    invoke-static {p1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    move-object/from16 v1, p3

    if-eqz p3, :cond_2

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-object v6, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    :cond_0
    move-object v9, p0

    iget-object v0, p0, LX/Loi;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wF;

    invoke-virtual {v0, p1}, LX/1wF;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/1wG;

    move-result-object v2

    sget-object v5, LX/L4R;->A09:LX/L4R;

    const/4 v8, 0x0

    move-object v4, p2

    invoke-virtual/range {v2 .. v8}, LX/1wG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/L4R;LX/1Cr;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, v12}, LX/Loi;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    invoke-virtual {p0, p1, p2, v12}, LX/Loi;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    iget-object v0, p0, LX/Loi;->A08:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LfD;

    const-wide/16 v0, -0x1

    invoke-virtual {v2, p2, v0, v1}, LX/LfD;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;J)V

    invoke-static/range {p4 .. p4}, LX/LOn;->A00(LX/L48;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    move-object v7, p1

    move-object v8, p2

    invoke-static/range {v7 .. v12}, LX/Loi;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Loi;JZ)V

    :cond_1
    return-void

    :cond_2
    move-object v7, v6

    if-eqz p3, :cond_0

    goto :goto_0
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V
    .locals 17

    move-object/from16 v3, p0

    iget-object v0, v3, LX/Loi;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lo5;

    invoke-static/range {p2 .. p2}, LX/1ES;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1Aa;

    move-result-object v1

    iget-object v0, v0, LX/Lo5;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    move/from16 v2, p3

    invoke-static {v0, v1, v2}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    iget-object v0, v3, LX/Loi;->A07:LX/13Y;

    const/16 v16, 0x0

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    if-eqz p3, :cond_0

    const-string v5, "MENTIONS_MUTED"

    :goto_0
    move-object/from16 v1, p1

    move-object v0, v1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v4, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static/range {p2 .. p2}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v6, 0x0

    const-string v0, "actor_id"

    invoke-static {v2, v4, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v2

    const-string v0, "mute_settings"

    invoke-static {v2, v5, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "thread_fbid"

    invoke-static {v2, v3, v0}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v7, "input"

    invoke-static {v2, v0, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v4, LX/KY9;

    sget-object v9, LX/MYk;->A00:LX/MYk;

    const v10, 0x740ff106

    const-wide v12, 0xd3b85c4fL

    const/16 v11, 0xc0

    const-string v5, "MentionThreadNotificationMutation"

    const-string v8, "fbandroid"

    new-instance v3, LX/1KF;

    move-wide v14, v12

    invoke-direct/range {v3 .. v16}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v3, v1}, LX/KDD;->A17(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;LX/PTU;)V

    return-void

    :cond_0
    const-string v5, "MENTIONS_NOT_MUTED"

    goto :goto_0
.end method

.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V
    .locals 17

    move-object/from16 v3, p0

    iget-object v0, v3, LX/Loi;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lo5;

    move-object/from16 v2, p2

    move/from16 v1, p3

    invoke-virtual {v0, v2, v1}, LX/Lo5;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    invoke-static {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0k(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/Loi;->A07:LX/13Y;

    const/16 v16, 0x0

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    if-eqz p3, :cond_1

    const-string v5, "REACTIONS_MUTED"

    :goto_0
    move-object/from16 v1, p1

    move-object v0, v1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v4, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v6, 0x0

    const-string v0, "actor_id"

    invoke-static {v2, v4, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v2

    const-string v0, "mute_settings"

    invoke-static {v2, v5, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "thread_fbid"

    invoke-static {v2, v3, v0}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v7, "input"

    invoke-static {v2, v0, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v4, LX/KYA;

    sget-object v9, LX/MYl;->A00:LX/MYl;

    const v10, -0x28ca3b6d

    const-wide/32 v12, 0x5377357d

    const/16 v11, 0xc0

    const-string v5, "ReactionThreadNotificationMutation"

    const-string v8, "fbandroid"

    new-instance v3, LX/1KF;

    move-wide v14, v12

    invoke-direct/range {v3 .. v16}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v3, v1}, LX/KDD;->A17(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;LX/PTU;)V

    :cond_0
    return-void

    :cond_1
    const-string v5, "REACTIONS_NOT_MUTED"

    goto :goto_0
.end method
