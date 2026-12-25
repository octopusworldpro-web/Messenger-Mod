.class public final LX/JJL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4De;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/JJL;->$t:I

    iput-object p1, p0, LX/JJL;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/JJL;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/JJL;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMT(LX/Jnt;)V
    .locals 6

    iget v0, p0, LX/JJL;->$t:I

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K52;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/K52;->CaE()LX/K51;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/K51;->B2q()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K50;

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/JJL;->A00:Ljava/lang/Object;

    check-cast v5, LX/aqX;

    iget-object v4, p0, LX/JJL;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/JJL;->A01:Ljava/lang/Object;

    check-cast v2, [B

    invoke-interface {v0}, LX/K50;->DGd()Ljava/lang/String;

    move-result-object v1

    const-string v0, "success"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v3, "registered"

    :goto_0
    if-eqz v2, :cond_1

    invoke-static {v2}, LX/Dvy;->A16([B)Ljava/lang/String;

    move-result-object v2

    :goto_1
    const/16 v0, 0xdd

    new-instance v1, LX/Slr;

    invoke-direct {v1, v3, v0}, LX/Slr;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-static {v5, v4, v2, v0, v1}, LX/aqX;->A01(LX/aqX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const-string v3, "failed"

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/Gq0;->A11(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K0e;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/K0e;->E6l()LX/Joc;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/JJL;->A01:Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/JJL;->A02:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MobiClawToolResponseSubmitter"

    const-string v0, "Tool response failed stage=empty_payload tool=%s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/JJL;->A00:Ljava/lang/Object;

    goto :goto_2
.end method
