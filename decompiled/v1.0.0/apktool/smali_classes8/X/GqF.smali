.class public abstract LX/GqF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/1Cb;

.field public static final A03:LX/1Cb;

.field public static final A04:[Ljava/lang/String;


# instance fields
.field public final A00:Lcom/google/common/base/Supplier;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "key"

    const-string v0, "TEXT PRIMARY KEY"

    invoke-static {v1, v0}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/GqF;->A02:LX/1Cb;

    const-string v0, "TEXT"

    const-string v1, "value"

    invoke-static {v1, v0}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/GqF;->A03:LX/1Cb;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/GqF;->A04:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/google/common/base/Supplier;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/GqF;->A00:Lcom/google/common/base/Supplier;

    iput-object p2, p0, LX/GqF;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00(LX/3Au;)I
    .locals 4

    const/4 v3, -0x1

    invoke-virtual {p0, p1}, LX/GqF;->A02(LX/3Au;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    return v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "DbPropertyUtil"

    const-string v0, "Failed to parse integer value for key"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_0
    return v3
.end method

.method public final A01(LX/3Au;J)J
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0, p1}, LX/GqF;->A02(LX/3Au;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p2

    return-wide p2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "DbPropertyUtil"

    const-string v0, "Failed to parse long value for key"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-wide p2

    :cond_0
    return-wide p2
.end method

.method public final A02(LX/3Au;)Ljava/lang/String;
    .locals 9

    iget-object v0, p0, LX/GqF;->A00:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    iget-object v2, p0, LX/GqF;->A01:Ljava/lang/String;

    sget-object v3, LX/GqF;->A04:[Ljava/lang/String;

    invoke-virtual {p1}, LX/3Au;->A0C()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const-string v4, "key = ?"

    move-object v7, v6

    move-object v8, v6

    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    return-object v0

    :cond_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    return-object v6

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    throw v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03(LX/3Au;)V
    .locals 4

    iget-object v0, p0, LX/GqF;->A00:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    check-cast v3, Landroid/database/sqlite/SQLiteDatabase;

    iget-object v2, p0, LX/GqF;->A01:Ljava/lang/String;

    invoke-virtual {p1}, LX/3Au;->A0C()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "key = ?"

    invoke-virtual {v3, v2, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(LX/3Au;J)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/GqF;->A05(LX/3Au;Ljava/lang/String;)V

    return-void
.end method

.method public final A05(LX/3Au;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/Gq0;->A09()Landroid/content/ContentValues;

    move-result-object v3

    invoke-virtual {p1}, LX/3Au;->A0C()Ljava/lang/String;

    move-result-object v1

    const-string v0, "key"

    invoke-virtual {v3, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-virtual {v3, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/GqF;->A00:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, Landroid/database/sqlite/SQLiteDatabase;

    iget-object v1, p0, LX/GqF;->A01:Ljava/lang/String;

    const v0, 0x1527d5e4

    invoke-static {v0}, LX/02v;->A00(I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->replaceOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    const v0, -0x4e970e5e

    invoke-static {v0}, LX/02v;->A00(I)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A06(LX/3Au;)Z
    .locals 7

    const/4 v6, 0x0

    invoke-virtual {p0, p1}, LX/GqF;->A02(LX/3Au;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    return v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "DbPropertyUtil"

    const-string v0, "Failed to parse boolean value for key"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v6

    :cond_0
    return v6
.end method
