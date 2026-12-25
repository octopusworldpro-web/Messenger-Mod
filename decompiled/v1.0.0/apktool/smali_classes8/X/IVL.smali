.class public final LX/IVL;
.super LX/JSt;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13X;

.field public A02:LX/13X;

.field public A03:LX/13X;

.field public A04:LX/13X;

.field public A05:LX/13X;

.field public A06:LX/13X;

.field public A07:LX/13X;

.field public A08:LX/13X;

.field public A09:LX/13X;


# virtual methods
.method public A0W(Lcom/google/common/collect/ImmutableList;)Landroid/os/Bundle;
    .locals 10

    iget-object v0, p0, LX/IVL;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/JHf;

    iget-object v6, p0, LX/IVL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v1, "thread_key"

    new-instance v0, LX/9v9;

    invoke-direct {v0, v1, p1}, LX/9v9;-><init>(Ljava/lang/String;Ljava/util/Collection;)V

    invoke-static {v6, v0, v2}, LX/JHf;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/J2J;LX/JHf;)V

    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/19w;->A0L(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v7

    iget-object v0, p0, LX/IVL;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Io7;

    iget-object v0, v1, LX/Io7;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/Io7;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6SH;

    iget-object v0, v5, LX/6SH;->A0L:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    new-instance v8, LX/6Te;

    invoke-direct {v8}, LX/6Te;-><init>()V

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x35c

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2, v1}, LX/8Oq;->A1I(LX/GqZ;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    iget-object v1, v0, LX/1Cr;->dbName:Ljava/lang/String;

    const-string v0, "folder"

    invoke-static {v8, v0, v1}, LX/8Oq;->A1I(LX/GqZ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/Gq0;->A09()Landroid/content/ContentValues;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    iget-object v0, v5, LX/6SH;->A0M:LX/13X;

    invoke-static {v0}, LX/5NB;->A0K(LX/13X;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    invoke-virtual {v8}, LX/J2J;->A02()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, LX/J2J;->A03()[Ljava/lang/String;

    move-result-object v1

    const-string v0, "threads"

    invoke-virtual {v3, v0, v4, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    iget-object v0, v5, LX/6SH;->A04:LX/6Ss;

    iget-wide v4, v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-wide/16 v1, 0x0

    iget-object v0, v0, LX/6Ss;->A01:LX/13X;

    invoke-static {v0}, LX/5NB;->A0K(LX/13X;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    const v0, 0xff35ad5

    :try_start_0
    invoke-static {v3, v0}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V

    invoke-static {}, LX/Gq0;->A09()Landroid/content/ContentValues;

    move-result-object v8

    const-string v0, "montage_thread_fbid"

    invoke-static {v8, v0, v1, v2}, LX/5NA;->A1B(Landroid/content/ContentValues;Ljava/lang/String;J)V

    const-string v2, "thread_users"

    const-string v1, "montage_thread_fbid=?"

    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v8, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    goto :goto_1
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v1

    const-string v0, "threads db closed"

    invoke-interface {v1, v0, v2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-static {v3}, LX/6Ss;->A00(Landroid/database/sqlite/SQLiteDatabase;)V

    :cond_0
    iget-object v0, p0, LX/IVL;->A03:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0b(LX/13X;)LX/6SH;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/6SH;->A0Q(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v0, p0, LX/IVL;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2de;

    const/16 v0, 0x18a

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v7, v0}, LX/2de;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    goto/16 :goto_0

    :catch_1
    move-exception v2

    :try_start_2
    const-class v1, LX/6Ss;

    const-string v0, "SQLException"

    invoke-static {v1, v0, v2}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v3}, LX/6Ss;->A00(Landroid/database/sqlite/SQLiteDatabase;)V

    throw v0

    :cond_1
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public A0X(Lcom/google/common/collect/ImmutableList;)V
    .locals 14

    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v13}, LX/19w;->A0L(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    iget-object v0, p0, LX/IVL;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Io7;

    iget-object v0, v1, LX/Io7;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1g()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/Io7;->A01:LX/13Y;

    const/4 v8, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/6Tc;

    iget-object v0, v7, LX/6Tc;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const/4 v6, 0x0

    iget-object v12, v7, LX/6Tc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v11, 0x14009

    invoke-static {v12, v8, v11}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/230;

    iget-object v0, v0, LX/230;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/facebook/user/model/User;

    iget-wide v3, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    iget-wide v1, v0, Lcom/facebook/user/model/User;->A0S:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    :goto_1
    check-cast v9, Lcom/facebook/user/model/User;

    if-eqz v9, :cond_1

    invoke-static {v12, v8, v11}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/230;

    invoke-static {}, LX/Gq0;->A0q()LX/1Bg;

    move-result-object v2

    invoke-virtual {v2, v9}, LX/1Bg;->A01(Lcom/facebook/user/model/User;)V

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/1Bg;->A0K:J

    new-instance v0, Lcom/facebook/user/model/User;

    invoke-direct {v0, v2}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v3, v0, v8}, LX/230;->A04(Ljava/util/Collection;Z)V

    :cond_1
    iget-object v4, v7, LX/6Tc;->A04:LX/6TU;

    iget-object v0, v4, LX/6TU;->A0F:LX/6TW;

    invoke-virtual {v0}, LX/6TW;->A00()LX/6TY;

    move-result-object v3

    :try_start_0
    invoke-static {v4, v5}, LX/6TU;->A07(LX/6TU;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v1

    if-nez v1, :cond_2

    if-eqz v3, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/6TY;->close()V

    goto :goto_3

    :cond_2
    :try_start_1
    new-instance v0, LX/2UJ;

    invoke-direct {v0, v1}, LX/2UJ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iput-object v6, v0, LX/2UJ;->A0j:Lcom/facebook/messaging/model/threads/MontageThreadPreview;

    iput-object v6, v0, LX/2UJ;->A0c:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Gq0;->A0g(LX/2UJ;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v2

    iget-object v1, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4, v0, v2, v1}, LX/6TU;->A0J(LX/6TU;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/1Cr;)V

    goto :goto_2

    :cond_3
    const/4 v9, 0x0

    goto :goto_1

    :goto_2
    if-eqz v3, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/6TY;->close()V

    :cond_4
    iget-object v1, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/IVL;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JGa;

    invoke-virtual {v0, v1}, LX/JGa;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_5
    :goto_3
    iget-object v2, p0, LX/IVL;->A01:LX/13X;

    invoke-static {v2}, LX/Gq0;->A0b(LX/13X;)LX/6Tc;

    move-result-object v1

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    invoke-virtual {v1, v5, v0}, LX/6Tc;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Cr;)V

    invoke-static {v2}, LX/Gq0;->A0b(LX/13X;)LX/6Tc;

    move-result-object v1

    sget-object v0, LX/1Cr;->A09:LX/1Cr;

    invoke-virtual {v1, v5, v0}, LX/6Tc;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Cr;)V

    invoke-static {v2}, LX/Gq0;->A0b(LX/13X;)LX/6Tc;

    move-result-object v1

    sget-object v0, LX/1Cr;->A0S:LX/1Cr;

    invoke-virtual {v1, v5, v0}, LX/6Tc;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Cr;)V

    invoke-static {v2}, LX/Gq0;->A0b(LX/13X;)LX/6Tc;

    move-result-object v1

    sget-object v0, LX/1Cr;->A0X:LX/1Cr;

    invoke-virtual {v1, v5, v0}, LX/6Tc;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Cr;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_6
    return-void
.end method

.method public EAm(Landroid/os/Bundle;LX/J21;)V
    .locals 5

    iget-object v4, p2, LX/J21;->A02:Ljava/lang/Object;

    check-cast v4, LX/lHe;

    const/4 v0, 0x7

    invoke-static {v4, v0}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/leP;

    iget-object v2, p0, LX/IVL;->A09:LX/13X;

    invoke-static {v2}, LX/Gq2;->A0o(LX/13X;)LX/J9a;

    move-result-object v1

    iget-object v0, v3, LX/leP;->threadKeys:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/J9a;->A02(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/IVL;->A0X(Lcom/google/common/collect/ImmutableList;)V

    iget-object v0, p0, LX/IVL;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5pI;

    invoke-virtual {v0}, LX/5pI;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/Gq2;->A0o(LX/13X;)LX/J9a;

    move-result-object v1

    iget-object v0, v3, LX/leP;->threadKeys:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/J9a;->A02(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/IVL;->A05:LX/13X;

    invoke-static {v1, v4, v0}, LX/JSt;->A0L(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/laX;LX/13X;)V

    :cond_0
    return-void
.end method
