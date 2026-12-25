.class public final Lcom/meta/hatch/api/HatchApprovalDecider;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Ljava/util/Set;


# instance fields
.field public A00:J

.field public A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "hatch.http_error"

    const-string v0, "hatch.approvals_rejected"

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/api/HatchApprovalDecider;->A04:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Lcom/meta/hatch/api/HatchApprovalDecider;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x13

    instance-of v0, p1, LX/GPk;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/GPk;

    iget v1, v0, LX/GPk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_7

    move-object v6, p1

    check-cast v6, LX/GPk;

    iget v2, v6, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v6, LX/GPk;->A00:I

    :goto_0
    iget-object v5, v6, LX/GPk;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/GPk;->A00:I

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_5

    if-eq v0, v2, :cond_3

    if-ne v0, v3, :cond_8

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    const/4 v1, 0x0

    :cond_2
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    :try_start_0
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, Lcom/meta/hatch/api/HatchApprovalDecider;->A03:Lkotlin/jvm/functions/Function1;

    iput v1, v6, LX/GPk;->A00:I

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    goto :goto_3

    :cond_5
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, Lcom/meta/hatch/api/HatchApprovalDecider;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput v2, v6, LX/GPk;->A00:I

    invoke-virtual {v0, v6}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0E(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v6, v3}, LX/GPk;->A06(LX/GPk;I)V

    const-string v1, "Could not connect for an approval decision"

    invoke-static {v6}, LX/5N9;->A1X(LX/3Ar;)V

    const-string v0, "HatchApprovalDecide"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_7
    invoke-static {p0, p1, v3}, LX/GPk;->A03(Ljava/lang/Object;LX/4I3;I)LX/GPk;

    move-result-object v6

    goto :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_3
    return-object v4

    :goto_4
    return-object v4
.end method

.method public static final A01(Lcom/meta/hatch/api/HatchApprovalDecider;LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x14

    instance-of v0, p1, LX/GPk;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/GPk;

    iget v1, v0, LX/GPk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_d

    move-object v8, p1

    check-cast v8, LX/GPk;

    iget v2, v8, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v8, LX/GPk;->A00:I

    :goto_0
    iget-object v0, v8, LX/GPk;->A02:Ljava/lang/Object;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v1, v8, LX/GPk;->A00:I

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_7

    if-eq v1, v6, :cond_9

    if-ne v1, v7, :cond_e

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    sget-object v1, LX/FqH;->A00:LX/FqH;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v9

    return-object v9

    :cond_4
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    :try_start_0
    iget-object v0, p0, Lcom/meta/hatch/api/HatchApprovalDecider;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/Dvz;->A0H(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    move-result-object v1

    iput v5, v8, LX/GPk;->A00:I

    const/4 v0, 0x0

    invoke-static {v1, v8, v0}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A09(Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_6
    if-ne v0, v9, :cond_8

    return-object v9

    :cond_7
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iput-object v2, v8, LX/GPk;->A01:Ljava/lang/Object;

    iput v6, v8, LX/GPk;->A00:I

    const-string v1, "Could not read the pending approvals for a decision"

    invoke-static {v8}, LX/5N9;->A1X(LX/3Ar;)V

    const-string v0, "HatchApprovalDecide"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_9
    iget-object v2, v8, LX/GPk;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Exception;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    instance-of v0, v2, LX/EDN;

    if-eqz v0, :cond_b

    sget-object v1, Lcom/meta/hatch/api/HatchApprovalDecider;->A04:Ljava/util/Set;

    check-cast v2, LX/EDN;

    iget-object v0, v2, LX/EDN;->code:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_a
    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/meta/hatch/api/HatchApprovalDecider;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    check-cast v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v4, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0v:LX/Dvv;

    const/4 v3, 0x0

    const/16 v0, 0x65

    new-instance v1, LX/DwE;

    invoke-direct {v1, v0, v3}, LX/DwE;-><init>(ILX/4I3;)V

    const/4 v0, 0x5

    new-instance v2, LX/3BY;

    invoke-direct {v2, v4, v1, v0}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x66

    new-instance v0, LX/DwE;

    invoke-direct {v0, v1, v3}, LX/DwE;-><init>(ILX/4I3;)V

    iput-object v3, v8, LX/GPk;->A01:Ljava/lang/Object;

    iput v7, v8, LX/GPk;->A00:I

    invoke-static {v8, v0, v2}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2

    return-object v9

    :cond_b
    instance-of v0, v2, Ljava/io/IOException;

    if-nez v0, :cond_a

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_c

    goto :goto_2

    :cond_c
    const/4 v0, 0x0

    goto :goto_3

    :cond_d
    invoke-static {p0, p1, v3}, LX/GPk;->A03(Ljava/lang/Object;LX/4I3;I)LX/GPk;

    move-result-object v8

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x2

    instance-of v0, p4, LX/GPf;

    if-eqz v0, :cond_0

    move-object v5, p4

    check-cast v5, LX/GPf;

    iget v0, v5, LX/GPf;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/GPf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPf;->A00:I

    :goto_0
    iget-object v1, v5, LX/GPf;->A07:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GPf;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget-object v2, v5, LX/GPf;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/io/Closeable;

    goto :goto_1

    :cond_0
    new-instance v5, LX/GPf;

    invoke-direct {v5, p0, p4, v3}, LX/GPf;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/api/HatchApprovalDecider;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/Closeable;

    if-nez v2, :cond_4

    sget-object v1, LX/Fox;->A00:LX/Fox;

    :cond_3
    return-object v1

    :cond_4
    :try_start_0
    iget-wide v0, p0, Lcom/meta/hatch/api/HatchApprovalDecider;->A00:J

    const/4 p4, 0x0

    new-instance v6, LX/GSh;

    invoke-direct/range {v6 .. v11}, LX/GSh;-><init>(Lcom/meta/hatch/api/HatchApprovalDecider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    invoke-static {v5}, LX/GPf;->A02(LX/GPf;)V

    iput-object v2, v5, LX/GPf;->A05:Ljava/lang/Object;

    iput-object p4, v5, LX/GPf;->A06:Ljava/lang/Object;

    iput v3, v5, LX/GPf;->A00:I

    invoke-static {v5, v6, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    goto :goto_2

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/Ghv;

    if-nez v1, :cond_6

    sget-object v1, LX/Fow;->A00:LX/Fow;

    :cond_6
    if-eqz v2, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    return-object v1

    :goto_2
    return-object v4

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
