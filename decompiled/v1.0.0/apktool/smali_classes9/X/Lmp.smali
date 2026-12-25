.class public final LX/Lmp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Lmp;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Lmp;LX/6kQ;LX/8GK;LX/6w4;Ljava/lang/String;IZ)V
    .locals 5

    iget-object v3, p5, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    :cond_0
    const-string v2, "ThreadViewFragment_ThreadSettings_NoUser"

    if-nez p3, :cond_2

    iget-object v0, p4, LX/Lmp;->A00:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object p0

    const-string v0, "Trying to open thread settings with no thread key"

    :goto_0
    invoke-interface {p0, v2, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p8, :cond_1

    const v0, 0x38105

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e00;

    invoke-virtual {v0, p8}, LX/e00;->A00(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p5, LX/6kQ;->A05:Lcom/facebook/user/model/User;

    if-eqz v3, :cond_3

    invoke-static {p3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0m(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_3
    if-nez v1, :cond_4

    iget-object v0, p4, LX/Lmp;->A00:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object p0

    const-string v0, "Trying to open thread settings with a null stored user"

    goto :goto_0

    :cond_4
    iget-object v4, v1, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {p3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p3}, LX/KDC;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/user/model/UserKey;

    move-result-object v3

    :goto_1
    invoke-static {v4, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p4, LX/Lmp;->A00:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object p0

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "Stored user does not match other user in thread. Thread key is "

    invoke-static {p3, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". Stored user is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". Other user is "

    invoke-static {v3, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    invoke-static {p0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p2}, LX/8Fv;->EYy()Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz p8, :cond_7

    const v0, 0x38105

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e00;

    invoke-virtual {v0, p8}, LX/e00;->A00(Ljava/lang/String;)V

    :cond_7
    invoke-static {p0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v1, 0x5

    new-instance v0, LX/MDT;

    invoke-direct {v0, p7, v1}, LX/MDT;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p1, v0}, LX/Lk9;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Mdz;)LX/MDU;

    move-result-object v0

    :goto_2
    invoke-interface {v0, p3, p8, p9, p10}, LX/Mez;->GcF(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;IZ)V

    invoke-interface {p6}, LX/8GK;->AdU()V

    return-void

    :cond_8
    new-instance v0, LX/eY1;

    invoke-direct {v0, p1, p2}, LX/eY1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;)V

    goto :goto_2
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6kQ;LX/8GK;LX/6w4;Ljava/lang/String;)V
    .locals 20

    const/4 v13, 0x0

    move-object/from16 v11, p7

    invoke-static {v11}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const v0, 0x20045

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v4

    move-object/from16 v5, p2

    move-object/from16 v7, p4

    if-eqz p4, :cond_1

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v12

    invoke-static {v4}, LX/5N9;->A1M(LX/2wR;)V

    invoke-static {v5, v7}, LX/dvt;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/e90;

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xbd6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/e90;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_type"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/KD9;->A1H(LX/0bl;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    invoke-static {v4}, LX/5N9;->A1M(LX/2wR;)V

    invoke-static {v5, v7}, LX/dvt;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/e90;

    move-result-object v14

    const/16 v19, 0x1

    move-object/from16 v17, p8

    move-object v15, v5

    move-object/from16 v16, v7

    move-object/from16 v18, v12

    invoke-virtual/range {v14 .. v19}, LX/e90;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    move-object/from16 v8, p0

    move-object/from16 v4, p1

    move-object/from16 v6, p3

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move v14, v13

    invoke-static/range {v4 .. v14}, LX/Lmp;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Lmp;LX/6kQ;LX/8GK;LX/6w4;Ljava/lang/String;IZ)V

    return-void

    :cond_1
    const/4 v12, 0x0

    goto :goto_0
.end method
