.class public final LX/MOI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:LX/13Y;

.field public final synthetic A01:LX/M5i;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/13Y;LX/M5i;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-boolean p5, p0, LX/MOI;->A04:Z

    iput-object p2, p0, LX/MOI;->A01:LX/M5i;

    iput-object p3, p0, LX/MOI;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/MOI;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/MOI;->A00:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 13

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MOI;->A01:LX/M5i;

    iget-object v0, v0, LX/M5i;->A00:LX/LWu;

    if-eqz v0, :cond_1

    iget-boolean v2, p0, LX/MOI;->A04:Z

    iget-object v1, v0, LX/LWu;->A00:LX/Lu3;

    iget-object v0, v1, LX/Lu3;->A0M:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;

    if-nez v0, :cond_0

    const-string v0, "state"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1, v0, v2}, LX/Lu3;->A0D(LX/Lu3;Ljava/lang/String;Z)V

    :cond_1
    iget-boolean v2, p0, LX/MOI;->A04:Z

    iget-object v0, p0, LX/MOI;->A00:LX/13Y;

    const/4 v4, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/LtU;

    iget-object v9, p0, LX/MOI;->A02:Ljava/lang/String;

    iget-object v10, p0, LX/MOI;->A03:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    sget-object v6, LX/L6p;->A0J:LX/L6p;

    sget-object v3, LX/L7Y;->A03:LX/L7Y;

    sget-object v7, LX/L6h;->A0A:LX/L6h;

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v5, LX/LtU;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    if-eqz v2, :cond_2

    const-string v0, "messenger_integrity_block_messages_failed"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0xb1

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v0

    const/4 v12, 0x3

    :goto_0
    new-instance v2, LX/bzg;

    move-object v8, v4

    invoke-direct/range {v2 .. v12}, LX/bzg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v2}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    const-string v0, "messenger_integrity_unblock_messages_failed"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0xbb

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v0

    const/4 v12, 0x4

    goto :goto_0
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 12

    check-cast p1, Lcom/facebook/graphql/executor/GraphQLResult;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    :try_start_0
    iget-boolean v2, p0, LX/MOI;->A04:Z

    invoke-static {p1, v2}, LX/LPp;->A00(Lcom/facebook/graphql/executor/GraphQLResult;Z)V
    :try_end_0
    .catch LX/L82; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LX/MOI;->A01:LX/M5i;

    iget-object v0, v0, LX/M5i;->A00:LX/LWu;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/LWu;->A00:LX/Lu3;

    invoke-static {v0, v2}, LX/Lu3;->A0E(LX/Lu3;Z)V

    :cond_1
    iget-object v0, p0, LX/MOI;->A00:LX/13Y;

    const/4 v4, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/LtU;

    iget-object v9, p0, LX/MOI;->A02:Ljava/lang/String;

    iget-object v10, p0, LX/MOI;->A03:Ljava/lang/String;

    sget-object v6, LX/L6p;->A0J:LX/L6p;

    sget-object v3, LX/L7Y;->A03:LX/L7Y;

    sget-object v7, LX/L6h;->A0A:LX/L6h;

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v5, LX/LtU;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    if-eqz v2, :cond_2

    const/16 v0, 0x437

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0xb2

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v0

    const/16 v11, 0x9

    :goto_0
    new-instance v2, LX/VVX;

    move-object v8, v4

    invoke-direct/range {v2 .. v11}, LX/VVX;-><init>(LX/L7Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LtU;LX/L6p;LX/L6h;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v2}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    const/16 v0, 0x439

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0xbc

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v0

    const/16 v11, 0xb

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, LX/MOI;->FAk(Ljava/lang/Throwable;)V

    return-void
.end method
