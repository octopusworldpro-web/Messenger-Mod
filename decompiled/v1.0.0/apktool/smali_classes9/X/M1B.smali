.class public final LX/M1B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadByParticipantsLoader"


# instance fields
.field public A00:LX/2Rw;

.field public A01:LX/SYm;

.field public A02:LX/Lah;

.field public final A03:LX/0nX;

.field public final A04:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

.field public final A05:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4039

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    invoke-static {}, LX/KDC;->A12()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v0

    iput-object v2, p0, LX/M1B;->A04:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    iput-object v1, p0, LX/M1B;->A05:Ljava/util/concurrent/Executor;

    iput-object v0, p0, LX/M1B;->A03:LX/0nX;

    return-void
.end method

.method public static final A00(Lcom/facebook/fbservice/service/ServiceException;LX/Lah;LX/M1B;)V
    .locals 3

    iget-object v2, p2, LX/M1B;->A01:LX/SYm;

    if-nez v2, :cond_0

    iget-object v2, p2, LX/M1B;->A03:LX/0nX;

    const-string v1, "ThreadViewByParticipantsLoader"

    const-string v0, "Load resulted in error but callback is null."

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, LX/LAC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/LAC;->A00:Lcom/facebook/fbservice/service/ServiceException;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, p1, v1}, LX/SYm;->FJl(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/M1B;->A00:LX/2Rw;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/2Rw;->A00(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/M1B;->A00:LX/2Rw;

    iput-object v0, p0, LX/M1B;->A02:LX/Lah;

    :cond_0
    return-void
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Lah;)V
    .locals 17

    move-object/from16 v12, p1

    move-object/from16 v3, p2

    invoke-static {v3, v12}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v3, LX/Lah;->A01:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    move-object/from16 v2, p0

    iget-object v1, v2, LX/M1B;->A00:LX/2Rw;

    const-string v5, "Required value was null."

    if-eqz v1, :cond_0

    iget-object v1, v2, LX/M1B;->A02:LX/Lah;

    if-eqz v1, :cond_3

    iget-object v4, v1, LX/Lah;->A01:Lcom/google/common/collect/ImmutableSet;

    iget-object v1, v3, LX/Lah;->A01:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v4, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v2}, LX/M1B;->A01()V

    :cond_0
    iget-object v1, v2, LX/M1B;->A01:LX/SYm;

    if-eqz v1, :cond_2

    iput-object v3, v2, LX/M1B;->A02:LX/Lah;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v11

    iget-object v6, v3, LX/Lah;->A00:Lcom/facebook/user/model/UserKey;

    iget-object v7, v3, LX/Lah;->A01:Lcom/google/common/collect/ImmutableSet;

    iget-object v8, v3, LX/Lah;->A02:Lcom/google/common/collect/ImmutableSet;

    iget-boolean v9, v3, LX/Lah;->A04:Z

    iget-boolean v10, v3, LX/Lah;->A03:Z

    new-instance v5, Lcom/facebook/messaging/service/model/FetchThreadKeyByParticipantsParams;

    invoke-direct/range {v5 .. v10}, Lcom/facebook/messaging/service/model/FetchThreadKeyByParticipantsParams;-><init>(Lcom/facebook/user/model/UserKey;Ljava/util/Set;Ljava/util/Set;ZZ)V

    const/16 v4, 0x2a1

    invoke-static {v4}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v14, v2, LX/M1B;->A04:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    const-class v4, LX/M1B;

    invoke-static {v4}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v13

    const v16, 0x34b8600

    const/16 v4, 0xb9

    invoke-static {v4}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v15

    invoke-static/range {v11 .. v16}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/Gq0;->A0F(LX/4U9;Z)LX/4OA;

    move-result-object v4

    invoke-interface {v1, v4, v3}, LX/SYm;->FKT(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    new-instance v1, LX/KOG;

    invoke-direct {v1, v0, v3, v12, v2}, LX/KOG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2Rw;

    invoke-direct {v0, v1, v4}, LX/2Rw;-><init>(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iput-object v0, v2, LX/M1B;->A00:LX/2Rw;

    iget-object v0, v2, LX/M1B;->A05:Ljava/util/concurrent/Executor;

    invoke-static {v1, v4, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
