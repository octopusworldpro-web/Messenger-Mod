.class public final LX/H3a;
.super LX/51o;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v0, LX/H3G;

    invoke-direct {v0}, LX/H3G;-><init>()V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const-string v1, "call_logs_schema"

    const/4 v0, 0x6

    invoke-direct {p0, v2, v1, v0}, LX/51o;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public A09(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    return-void
.end method

.method public A0B(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 19

    move/from16 v1, p2

    const/4 v0, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :goto_0
    move/from16 v0, p3

    if-ge v1, v0, :cond_7

    const/4 v5, 0x0

    add-int/lit8 v8, v1, 0x1

    const/4 v7, 0x1

    if-eq v1, v7, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    sget-object v1, LX/IuF;->A08:LX/1Cb;

    const-string v0, "UPDATE user_table SET "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " = 1"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x3e9e0164

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x704a5b0d

    :goto_1
    invoke-static {v0}, LX/02v;->A00(I)V

    :cond_0
    :goto_2
    move v1, v8

    goto :goto_0

    :cond_1
    const v0, -0x2d754a6d

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "DELETE FROM  user_table"

    invoke-virtual {v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x7ec34911

    goto :goto_1

    :cond_2
    const-string v4, "call_type"

    const-string v0, "5"

    new-instance v2, LX/1s6;

    invoke-direct {v2, v4, v0}, LX/1s6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "6"

    new-instance v0, LX/1s6;

    invoke-direct {v0, v4, v1}, LX/1s6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v2, v0}, [LX/J2J;

    move-result-object v0

    invoke-static {v0}, LX/6XN;->A01([LX/J2J;)LX/6XO;

    move-result-object v0

    invoke-virtual {v0}, LX/J2J;->A02()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LX/J2J;->A03()[Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_table"

    invoke-virtual {v3, v0, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_2

    :cond_3
    const v0, -0x2301e1c8

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "DROP TABLE IF EXISTS call_log.sqlite"

    invoke-virtual {v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x6e3335f3

    invoke-static {v0}, LX/02v;->A00(I)V

    const v0, 0x1f1c8cac

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "DROP TABLE IF EXISTS voicemail.sqlite"

    invoke-virtual {v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x3b273ccf

    goto :goto_1

    :cond_4
    sget-object v4, LX/IuF;->A08:LX/1Cb;

    const-string v2, "user_table"

    const/16 v0, 0x211

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ")"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :try_start_0
    const-string v0, "name"

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    :cond_5
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "seen_or_played"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    goto/16 :goto_2

    :cond_6
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    invoke-static {v4, v2, v7}, LX/51n;->A01(LX/1Cb;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const v0, -0x2ee7b502

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x10aa5f98

    invoke-static {v0}, LX/02v;->A00(I)V

    sget-object v9, LX/IuF;->A06:LX/1Cb;

    sget-object v10, LX/IuF;->A09:LX/1Cb;

    sget-object v11, LX/IuF;->A07:LX/1Cb;

    sget-object v12, LX/IuF;->A03:LX/1Cb;

    sget-object v13, LX/IuF;->A00:LX/1Cb;

    sget-object v14, LX/IuF;->A02:LX/1Cb;

    sget-object v15, LX/IuF;->A05:LX/1Cb;

    sget-object v16, LX/IuF;->A01:LX/1Cb;

    sget-object v17, LX/IuF;->A04:LX/1Cb;

    move-object/from16 v18, v4

    invoke-static/range {v9 .. v18}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v3, v1, v0, v2}, LX/51n;->A05(Landroid/database/sqlite/SQLiteDatabase;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    throw v0

    :cond_7
    return-void
.end method
