.class public final LX/H3b;
.super LX/51o;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 7

    new-instance v0, LX/jAM;

    invoke-direct {v0}, LX/jAM;-><init>()V

    new-instance v1, LX/H3R;

    invoke-direct {v1}, LX/H3R;-><init>()V

    new-instance v2, LX/H3V;

    invoke-direct {v2}, LX/H3V;-><init>()V

    new-instance v3, LX/jAL;

    invoke-direct {v3}, LX/jAL;-><init>()V

    new-instance v4, LX/H3W;

    invoke-direct {v4}, LX/H3W;-><init>()V

    new-instance v5, LX/H3O;

    invoke-direct {v5}, LX/H3O;-><init>()V

    new-instance v6, LX/H3P;

    invoke-direct {v6}, LX/H3P;-><init>()V

    invoke-static/range {v0 .. v6}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const-string v1, "search_db_cache"

    const/16 v0, 0x1f

    invoke-direct {p0, v2, v1, v0}, LX/51o;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;I)V

    const v0, 0x1c1b8

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/H3b;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public A08(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    invoke-super {p0, p1}, LX/51o;->A08(Landroid/database/sqlite/SQLiteDatabase;)V

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->isReadOnly()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x4bf6e59e

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "PRAGMA foreign_keys=ON;"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x59d74567

    invoke-static {v0}, LX/02v;->A00(I)V

    :cond_0
    return-void
.end method

.method public A0B(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2, p3}, LX/51o;->A0B(Landroid/database/sqlite/SQLiteDatabase;II)V

    iget-object v0, p0, LX/H3b;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JGe;

    iget-object v0, v0, LX/JGe;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/JGe;->A01:LX/1Ab;

    invoke-static {v1, v0, v2}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    return-void
.end method
