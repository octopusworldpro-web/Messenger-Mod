.class public final LX/IVN;
.super LX/JSt;
.source ""


# instance fields
.field public A00:LX/Ip9;


# direct methods
.method public static A00(LX/lHe;)LX/lb1;
    .locals 4

    const/16 v0, 0x2a

    invoke-static {p0, v0}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ldn;

    iget-object v1, v0, LX/ldn;->payload:[B

    :try_start_0
    new-instance v0, LX/Akg;

    invoke-direct {v0}, LX/Akg;-><init>()V

    invoke-static {v0, v1}, LX/Isw;->A00(LX/KD4;[B)LX/lXE;

    move-result-object p0

    invoke-virtual {p0}, LX/lXE;->A0k()V

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v3, v0, LX/Akf;->A00:B

    if-nez v3, :cond_1

    invoke-virtual {p0}, LX/lXE;->A0l()V

    new-instance v2, LX/lb1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/lb1;->deltas:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_1
    iget-short v2, v0, LX/Akf;->A03:S

    const/4 v0, 0x1

    if-ne v2, v0, :cond_3

    const/16 v0, 0xf

    if-ne v3, v0, :cond_3

    invoke-virtual {p0}, LX/lXE;->A0e()LX/GuS;

    move-result-object v0

    iget v3, v0, LX/GuS;->A01:I

    const/4 v2, 0x0

    invoke-static {v3}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v1

    if-gez v3, :cond_2

    invoke-static {}, LX/lXE;->A0A()V

    goto :goto_3

    :cond_2
    :goto_1
    if-ge v2, v3, :cond_0

    new-instance v0, LX/lHd;

    invoke-direct {v0}, LX/laX;-><init>()V

    invoke-virtual {v0, p0}, LX/laX;->A0B(LX/lXE;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    invoke-static {p0, v3}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_0

    :goto_2
    if-eqz v1, :cond_4

    return-object v2
    :try_end_0
    .catch LX/Jbt; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_4

    :cond_4
    :try_start_1
    const-string v0, "Required field \'deltas\' was not present! Struct: "

    invoke-static {v2, v0}, LX/Jbt;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    :goto_4
    throw v0
    :try_end_1
    .catch LX/Jbt; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "DeltaClientPayloadHandler"

    const-string v0, "getPayload"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "Failed to deserialize delta client payload."

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public EAm(Landroid/os/Bundle;LX/J21;)V
    .locals 8

    iget-object v0, p2, LX/J21;->A02:Ljava/lang/Object;

    check-cast v0, LX/lHe;

    invoke-static {v0}, LX/IVN;->A00(LX/lHe;)LX/lb1;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    iget-object v0, v6, LX/lb1;->deltas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_1

    iget-object v0, v6, LX/lb1;->deltas:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/lHd;

    iget-object v0, p0, LX/IVN;->A00:LX/Ip9;

    invoke-virtual {v0, v7}, LX/Ip9;->A00(LX/lHd;)LX/JSt;

    move-result-object v4

    iget-wide v2, p2, LX/J21;->A00:J

    iget-object v0, p2, LX/J21;->A01:Lcom/facebook/fbtrace/FbTraceNode;

    new-instance v1, LX/J21;

    invoke-direct {v1, v0, v7, v2, v3}, LX/J21;-><init>(Lcom/facebook/fbtrace/FbTraceNode;Ljava/lang/Object;J)V

    const-string v0, "client_only_delta_"

    invoke-static {v0, v5}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v4, v0, v1}, LX/Jng;->EAm(Landroid/os/Bundle;LX/J21;)V

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "DeltaClientPayloadHandler"

    const-string v0, "Missing dbResult bundle for delta index %d in handleDeltaInCache"

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    return-void
.end method
