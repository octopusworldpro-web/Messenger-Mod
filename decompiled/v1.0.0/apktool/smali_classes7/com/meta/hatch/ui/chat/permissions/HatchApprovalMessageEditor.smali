.class public final Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/network/HatchNetworkClient;

.field public A01:LX/3F1;


# direct methods
.method public static final A00(LX/ajw;Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v4, 0x32

    instance-of v0, p2, LX/GPk;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/GPk;

    iget v1, v0, LX/GPk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/GPk;

    iget v2, v3, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/GPk;->A00:I

    :goto_0
    iget-object v4, v3, LX/GPk;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/GPk;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {p1, p2, v4}, LX/GPk;->A03(Ljava/lang/Object;LX/4I3;I)LX/GPk;

    move-result-object v3

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor;->A00:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-static {v3, v1}, LX/GPk;->A06(LX/GPk;I)V

    invoke-interface {v0, p0, v3}, Lcom/meta/hatch/network/HatchNetworkClient;->AuU(LX/ajw;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_5

    return-object v2

    :goto_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/FVT;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v4, LX/FVT;->A03:[B

    invoke-static {v0}, LX/Dvy;->A16([B)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    move-object v3, v2

    :cond_6
    if-eqz v3, :cond_7

    sget-object v2, LX/aPT;->A00:LX/32Z;

    sget-object v1, Lcom/meta/hatch/json/HatchEnvelope;->Companion:Lcom/meta/hatch/json/HatchEnvelope$Companion;

    sget-object v0, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/json/HatchEnvelope$Companion;->serializer(LX/cHm;)LX/cHm;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/json/HatchEnvelope;

    :cond_7
    iget v1, v4, LX/FVT;->A00:I

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_a

    if-eqz v2, :cond_8

    iget-boolean v0, v2, Lcom/meta/hatch/json/HatchEnvelope;->A02:Z

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    if-eqz v2, :cond_9

    iget-object v0, v2, Lcom/meta/hatch/json/HatchEnvelope;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_9

    return-object v0

    :cond_9
    sget-object v2, Lkotlinx/serialization/json/JsonNull;->A00:Lkotlinx/serialization/json/JsonNull;

    return-object v2

    :cond_a
    :goto_2
    if-eqz v2, :cond_b

    iget-object v0, v2, Lcom/meta/hatch/json/HatchEnvelope;->A00:Lcom/meta/hatch/json/HatchEnvelopeError;

    if-eqz v0, :cond_b

    iget-object v3, v0, Lcom/meta/hatch/json/HatchEnvelopeError;->A01:Ljava/lang/String;

    if-nez v3, :cond_c

    :cond_b
    const-string v3, "hatch.http_error"

    :cond_c
    invoke-static {v1}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/EDN;

    move-object v4, v1

    move-object p0, v1

    move-object p1, v1

    invoke-direct/range {v0 .. v6}, LX/EDN;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;J)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x3

    instance-of v0, p5, LX/GPa;

    if-eqz v0, :cond_2

    move-object v4, p5

    check-cast v4, LX/GPa;

    iget v0, v4, LX/GPa;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/GPa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPa;->A00:I

    :goto_0
    iget-object v3, v4, LX/GPa;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GPa;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/0BS;

    iget-object v0, v3, LX/0BS;->value:Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor;->A01:LX/3F1;

    const/4 p5, 0x0

    new-instance v5, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor$save$2;

    invoke-direct/range {v5 .. v13}, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor$save$2;-><init>(Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;J)V

    iput-object p5, v4, LX/GPa;->A02:Ljava/lang/Object;

    iput-object p5, v4, LX/GPa;->A03:Ljava/lang/Object;

    iput-object p5, v4, LX/GPa;->A04:Ljava/lang/Object;

    iput-wide p6, v4, LX/GPa;->A01:J

    iput v1, v4, LX/GPa;->A00:I

    invoke-static {v4, v0, v5}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/GPa;

    invoke-direct {v4, p0, p5, v3}, LX/GPa;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x33

    instance-of v0, p2, LX/GPk;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/GPk;

    iget v0, v5, LX/GPk;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPk;->A00:I

    :goto_0
    iget-object v2, v5, LX/GPk;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/GPk;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/0BS;

    iget-object v0, v2, LX/0BS;->value:Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor;->A01:LX/3F1;

    const/4 v2, 0x0

    const/16 v1, 0x12

    new-instance v0, LX/GSt;

    invoke-direct {v0, p0, p1, v2, v1}, LX/GSt;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v3, v5, v0}, LX/GPk;->A01(LX/4JG;LX/GPk;LX/j4H;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_2
    invoke-static {p0, p2, v3}, LX/GPk;->A03(Ljava/lang/Object;LX/4I3;I)LX/GPk;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
