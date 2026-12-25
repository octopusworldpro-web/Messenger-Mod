.class public final LX/H3U;
.super LX/51n;
.source ""


# static fields
.field public static final A00:LX/1Cb;

.field public static final A01:LX/1Cb;

.field public static final A02:LX/Jmc;

.field public static final A03:Lcom/google/common/collect/ImmutableList;

.field public static final A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "creation_time"

    const-string v1, "INTEGER"

    invoke-static {v3, v1}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v2

    sput-object v2, LX/H3U;->A00:LX/1Cb;

    const-string v0, "transaction_id"

    invoke-static {v0, v1}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v1

    sput-object v1, LX/H3U;->A01:LX/1Cb;

    invoke-static {v1}, LX/Gq1;->A0L(Ljava/lang/Object;)LX/1qe;

    move-result-object v0

    sput-object v0, LX/H3U;->A02:LX/Jmc;

    invoke-static {v2, v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/H3U;->A03:Lcom/google/common/collect/ImmutableList;

    const-string v0, " DESC"

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const-string v2, "recent_outgoing_transactions"

    const-string v1, "outgoing_transactions_creation_time_index"

    const-string v0, ", "

    invoke-static {v3, v0}, LX/Gq1;->A1B(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/51n;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/H3U;->A04:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/H3U;->A03:Lcom/google/common/collect/ImmutableList;

    sget-object v1, LX/H3U;->A02:LX/Jmc;

    const-string v0, "recent_outgoing_transactions"

    invoke-direct {p0, v1, v2, v0}, LX/51n;-><init>(LX/Jmc;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A06(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    invoke-super {p0, p1}, LX/51n;->A06(Landroid/database/sqlite/SQLiteDatabase;)V

    sget-object v1, LX/H3U;->A04:Ljava/lang/String;

    const v0, -0x58aa6405

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x78c7a708

    invoke-static {v0}, LX/02v;->A00(I)V

    return-void
.end method
