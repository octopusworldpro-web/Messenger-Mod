.class public final LX/Fhl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GlV;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Fhl;->$t:I

    iput-object p2, p0, LX/Fhl;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/Fhl;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAU()V
    .locals 8

    iget v0, p0, LX/Fhl;->$t:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "ScrollToHandler"

    const-string v5, "JS execution failed"

    invoke-static {v0, v5}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/Fhl;->A00:Ljava/lang/Object;

    check-cast v1, LX/U0T;

    iget-object v0, v1, LX/U0T;->A03:Ljava/util/Map;

    iget-object v4, p0, LX/Fhl;->A01:Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/F93;

    iget-object v0, v1, LX/U0T;->A02:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Gk9;

    if-eqz v2, :cond_1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/F93;->A00()V

    :cond_0
    sget-object v1, LX/EII;->A07:LX/EII;

    new-instance v0, LX/E37;

    invoke-direct {v0, v1, v4, v5}, LX/E37;-><init>(LX/EII;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/Gk9;->FaM(LX/EJJ;)V

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/F93;->A02()V

    :cond_2
    return-void

    :pswitch_0
    const-string v2, "ObserveCheckoutTotalHandler"

    iget-object v1, p0, LX/Fhl;->A01:Ljava/lang/String;

    const-string v0, "JS execution failed for "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Fhl;->A00:Ljava/lang/Object;

    check-cast v0, LX/ULU;

    iget-object v0, v0, LX/ULU;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    const-string v0, "DetectCheckoutHealthHandler"

    const-string v3, "JS execution failed"

    invoke-static {v0, v3}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/Fhl;->A00:Ljava/lang/Object;

    check-cast v1, LX/FHe;

    iget-object v2, p0, LX/Fhl;->A01:Ljava/lang/String;

    sget-object v0, LX/EII;->A07:LX/EII;

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v0 .. v7}, LX/FHe;->A00(LX/EII;LX/FHe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public FaZ(Ljava/lang/String;)V
    .locals 2

    iget v0, p0, LX/Fhl;->$t:I

    rsub-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Fhl;->A00:Ljava/lang/Object;

    check-cast v0, LX/U0T;

    iget-object v1, v0, LX/U0T;->A03:Ljava/util/Map;

    iget-object v0, p0, LX/Fhl;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F93;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/F93;->A03()V

    :cond_0
    return-void
.end method
