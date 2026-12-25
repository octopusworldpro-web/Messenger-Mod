.class public final LX/H3R;
.super LX/51n;
.source ""


# static fields
.field public static final A00:LX/Jmc;

.field public static final A01:LX/Jmc;

.field public static final A02:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v2, LX/Iu2;->A00:LX/1Cb;

    sget-object v0, LX/Iu2;->A01:LX/1Cb;

    invoke-static {v2, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    sput-object v1, LX/H3R;->A02:Lcom/google/common/collect/ImmutableList;

    new-instance v0, LX/1qe;

    invoke-direct {v0, v1}, LX/1qe;-><init>(Lcom/google/common/collect/ImmutableList;)V

    sput-object v0, LX/H3R;->A01:LX/Jmc;

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    sget-object v0, LX/kSm;->A0A:LX/1Cb;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const-string v2, "ON DELETE CASCADE"

    const-string v1, "search_items"

    new-instance v0, LX/5Dp;

    invoke-direct {v0, v4, v3, v1, v2}, LX/5Dp;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/H3R;->A00:LX/Jmc;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/H3R;->A02:Lcom/google/common/collect/ImmutableList;

    sget-object v1, LX/H3R;->A01:LX/Jmc;

    sget-object v0, LX/H3R;->A00:LX/Jmc;

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string v0, "group_participants"

    invoke-direct {p0, v2, v1, v0}, LX/51n;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A08(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-ge p2, v0, :cond_0

    invoke-super {p0, p1, p2, p3}, LX/51n;->A08(Landroid/database/sqlite/SQLiteDatabase;II)V

    :cond_0
    return-void
.end method
