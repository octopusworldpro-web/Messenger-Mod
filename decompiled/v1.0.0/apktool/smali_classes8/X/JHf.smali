.class public final LX/JHf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A08:[I

.field public static final __redex_internal_original_name:Ljava/lang/String; = "CallLogsDbHandlerImpl"


# instance fields
.field public A00:I

.field public final A01:LX/1Eq;

.field public final A02:LX/0s4;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/J0I;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v1, 0x3

    const/4 v0, 0x4

    filled-new-array {v2, v3, v1, v0}, [I

    move-result-object v0

    sput-object v0, LX/JHf;->A08:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/JHf;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JHf;->A03:LX/13Y;

    invoke-static {}, LX/5NA;->A0P()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JHf;->A04:LX/13Y;

    const v0, 0x1401c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Eq;

    iput-object v0, p0, LX/JHf;->A01:LX/1Eq;

    const v0, 0x1c052

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J0I;

    iput-object v0, p0, LX/JHf;->A05:LX/J0I;

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s4;

    iput-object v0, p0, LX/JHf;->A02:LX/0s4;

    const/4 v0, -0x1

    iput v0, p0, LX/JHf;->A00:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/JHf;->A06:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;[I)I
    .locals 6

    invoke-static {}, LX/JHf;->A01()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    invoke-static {}, LX/Gq0;->A09()Landroid/content/ContentValues;

    move-result-object v3

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "seen_or_played"

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v5, LX/6Te;

    invoke-direct {v5}, LX/6Te;-><init>()V

    const-string v0, "0"

    invoke-static {v5, v1, v0}, LX/8Oq;->A1I(LX/GqZ;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    const-string v1, "thread_key"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/8Oq;->A1I(LX/GqZ;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x4

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    array-length v0, v1

    if-nez v0, :cond_1

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_0
    const-string v1, "call_type"

    new-instance v0, LX/9v9;

    invoke-direct {v0, v1, v2}, LX/9v9;-><init>(Ljava/lang/String;Ljava/util/Collection;)V

    invoke-virtual {v5, v0}, LX/GqZ;->A04(LX/J2J;)V

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/J2J;->A02()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, LX/J2J;->A03()[Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_table"

    invoke-virtual {v4, v0, v3, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_1
    new-instance v2, LX/5gO;

    invoke-direct {v2, v1}, LX/5gO;-><init>([I)V

    goto :goto_0

    :cond_2
    const-class v1, LX/JHf;

    const-string v0, "Unable to acquire db for markCallLogSeenOrPlayedInternal"

    invoke-static {v1, v0}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public static final A01()Landroid/database/sqlite/SQLiteDatabase;
    .locals 7

    const v0, 0x1c570

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/IyY;

    iget-object v1, v6, LX/IyY;->A01:LX/4L2;

    invoke-interface {v1}, LX/4L2;->EV1()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/4L2;->EV7()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, LX/4L2;->CNj()Lcom/facebook/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v5, v6, LX/IyY;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, v6, LX/IyY;->A00:LX/3Dk;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/3Dk;->AdP()V

    :cond_1
    iput-object v3, v6, LX/IyY;->A00:LX/3Dk;

    iget-object v0, v2, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_2
    iget-object v4, v6, LX/IyY;->A00:LX/3Dk;

    if-nez v4, :cond_3

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    iget-object v2, v6, LX/IyY;->A02:LX/4wg;

    iget-object v0, v6, LX/IyY;->A03:LX/H3a;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string v0, "call_logs_db_"

    invoke-static {v0, v5}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/H3Y;

    invoke-direct {v4, v3, v2, v1, v0}, LX/H3Y;-><init>(Landroid/app/Application;LX/4wg;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    iput-object v4, v6, LX/IyY;->A00:LX/3Dk;

    :cond_3
    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/3Dk;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v3
.end method

.method public static final A02(LX/J2J;LX/JHf;I)Lcom/google/common/collect/ImmutableList;
    .locals 24

    move-object/from16 v0, p1

    iget-object v0, v0, LX/JHf;->A03:LX/13Y;

    const/4 v2, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ds;

    const-string v0, "Call log DB access from UI Thread"

    invoke-virtual {v1, v0}, LX/1Ds;->A08(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v13

    invoke-static {}, LX/JHf;->A01()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual/range {p0 .. p0}, LX/J2J;->A02()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, LX/J2J;->A03()[Ljava/lang/String;

    move-result-object v6

    const-string v9, "call_time desc"

    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const-string v3, "user_table"

    const/4 v4, 0x0

    move-object v7, v4

    move-object v8, v4

    invoke-virtual/range {v1 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v13}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_1

    :cond_0
    const-string v0, "log_id"

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    const-string v0, "thread_key"

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    const-string v0, "message_id"

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    const-string v0, "call_type"

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    const-string v0, "call_role"

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    const-string v0, "call_time"

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    const-string v0, "duration"

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    const-string v0, "call_state"

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const-string v0, "seen_or_played"

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    :goto_0
    invoke-interface {v4}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v4, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-interface {v4, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0c(Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v15

    if-eqz v15, :cond_3

    invoke-interface {v4, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v19

    invoke-interface {v4, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v17

    invoke-interface {v4, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v18

    invoke-interface {v4, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p0

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v20

    invoke-interface {v4, v2}, Landroid/database/Cursor;->getInt(I)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v6

    invoke-static {v6}, LX/002;->A0x(I)Z

    move-result p2

    :try_start_1
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_1

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_2

    :cond_1
    const-string v6, "calllog."

    invoke-static {v6, v0, v1}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v16

    :cond_2
    new-instance v14, Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;

    move-wide/from16 v22, v0

    invoke-direct/range {v14 .. v26}, Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;IIIJJJZ)V

    invoke-virtual {v13, v14}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_3
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_0

    :cond_4
    invoke-virtual {v13}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    throw v0

    :cond_5
    const-class v1, LX/JHf;

    const-string v0, "Unable to acquire db for queryRecentCallsInternal"

    invoke-static {v1, v0}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-static {v13}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/J2J;LX/JHf;)V
    .locals 4

    iget-object v0, p2, LX/JHf;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ds;

    const-string v0, "Call logs DB accessed from UI Thread"

    invoke-virtual {v1, v0}, LX/1Ds;->A08(Ljava/lang/String;)V

    invoke-static {}, LX/JHf;->A01()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, LX/J2J;->A02()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LX/J2J;->A03()[Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_table"

    invoke-virtual {v3, v0, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0, p2}, LX/JHf;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/JHf;)V

    iget-object v0, p2, LX/JHf;->A05:LX/J0I;

    invoke-virtual {v0}, LX/J0I;->A00()V

    :cond_0
    return-void
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;LX/JHf;)V
    .locals 2

    iget-object v1, p1, LX/JHf;->A06:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, -0x1

    :try_start_0
    iput v0, p1, LX/JHf;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    monitor-enter v1

    :try_start_1
    iget v0, p1, LX/JHf;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    if-gez v0, :cond_0

    iget-object v1, p1, LX/JHf;->A01:LX/1Eq;

    new-instance v0, LX/JYC;

    invoke-direct {v0, p0, p1}, LX/JYC;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/JHf;)V

    invoke-virtual {v1, v0}, LX/Yp3;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/Collection;)V
    .locals 3

    invoke-static {p1, p2}, LX/19z;->A1F(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "thread_key"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/1s6;

    invoke-direct {v2, v1, v0}, LX/1s6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "message_id"

    new-instance v0, LX/9v9;

    invoke-direct {v0, v1, p3}, LX/9v9;-><init>(Ljava/lang/String;Ljava/util/Collection;)V

    filled-new-array {v2, v0}, [LX/J2J;

    move-result-object v0

    invoke-static {v0}, LX/6XN;->A00([LX/J2J;)LX/6Te;

    move-result-object v0

    invoke-static {p1, v0, p0}, LX/JHf;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/J2J;LX/JHf;)V

    :cond_0
    return-void
.end method

.method public A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/JHf;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/JZJ;

    invoke-direct {v0, p1, p2, p0}, LX/JZJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;LX/JHf;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
