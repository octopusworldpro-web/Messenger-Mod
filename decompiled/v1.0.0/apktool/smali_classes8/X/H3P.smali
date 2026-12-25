.class public final LX/H3P;
.super LX/51n;
.source ""


# static fields
.field public static final A00:LX/Jmc;

.field public static final A01:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/IuB;->A02:LX/1Cb;

    sget-object v1, LX/IuB;->A00:LX/1Cb;

    sget-object v0, LX/IuB;->A01:LX/1Cb;

    invoke-static {v2, v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/H3P;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2, v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/1qe;

    invoke-direct {v0, v1}, LX/1qe;-><init>(Lcom/google/common/collect/ImmutableList;)V

    sput-object v0, LX/H3P;->A00:LX/Jmc;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/H3P;->A01:Lcom/google/common/collect/ImmutableList;

    sget-object v1, LX/H3P;->A00:LX/Jmc;

    const-string v0, "search_context_lines"

    invoke-direct {p0, v1, v2, v0}, LX/51n;-><init>(LX/Jmc;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A08(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0xa

    if-lt p2, v0, :cond_1

    const/16 v0, 0xb

    if-ge p2, v0, :cond_0

    const-string v1, "search_context_lines"

    sget-object v0, LX/IuB;->A01:LX/1Cb;

    invoke-static {v0, v1}, LX/51n;->A00(LX/1Cb;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x1ec8a232

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x319bdfb

    invoke-static {v0}, LX/02v;->A00(I)V

    :cond_0
    return-void

    :cond_1
    invoke-super {p0, p1, p2, p3}, LX/51n;->A08(Landroid/database/sqlite/SQLiteDatabase;II)V

    return-void
.end method
