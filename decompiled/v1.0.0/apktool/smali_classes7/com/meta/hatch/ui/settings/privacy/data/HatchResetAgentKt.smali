.class public abstract Lcom/meta/hatch/ui/settings/privacy/data/HatchResetAgentKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/meta/hatch/network/HatchNetworkClient;Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/16 v4, 0xe

    instance-of v0, p2, LX/GPd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/GPd;

    iget v1, v0, LX/GPd;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/GPd;

    iget v2, v3, LX/GPd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/GPd;->A00:I

    :goto_0
    iget-object v1, v3, LX/GPd;->A07:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/GPd;->A00:I

    const/4 v2, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v6, :cond_5

    if-eq v0, v5, :cond_b

    if-ne v0, v2, :cond_3

    iget-object v5, v3, LX/GPd;->A06:Ljava/lang/Object;

    iget-object v4, v3, LX/GPd;->A05:Ljava/lang/Object;

    iget-object v7, v3, LX/GPd;->A03:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_2
    new-instance v3, LX/GPd;

    invoke-direct {v3, v4, p2}, LX/GPd;-><init>(ILX/4I3;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v0, "identity"

    invoke-interface {p0, v0}, Lcom/meta/hatch/network/HatchNetworkClient;->GAV(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/hatch/ui/settings/privacy/data/HatchResetAgentKt;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_f

    const/4 v0, 0x0

    iput-object v0, v3, LX/GPd;->A01:Ljava/lang/Object;

    iput-object p1, v3, LX/GPd;->A02:Ljava/lang/Object;

    iput-object v7, v3, LX/GPd;->A03:Ljava/lang/Object;

    iput v6, v3, LX/GPd;->A00:I

    invoke-static {p1, v3}, Lcom/meta/hatch/ui/settings/privacy/data/HatchResetAgentKt;->A02(Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_6

    return-object v8

    :cond_5
    iget-object v7, v3, LX/GPd;->A03:Ljava/lang/Object;

    iget-object p1, v3, LX/GPd;->A02:Ljava/lang/Object;

    check-cast p1, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/ui/settings/privacy/data/HatchVmInventoryEntryJson;

    iget-object v0, v0, Lcom/meta/hatch/ui/settings/privacy/data/HatchVmInventoryEntryJson;->A02:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/meta/hatch/ui/settings/privacy/data/HatchResetAgentKt;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_2
    check-cast v1, Lcom/meta/hatch/ui/settings/privacy/data/HatchVmInventoryEntryJson;

    if-eqz v1, :cond_f

    iget-object v4, v1, Lcom/meta/hatch/ui/settings/privacy/data/HatchVmInventoryEntryJson;->A00:Ljava/lang/String;

    if-eqz v4, :cond_f

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v4, v9

    :cond_8
    if-eqz v4, :cond_f

    iget-object v1, v1, Lcom/meta/hatch/ui/settings/privacy/data/HatchVmInventoryEntryJson;->A01:Ljava/lang/String;

    const-string v0, "hatch_vm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    iput-object v0, v3, LX/GPd;->A01:Ljava/lang/Object;

    iput-object p1, v3, LX/GPd;->A02:Ljava/lang/Object;

    invoke-static {v7, v0, v4, v3, v5}, LX/GPd;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/GPd;I)V

    invoke-static {p1, v4, v3}, Lcom/meta/hatch/ui/settings/privacy/data/HatchResetAgentKt;->A01(Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_c

    return-object v8

    :cond_9
    move-object v0, v9

    goto :goto_1

    :cond_a
    move-object v1, v9

    goto :goto_2

    :cond_b
    iget-object v4, v3, LX/GPd;->A05:Ljava/lang/Object;

    iget-object v7, v3, LX/GPd;->A03:Ljava/lang/Object;

    iget-object p1, v3, LX/GPd;->A02:Ljava/lang/Object;

    check-cast p1, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_c
    instance-of v0, v5, LX/04R;

    move-object v1, v5

    if-eqz v0, :cond_d

    move-object v1, v9

    :cond_d
    invoke-static {v1}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v3, LX/GPd;->A01:Ljava/lang/Object;

    iput-object v0, v3, LX/GPd;->A02:Ljava/lang/Object;

    iput-object v7, v3, LX/GPd;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/GPd;->A04:Ljava/lang/Object;

    iput-object v4, v3, LX/GPd;->A05:Ljava/lang/Object;

    iput-object v5, v3, LX/GPd;->A06:Ljava/lang/Object;

    iput v2, v3, LX/GPd;->A00:I

    invoke-static {p1, v3}, Lcom/meta/hatch/ui/settings/privacy/data/HatchResetAgentKt;->A02(Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_e

    return-object v8
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    :try_start_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Ljava/util/List;

    goto :goto_5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    throw v0

    :cond_f
    const/4 v6, 0x0

    goto :goto_6

    :catch_2
    move-exception v0

    :goto_4
    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_5
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_10

    move-object v1, v9

    :cond_10
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_16

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    :goto_6
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/settings/privacy/data/HatchVmInventoryEntryJson;

    iget-object v2, v1, Lcom/meta/hatch/ui/settings/privacy/data/HatchVmInventoryEntryJson;->A00:Ljava/lang/String;

    if-eqz v2, :cond_15

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    :goto_8
    iget-object v0, v1, Lcom/meta/hatch/ui/settings/privacy/data/HatchVmInventoryEntryJson;->A02:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-static {v0}, Lcom/meta/hatch/ui/settings/privacy/data/HatchResetAgentKt;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_9
    invoke-static {v2, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v1, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    if-nez v2, :cond_13

    if-eqz v1, :cond_16

    goto :goto_7

    :cond_14
    move-object v1, v9

    goto :goto_9

    :cond_15
    move-object v2, v9

    goto :goto_8

    :cond_16
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v5
.end method

.method public static final A01(Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 15

    const-string v4, "VM replacement failed with HTTP "

    const/16 v3, 0x4a

    move-object/from16 v5, p2

    instance-of v0, v5, LX/GPi;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/GPi;

    iget v1, v0, LX/GPi;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v11, v5

    check-cast v11, LX/GPi;

    iget v2, v11, LX/GPi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v11, LX/GPi;->A00:I

    :goto_0
    iget-object v1, v11, LX/GPi;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/GPi;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_3

    goto :goto_1

    :cond_2
    new-instance v11, LX/GPi;

    invoke-direct {v11, v3, v5}, LX/GPi;-><init>(ILX/4I3;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    sget-object v7, LX/aPT;->A00:LX/32Z;

    sget-object v6, LX/GMB;->A00:LX/GMB;

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/settings/privacy/data/HatchResetRequestJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lcom/meta/hatch/ui/settings/privacy/data/HatchResetRequestJson;->A02:Ljava/lang/String;

    iput v2, v1, Lcom/meta/hatch/ui/settings/privacy/data/HatchResetRequestJson;->A00:I

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/privacy/data/HatchResetRequestJson;->A01:Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v1, v6, v7}, LX/Dw1;->A1Z(Ljava/lang/Object;LX/c8I;LX/32Z;)[B

    move-result-object v1

    sget-object v7, LX/EHi;->A08:LX/EHi;

    const-string v8, "POST"

    const-string v9, "application/json"

    const/16 v0, 0x23

    new-instance v12, LX/YYG;

    invoke-direct {v12, v1, v0}, LX/YYG;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, v11, LX/GPi;->A01:Ljava/lang/Object;

    iput-object v0, v11, LX/GPi;->A02:Ljava/lang/Object;

    iput-object v0, v11, LX/GPi;->A03:Ljava/lang/Object;

    iput v2, v11, LX/GPi;->A00:I

    const-wide/32 v13, 0xea60

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v10

    move-object v6, p0

    move p0, v5

    invoke-virtual/range {v6 .. v15}, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;->A01(LX/EHi;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/4I3;Lkotlin/jvm/functions/Function0;JZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/aVB;

    iget-object v0, v1, LX/aVB;->A02:[B

    invoke-static {v0}, LX/Dvy;->A16([B)Ljava/lang/String;

    move-result-object v3

    iget v6, v1, LX/aVB;->A00:I

    const/16 v0, 0xc8

    if-gt v0, v6, :cond_6

    const/16 v0, 0x12c

    if-ge v6, v0, :cond_6

    sget-object v1, LX/aPT;->A00:LX/32Z;

    sget-object v0, LX/GMC;->A00:LX/GMC;

    invoke-virtual {v1, v3, v0}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/settings/privacy/data/HatchResetResponseJson;

    iget-object v0, v0, Lcom/meta/hatch/ui/settings/privacy/data/HatchResetResponseJson;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :cond_6
    :try_start_2
    sget-object v1, LX/aPT;->A00:LX/32Z;

    sget-object v0, LX/GMA;->A00:LX/GMA;

    invoke-virtual {v1, v3, v0}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/settings/privacy/data/HatchResetProblemJson;

    goto :goto_2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    :try_start_3
    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v5

    :goto_2
    instance-of v0, v5, LX/04R;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    move-object v5, v3

    :cond_7
    check-cast v5, Lcom/meta/hatch/ui/settings/privacy/data/HatchResetProblemJson;

    if-eqz v5, :cond_8

    iget-object v0, v5, Lcom/meta/hatch/ui/settings/privacy/data/HatchResetProblemJson;->A01:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_8
    move-object v2, v3
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :goto_3
    const-string v1, ""

    if-nez v2, :cond_9

    move-object v2, v1

    :cond_9
    if-eqz v5, :cond_a

    :try_start_4
    iget-object v0, v5, Lcom/meta/hatch/ui/settings/privacy/data/HatchResetProblemJson;->A00:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    :cond_a
    if-eqz v3, :cond_b

    move-object v1, v3

    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    const-string v0, "VM replacement refused"

    new-instance v3, LX/EDB;

    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, LX/EDB;->title:Ljava/lang/String;

    iput-object v1, v3, LX/EDB;->body:Ljava/lang/String;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_c
    :try_start_5
    invoke-static {v4, v6}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v3

    goto :goto_4

    :cond_d
    const-string v0, "VM replacement returned no VM"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v3

    :goto_4
    throw v3

    :catch_1
    move-exception v0

    throw v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    return-object v0

    :catch_3
    move-exception v0

    throw v0
.end method

.method public static final A02(Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;LX/4I3;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x34

    instance-of v0, p1, LX/GPh;

    if-eqz v0, :cond_5

    move-object v8, p1

    check-cast v8, LX/GPh;

    iget v0, v8, LX/GPh;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v8, LX/GPh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v8, LX/GPh;->A00:I

    :goto_0
    iget-object v3, v8, LX/GPh;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v8, LX/GPh;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v0, :cond_9

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/aVB;

    iget v1, v3, LX/aVB;->A00:I

    const/16 v0, 0xc8

    if-gt v0, v1, :cond_8

    const/16 v0, 0x12c

    if-ge v1, v0, :cond_8

    sget-object v1, LX/aPT;->A00:LX/32Z;

    sget-object v0, Lcom/meta/hatch/ui/settings/privacy/data/HatchVmInventoryJson;->A04:[LX/0T4;

    sget-object v0, LX/GME;->A00:LX/GME;

    invoke-static {v3, v0, v1}, LX/Dw3;->A0t(LX/aVB;LX/c8H;LX/32Z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/settings/privacy/data/HatchVmInventoryJson;

    iget-object v0, v2, Lcom/meta/hatch/ui/settings/privacy/data/HatchVmInventoryJson;->A02:Ljava/lang/String;

    const-string v1, "fetch_vms returned no inventory"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_1
    iget-object v0, v2, Lcom/meta/hatch/ui/settings/privacy/data/HatchVmInventoryJson;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_2
    iget-object v0, v2, Lcom/meta/hatch/ui/settings/privacy/data/HatchVmInventoryJson;->A00:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_3
    iget-object v2, v2, Lcom/meta/hatch/ui/settings/privacy/data/HatchVmInventoryJson;->A03:Ljava/util/List;

    if-nez v2, :cond_6

    invoke-static {v1}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v4, LX/EHi;->A09:LX/EHi;

    const/4 v6, 0x0

    iput-object v6, v8, LX/GPh;->A01:Ljava/lang/Object;

    iput v0, v8, LX/GPh;->A00:I

    const-string v5, "GET"

    const-wide/32 v10, 0xea60

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v7

    const/4 v12, 0x0

    move-object v3, p0

    move-object v9, v6

    invoke-virtual/range {v3 .. v12}, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;->A01(LX/EHi;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/4I3;Lkotlin/jvm/functions/Function0;JZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_5
    new-instance v8, LX/GPh;

    invoke-direct {v8, v3, p1}, LX/GPh;-><init>(ILX/4I3;)V

    goto :goto_0

    :cond_6
    return-object v2

    :cond_7
    invoke-static {v1}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "fetch_vms failed with HTTP "

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v2
.end method
