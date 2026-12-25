.class public final LX/Li3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/BitSet;

.field public final A01:Ljava/util/Map;

.field public final A02:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/Li3;->A02:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/Li3;->A01:Ljava/util/Map;

    const/4 v1, 0x1

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, LX/Li3;->A00:Ljava/util/BitSet;

    return-void
.end method


# virtual methods
.method public A00(J)V
    .locals 2

    iget-object v1, p0, LX/Li3;->A02:Ljava/util/Map;

    const-string v0, "target_id"

    invoke-static {v0, p1, p2, v1}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    return-void
.end method

.method public A01(Landroid/content/Context;LX/YgG;LX/MfC;)V
    .locals 2

    iget-object v1, p0, LX/Li3;->A00:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v1

    const/4 v0, 0x1

    if-lt v1, v0, :cond_0

    const/16 v0, 0x1e8

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/LnX;

    invoke-direct {v1, v0}, LX/LnX;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/Li3;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/3mu;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/LnX;->A02:Ljava/util/Map;

    iget-object v0, p0, LX/Li3;->A01:Ljava/util/Map;

    iput-object v0, v1, LX/LnX;->A01:Ljava/util/Map;

    iput-object p3, v1, LX/LnX;->A00:LX/MfC;

    invoke-virtual {v1, p1, p2}, LX/LnX;->A01(Landroid/content/Context;LX/YgG;)V

    return-void

    :cond_0
    const-string v0, "Missing Required Props"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A02(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/Li3;->A02:Ljava/util/Map;

    const-string v0, "action_type"

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/Li3;->A00:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A03(Ljava/util/Map;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Li3;->A02:Ljava/util/Map;

    const-string v0, "extra_data"

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
