.class public final LX/GQS;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/4I3;IZ)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/GQS;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/GQS;->A03:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/GQS;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-boolean p5, p0, LX/GQS;->A04:Z

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/FVR;Ljava/lang/String;LX/4I3;Z)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/GQS;->$t:I

    iput-boolean p5, p0, LX/GQS;->A04:Z

    iput-object p1, p0, LX/GQS;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/GQS;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/GQS;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 7

    iget v0, p0, LX/GQS;->$t:I

    move-object v4, p1

    packed-switch v0, :pswitch_data_0

    iget-boolean v5, p0, LX/GQS;->A04:Z

    iget-object v1, p0, LX/GQS;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    iget-object v3, p0, LX/GQS;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/GQS;->A01:Ljava/lang/Object;

    check-cast v2, LX/FVR;

    new-instance v0, LX/GQS;

    invoke-direct/range {v0 .. v5}, LX/GQS;-><init>(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/FVR;Ljava/lang/String;LX/4I3;Z)V

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/GQS;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/GQS;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-boolean v6, p0, LX/GQS;->A04:Z

    const/4 v5, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/GQS;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/GQS;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-boolean v6, p0, LX/GQS;->A04:Z

    const/4 v5, 0x1

    :goto_0
    new-instance v0, LX/GQS;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LX/GQS;-><init>(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/4I3;IZ)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/Dvx;->A0l(Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GQS;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GQS;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/GQS;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GQS;->A00:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    invoke-static {p1, p1}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v0, v4, :cond_1

    :cond_0
    iget-object v2, p0, LX/GQS;->A01:Ljava/lang/Object;

    check-cast v2, LX/FVR;

    iget-object v1, p0, LX/GQS;->A03:Ljava/lang/String;

    instance-of v0, v3, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    sget-object v0, LX/EIM;->A44:LX/EIM;

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/FVR;->A03(LX/EIM;Ljava/lang/String;)V

    :cond_1
    invoke-static {v3}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v5

    :cond_2
    return-object v5

    :cond_3
    sget-object v0, LX/EIM;->A45:LX/EIM;

    goto :goto_0

    :pswitch_0
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GQS;->A00:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    if-ne v0, v4, :cond_b

    iget-object v2, p0, LX/GQS;->A01:Ljava/lang/Object;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/GQS;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0E:LX/BqS;

    invoke-static {v2, v0}, LX/Dw1;->A0U(Ljava/lang/Object;LX/BqS;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    const-string v0, "invalid_connector"

    :goto_1
    invoke-static {v3, v0}, LX/FU2;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/EDN;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GQS;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/FU2;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v1, p0, LX/GQS;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-boolean v0, p0, LX/GQS;->A04:Z

    iput-object v2, p0, LX/GQS;->A01:Ljava/lang/Object;

    iput v4, p0, LX/GQS;->A00:I

    invoke-static {v1, v2, p0, v0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0A(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_6
    const-string v0, "missing_connector"

    goto :goto_1

    :pswitch_1
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GQS;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v4, :cond_c

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_7
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GQS;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/FU2;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v2, p0, LX/GQS;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-boolean v1, p0, LX/GQS;->A04:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/GQS;->A01:Ljava/lang/Object;

    iput v4, p0, LX/GQS;->A00:I

    invoke-static {v2, v3, p0, v1}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0A(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_9

    return-object v5

    :cond_8
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v2, p0, LX/GQS;->A04:Z

    iget-object v1, p0, LX/GQS;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    iget-object v0, p0, LX/GQS;->A03:Ljava/lang/String;

    if-eqz v2, :cond_a

    iput v4, p0, LX/GQS;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0K(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_1

    :cond_9
    return-object v6

    :cond_a
    iput v3, p0, LX/GQS;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0I(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_0

    return-object v6

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    const-string v1, "missing_connector"

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/FU2;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/EDN;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
