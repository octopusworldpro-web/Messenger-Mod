.class public final LX/J7Z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/26x;

.field public A09:LX/8dZ;

.field public A0A:LX/9wf;

.field public A0B:LX/9s2;

.field public A0C:LX/1wN;

.field public A0D:Ljava/util/Map;


# direct methods
.method private final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Gvs;Lcom/facebook/messaging/notify/type/MessagingNotification;Lcom/facebook/user/model/UserKey;Ljava/lang/String;IZ)Landroid/app/PendingIntent;
    .locals 12

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "android.intent.action.VIEW"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x4000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v2

    const/16 v0, 0x159

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/01y;->A00:Landroid/util/LruCache;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "from_notification"

    const/4 v5, 0x1

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "thread_key"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "user_id"

    move-object/from16 v0, p4

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "approve_request"

    move/from16 v3, p7

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "group_thread_type"

    invoke-virtual {v1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v2

    move-object v9, p3

    invoke-virtual {p3}, Lcom/facebook/messaging/notify/type/MessagingNotification;->A06()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "event_params"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz p7, :cond_0

    iget-object v0, p0, LX/J7Z;->A07:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101027d00032651L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "open_thread_join_request_action"

    invoke-virtual {v7, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_0
    iget-object v0, p0, LX/J7Z;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v8, p0, LX/J7Z;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v6, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101027d00022650L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/J7Z;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/A2m;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v10, p5

    move/from16 v11, p6

    invoke-virtual/range {v6 .. v11}, LX/A2m;->A09(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v4, LX/095;

    invoke-direct {v4}, LX/095;-><init>()V

    invoke-virtual {v4}, LX/095;->A08()V

    invoke-virtual {v4}, LX/095;->A09()V

    iget-object v3, p0, LX/J7Z;->A00:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v4, v7, v0}, LX/095;->A0D(Landroid/content/Intent;Ljava/lang/ClassLoader;)V

    invoke-static {}, LX/04a;->A01()LX/04b;

    move-result-object v0

    iput-object v0, v4, LX/095;->A00:LX/04b;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101033800012f9fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "MESSENGER_JOIN_REQUEST"

    iput-boolean v5, v4, LX/095;->A02:Z

    iput-boolean v6, v4, LX/095;->A04:Z

    iput-object v0, v4, LX/095;->A01:Ljava/lang/String;

    :cond_2
    const v0, 0x30009

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v1

    const/high16 v0, 0x10000000

    invoke-virtual {v4, v3, v1, v0}, LX/0Ha;->A01(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/graphics/Bitmap;LX/J7Z;Lcom/facebook/messaging/notify/JoinRequestNotification;I)V
    .locals 22

    move-object/from16 v7, p2

    iget-object v15, v7, Lcom/facebook/messaging/notify/JoinRequestNotification;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v13, "Required value was null."

    if-eqz v15, :cond_4

    invoke-virtual {v15}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v14, p1

    iget-object v12, v14, LX/J7Z;->A05:LX/13Y;

    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A2m;

    move/from16 v6, p3

    invoke-virtual {v0, v7, v5, v6}, LX/A2m;->A0C(Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object v9

    iget-object v0, v14, LX/J7Z;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/696;

    iget-object v4, v14, LX/J7Z;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v14, LX/J7Z;->A00:Landroid/content/Context;

    invoke-virtual {v0, v8, v4, v7, v6}, LX/696;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;I)LX/698;

    move-result-object v3

    iget-object v0, v7, Lcom/facebook/messaging/notify/JoinRequestNotification;->A04:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0JO;->A0K(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x4000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const/16 v0, 0x15

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/01y;->A00:Landroid/util/LruCache;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v2

    const/16 v0, 0x76

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3e9

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v14, LX/J7Z;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v0, 0x101027d00022650L

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/A2m;

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v17, v11

    move-object/from16 v18, v4

    move-object/from16 v19, v7

    move-object/from16 v20, v5

    move/from16 v21, v6

    invoke-virtual/range {v16 .. v21}, LX/A2m;->A09(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, LX/0JO;->A0N(Landroid/app/PendingIntent;)V

    invoke-virtual {v3, v9}, LX/0JO;->A0C(Landroid/app/PendingIntent;)V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, LX/0JO;->A0M(Z)V

    iget-object v0, v14, LX/J7Z;->A08:LX/26x;

    invoke-virtual {v0, v15}, LX/26x;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v9, v7, Lcom/facebook/messaging/notify/JoinRequestNotification;->A02:Lcom/facebook/user/model/UserKey;

    if-eqz v9, :cond_3

    iget-object v0, v7, Lcom/facebook/messaging/notify/JoinRequestNotification;->A01:LX/Gvs;

    move-object/from16 v19, v5

    move/from16 v20, v6

    move/from16 v21, v1

    move-object/from16 v17, v7

    move-object/from16 v18, v9

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v21}, LX/J7Z;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Gvs;Lcom/facebook/messaging/notify/type/MessagingNotification;Lcom/facebook/user/model/UserKey;Ljava/lang/String;IZ)Landroid/app/PendingIntent;

    move-result-object v10

    move/from16 v21, v2

    invoke-direct/range {v14 .. v21}, LX/J7Z;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Gvs;Lcom/facebook/messaging/notify/type/MessagingNotification;Lcom/facebook/user/model/UserKey;Ljava/lang/String;IZ)Landroid/app/PendingIntent;

    move-result-object v9

    const v0, 0x7f14283c

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v10, v0, v2}, LX/0JO;->A0O(Landroid/app/PendingIntent;Ljava/lang/CharSequence;I)V

    const v0, 0x7f14283e

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v9, v0, v2}, LX/0JO;->A0O(Landroid/app/PendingIntent;Ljava/lang/CharSequence;I)V

    iget-object v0, v7, Lcom/facebook/messaging/notify/JoinRequestNotification;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0JO;->A0J(Ljava/lang/CharSequence;)V

    move-object/from16 v0, p0

    if-eqz p0, :cond_0

    invoke-virtual {v3, v0}, LX/0JO;->A0E(Landroid/graphics/Bitmap;)V

    :cond_0
    iget-object v0, v14, LX/J7Z;->A0A:LX/9wf;

    invoke-virtual {v0, v3}, LX/9wf;->A02(LX/0JO;)Z

    iget-object v0, v14, LX/J7Z;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/5R0;

    invoke-static {v3}, LX/5NA;->A0B(LX/0JO;)Landroid/app/Notification;

    move-result-object v9

    move-object v10, v4

    move-object v11, v7

    move-object v12, v5

    move v13, v6

    invoke-virtual/range {v8 .. v13}, LX/5R0;->A07(Landroid/app/Notification;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;I)Z

    iget-object v0, v14, LX/J7Z;->A09:LX/8dZ;

    invoke-virtual {v0, v4, v7}, LX/8dZ;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    iput-boolean v1, v7, Lcom/facebook/messaging/notify/JoinRequestNotification;->A05:Z

    iput-boolean v1, v7, Lcom/facebook/messaging/notify/type/MessagingNotification;->A00:Z

    return-void

    :cond_1
    new-instance v10, LX/095;

    invoke-direct {v10}, LX/095;-><init>()V

    invoke-virtual {v10}, LX/095;->A08()V

    invoke-virtual {v10}, LX/095;->A0A()V

    invoke-virtual {v8}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v10, v11, v0}, LX/095;->A0D(Landroid/content/Intent;Ljava/lang/ClassLoader;)V

    invoke-static {}, LX/04a;->A01()LX/04b;

    move-result-object v0

    iput-object v0, v10, LX/095;->A00:LX/04b;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v11

    const-wide v0, 0x101033800012f9fL

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v10}, LX/095;->A0B()V

    :cond_2
    const v0, 0x30009

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v1

    const/high16 v0, 0x10000000

    invoke-virtual {v10, v8, v1, v0}, LX/0Ha;->A01(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v0

    goto/16 :goto_0

    :cond_3
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/J7Z;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5R0;

    iget-object v2, p0, LX/J7Z;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x272f

    invoke-virtual {v3, v2, v1, v0}, LX/5R0;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    iget-object v0, p0, LX/J7Z;->A0D:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
