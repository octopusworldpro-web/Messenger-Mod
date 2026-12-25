.class public final LX/LHe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L6p;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 14

    const/4 v4, 0x0

    const/4 v3, 0x1

    move-object/from16 v10, p3

    invoke-static {v10}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const v5, 0x1c010

    invoke-static {v5}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-object v11, p0

    iget-object v0, p0, LX/LHe;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    sget-object v6, LX/1AZ;->A0A:LX/1Ab;

    const-string v0, "supervision_target_user_ids"

    invoke-static {v6, v0, v1}, LX/KDA;->A0Q(LX/1Ab;Ljava/lang/String;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, ","

    invoke-static {v1, v0, v4}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object/from16 v12, p6

    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v13

    move-object v8, p1

    move-object/from16 v0, p4

    invoke-static {p1, v0}, LX/KE9;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v2

    const v0, 0x7f144b16

    invoke-virtual {v2, v0}, LX/VmQ;->A0M(I)V

    invoke-static {v5}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v0, p0, LX/LHe;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const/16 v0, 0x311

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/KDA;->A0Q(LX/1Ab;Ljava/lang/String;Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    const/4 v0, -0x1

    invoke-interface {v5, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v1

    const v0, 0x7f144b17

    if-ne v1, v3, :cond_0

    const v0, 0x7f144b18

    :cond_0
    move-object/from16 v1, p5

    invoke-static {p1, v1, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const v1, 0x7f144378

    sget-object v0, LX/Lw3;->A00:LX/Lw3;

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v0, 0x7f141d0e

    new-instance v7, LX/Lul;

    move-object/from16 v9, p2

    invoke-direct/range {v7 .. v13}, LX/Lul;-><init>(Landroid/content/Context;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L6p;LX/LHe;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v7, v0}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v2}, LX/VmQ;->A0E()LX/Vo0;

    iget-object v0, p0, LX/LHe;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/LtU;

    iget-object v0, p0, LX/LHe;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9}, LX/KDB;->A0l(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v7

    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc01

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7, v8}, LX/LtU;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LtU;)LX/L7t;

    move-result-object v1

    const-string v0, "source"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/L6p;->A02()LX/L7w;

    move-result-object v0

    invoke-static {v0, v2}, LX/KD9;->A1D(LX/0A1;LX/0bl;)V

    const-string v0, "source_owner"

    invoke-static {v2, v0, v4}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-static {v2, v0}, LX/KD9;->A1H(LX/0bl;Ljava/lang/String;)V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "other_user_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "request_id"

    invoke-interface {v2, v0, v13}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_3
    return v3

    :cond_4
    return v4
.end method
