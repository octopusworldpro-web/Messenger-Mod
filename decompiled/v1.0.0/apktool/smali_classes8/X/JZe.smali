.class public final LX/JZe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BaseAppUserStatusUtils$StatusFetchRunnable"


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/IwY;

.field public final A02:Ljava/lang/String;

.field public final synthetic A03:LX/J6r;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/J6r;LX/IwY;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/JZe;->A03:LX/J6r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/JZe;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/JZe;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/JZe;->A01:LX/IwY;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 23

    move-object/from16 v2, p0

    iget-object v0, v2, LX/JZe;->A02:Ljava/lang/String;

    if-eqz v0, :cond_18

    iget-object v1, v2, LX/JZe;->A03:LX/J6r;

    iget-object v2, v2, LX/JZe;->A01:LX/IwY;

    iget-object v8, v2, LX/IwY;->A01:LX/ITZ;

    iget-object v2, v8, LX/J6r;->A04:LX/0qL;

    invoke-interface {v2}, LX/0qL;->now()J

    move-result-wide v6

    iget-object v11, v8, LX/ITZ;->A01:Ljava/lang/Boolean;

    const/4 v5, 0x1

    if-eqz v11, :cond_8

    iget-wide v2, v8, LX/ITZ;->A00:J

    sub-long v9, v6, v2

    const-wide/32 v3, 0xea60

    cmp-long v2, v9, v3

    if-gez v2, :cond_8

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    if-ne v3, v5, :cond_9

    const/4 v6, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const-string v3, "com.facebook.messenger"

    new-instance v2, Lcom/facebook/fblibraries/fblogin/SsoSource;

    invoke-direct {v2, v5, v3}, Lcom/facebook/fblibraries/fblogin/SsoSource;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v8, LX/ITZ;->A03:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v4}, LX/7VH;->A04(Landroid/content/Context;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v3, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v3, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    sget-object v3, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v6, v4, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A08:Ljava/lang/String;

    const/16 v2, 0x623

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v2, 0x630

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v2, "user_status_info_version"

    invoke-virtual {v4, v2}, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v2, "2"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v9}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v14

    invoke-static {v8}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v13

    const/4 v10, 0x1

    :goto_1
    const/4 v11, 0x1

    if-nez v10, :cond_6

    :cond_0
    if-eqz v6, :cond_5

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    sget-object v3, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    :goto_2
    sget-object v2, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    if-ne v3, v2, :cond_6

    const/16 v2, 0x621

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v12

    :goto_3
    const/16 v2, 0x502

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v15, 0x0

    if-eqz v10, :cond_2

    :cond_1
    const/4 v15, 0x1

    :cond_2
    const/16 v2, 0x411

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v16

    new-instance v8, LX/J2j;

    move-object v9, v3

    invoke-direct/range {v8 .. v16}, LX/J2j;-><init>(Lcom/facebook/common/util/TriState;ZZZZZZZ)V

    :cond_3
    :goto_4
    sget-object v2, LX/J6r;->A0A:LX/J2j;

    if-ne v8, v2, :cond_4

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v4

    const-wide v2, 0x20410ae6000048b9L    # 2.542186181454865E-153

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_16

    :cond_4
    iget-object v6, v1, LX/J6r;->A06:Ljava/util/Map;

    monitor-enter v6

    goto/16 :goto_d

    :cond_5
    sget-object v3, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    goto :goto_2

    :cond_6
    const/4 v12, 0x0

    goto :goto_3

    :cond_7
    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v2, 0x70d

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v11, 0x0

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_8
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const-string v3, "com.facebook.messenger"

    new-instance v2, Lcom/facebook/fblibraries/fblogin/SsoSource;

    invoke-direct {v2, v5, v3}, Lcom/facebook/fblibraries/fblogin/SsoSource;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v8, LX/ITZ;->A03:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v4}, LX/7VH;->A04(Landroid/content/Context;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_9

    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    iput-wide v6, v8, LX/ITZ;->A00:J

    const-string v2, "user_status_info_version"

    invoke-virtual {v3, v2}, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "2"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v8, LX/ITZ;->A01:Ljava/lang/Boolean;

    goto/16 :goto_0

    :cond_9
    sget-object v9, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    const/4 v4, 0x0

    :try_start_0
    invoke-static {}, LX/29j;->A00()LX/2L7;

    move-result-object v7

    const-string v2, "userId"

    invoke-virtual {v7, v2, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "content://com.facebook.orca.notify.MessengerLoggedInUserProvider/logged_in_user"

    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    sget-object v2, LX/04Y;->A0l:LX/04X;

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/04a;->A04(Ljava/util/Set;)LX/04b;

    move-result-object v3

    iget-object v2, v1, LX/J6r;->A02:Landroid/content/Context;

    invoke-virtual {v3, v2, v6}, LX/04b;->A01(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v17

    if-eqz v17, :cond_a
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    invoke-virtual/range {v17 .. v22}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    :cond_a
    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    if-eqz v4, :cond_15
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_b
    :goto_5
    :try_start_2
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v4, v8}, Landroid/database/Cursor;->getInt(I)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-result v2

    const/4 v7, 0x1

    invoke-static {v2}, LX/002;->A0x(I)Z

    move-result v10

    :try_start_3
    invoke-interface {v4}, Landroid/database/Cursor;->getColumnCount()I

    move-result v6

    const/16 v2, 0x8

    const/4 v3, 0x7

    if-lt v6, v2, :cond_c

    invoke-interface {v4, v3}, Landroid/database/Cursor;->getInt(I)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-result v2

    invoke-static {v2}, LX/002;->A0x(I)Z

    move-result v16

    :cond_c
    :try_start_4
    invoke-interface {v4}, Landroid/database/Cursor;->getColumnCount()I

    move-result v2

    const/4 v6, 0x6

    if-lt v2, v3, :cond_d

    invoke-interface {v4, v6}, Landroid/database/Cursor;->getInt(I)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-result v2

    invoke-static {v2}, LX/002;->A0x(I)Z

    move-result v15

    :cond_d
    :try_start_5
    invoke-interface {v4}, Landroid/database/Cursor;->getColumnCount()I

    move-result v2

    const/4 v3, 0x5

    if-lt v2, v6, :cond_e

    invoke-interface {v4, v3}, Landroid/database/Cursor;->getInt(I)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-result v2

    invoke-static {v2}, LX/002;->A0x(I)Z

    move-result v14

    :cond_e
    :try_start_6
    invoke-interface {v4}, Landroid/database/Cursor;->getColumnCount()I

    move-result v2

    const/4 v6, 0x4

    if-lt v2, v3, :cond_f

    invoke-interface {v4, v6}, Landroid/database/Cursor;->getInt(I)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-result v2

    invoke-static {v2}, LX/002;->A0x(I)Z

    move-result v13

    :cond_f
    if-nez v10, :cond_14

    :try_start_7
    invoke-interface {v4}, Landroid/database/Cursor;->getColumnCount()I

    move-result v2

    const/4 v3, 0x2

    if-lt v2, v3, :cond_10

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getInt(I)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move-result v2

    invoke-static {v2}, LX/002;->A0x(I)Z

    move-result v11

    :cond_10
    :try_start_8
    invoke-interface {v4}, Landroid/database/Cursor;->getColumnCount()I

    move-result v7

    const/4 v2, 0x3

    if-lt v7, v2, :cond_11

    invoke-interface {v4, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    if-lez v3, :cond_12

    sget-object v9, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    :cond_11
    :goto_6
    invoke-interface {v4}, Landroid/database/Cursor;->getColumnCount()I

    move-result v3

    if-lt v3, v6, :cond_b

    invoke-interface {v4, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    goto :goto_7

    :cond_12
    sget-object v9, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    goto :goto_6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_7
    invoke-static {v2}, LX/002;->A0x(I)Z

    move-result v12

    goto :goto_5

    :cond_13
    move v7, v11

    :cond_14
    :try_start_9
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    move v11, v7

    goto :goto_8

    :catchall_0
    move-exception v2

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    throw v2

    :cond_15
    :goto_8
    new-instance v8, LX/J2j;

    invoke-direct/range {v8 .. v16}, LX/J2j;-><init>(Lcom/facebook/common/util/TriState;ZZZZZZZ)V

    if-eqz v17, :cond_3
    :try_end_9
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Landroid/os/DeadObjectException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    invoke-static/range {v17 .. v17}, LX/7Bn;->A00(Ljava/lang/Object;)V

    goto/16 :goto_4

    :catch_0
    move-exception v6

    move-object/from16 v4, v17

    goto :goto_a

    :catch_1
    move-object/from16 v4, v17

    goto :goto_9

    :catch_2
    move-object/from16 v4, v17

    goto :goto_b

    :catch_3
    :goto_9
    :try_start_a
    sget-object v8, LX/J6r;->A0A:LX/J2j;

    goto :goto_c
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catch_4
    move-exception v6

    :goto_a
    :try_start_b
    iget-object v5, v1, LX/J6r;->A03:LX/0nX;

    const-string v3, "BASE_APP_USER_STATUS_PROVIDER"

    const-string v2, "Exception in BaseAppUserStatusDelegate"

    invoke-interface {v5, v3, v2, v6}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v8, LX/J6r;->A0A:LX/J2j;

    goto :goto_c

    :catch_5
    :goto_b
    sget-object v8, LX/J6r;->A0A:LX/J2j;

    :goto_c
    if-eqz v4, :cond_3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    invoke-static {v4}, LX/7Bn;->A00(Ljava/lang/Object;)V

    goto/16 :goto_4

    :goto_d
    :try_start_c
    iget-object v2, v1, LX/J6r;->A04:LX/0qL;

    invoke-interface {v2}, LX/0qL;->now()J

    move-result-wide v4

    new-instance v3, LX/Im8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/Im8;->A01:LX/J2j;

    iput-wide v4, v3, LX/Im8;->A00:J
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_d
    invoke-interface {v6, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    monitor-exit v6

    :cond_16
    iget-object v6, v1, LX/J6r;->A07:Ljava/util/Map;

    monitor-enter v6

    :try_start_e
    invoke-interface {v6, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0

    :catchall_2
    move-exception v0

    move-object/from16 v4, v17

    goto :goto_e

    :catchall_3
    move-exception v0

    :goto_e
    if-eqz v4, :cond_17

    invoke-static {v4}, LX/7Bn;->A00(Ljava/lang/Object;)V

    :cond_17
    throw v0

    :goto_f
    monitor-exit v6

    :cond_18
    return-void
.end method
