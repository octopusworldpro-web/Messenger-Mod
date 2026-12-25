.class public final LX/JZi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GQLProfileContextHelper$fetchProfileContextItems$critPathTask$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/1K5;

.field public final synthetic A02:LX/JHP;

.field public final synthetic A03:Lcom/google/common/util/concurrent/SettableFuture;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1K5;LX/JHP;Lcom/google/common/util/concurrent/SettableFuture;)V
    .locals 0

    iput-object p4, p0, LX/JZi;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p3, p0, LX/JZi;->A02:LX/JHP;

    iput-object p1, p0, LX/JZi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/JZi;->A01:LX/1K5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/JZi;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v5, p0, LX/JZi;->A02:LX/JHP;

    iget-object v4, p0, LX/JZi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/JZi;->A01:LX/1K5;

    iget-object v2, v5, LX/JHP;->A03:Lcom/google/common/base/Optional;

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    const-wide/32 v0, 0x15180

    invoke-virtual {v3, v0, v1}, LX/1K5;->A0F(J)V

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    invoke-virtual {v3, v0, v1}, LX/1K5;->A0E(J)V

    invoke-static {v5}, LX/5NA;->A0G(Ljava/lang/Object;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, v3, LX/1K5;->A01:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v4}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0, v3}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/16 v0, 0xd

    new-instance v1, LX/JVC;

    invoke-direct {v1, v4, v5, v0}, LX/JVC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v5, LX/JHP;->A04:Ljava/util/concurrent/ExecutorService;

    invoke-static {v1, v2, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/fb4;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    return-void
.end method
