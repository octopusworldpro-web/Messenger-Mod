.class public final Lcom/facebook/messaging/database/threads/model/RepliedToXmaDataRefetchMigrator;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Jl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Eoa(Landroid/database/sqlite/SQLiteDatabase;LX/5Au;)V
    .locals 14

    const-string v5, "thread_key"

    :try_start_0
    const-string v0, "message_replied_to_data"

    new-instance v2, LX/H3F;

    invoke-direct {v2, v0}, LX/H3F;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    const/16 v0, 0x7a3

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/H3B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/H3B;->A00:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    filled-new-array {v2, v1}, [LX/J2J;

    move-result-object v0

    invoke-static {v0}, LX/6XN;->A00([LX/J2J;)LX/6Te;

    move-result-object v0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    const-string v7, "messages"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, LX/J2J;->A02()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, LX/J2J;->A03()[Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    move-object v6, p1

    move-object v12, v11

    move-object v13, v11

    invoke-virtual/range {v6 .. v13}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    new-instance v2, LX/9v9;

    invoke-direct {v2, v5, v4}, LX/9v9;-><init>(Ljava/lang/String;Ljava/util/Collection;)V

    invoke-static {}, LX/Gq0;->A09()Landroid/content/ContentValues;

    move-result-object v1

    const/16 v0, 0x175

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/19w;->A1O(Landroid/content/ContentValues;Ljava/lang/String;I)V

    const-string v0, "threads"

    invoke-static {v1, p1, v2, v0}, LX/J2J;->A00(Landroid/content/ContentValues;Landroid/database/sqlite/SQLiteDatabase;LX/J2J;Ljava/lang/String;)V

    return-void
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catchall_0
    move-exception v1

    if-eqz v2, :cond_1

    :try_start_4
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    throw v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/GwZ;

    invoke-direct {v0, v1}, Landroid/database/SQLException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
