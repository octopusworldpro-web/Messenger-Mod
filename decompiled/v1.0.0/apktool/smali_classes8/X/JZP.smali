.class public final LX/JZP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PageResponsivenessHandler$updateFutureForPageResponsivenessFetch$1"


# instance fields
.field public final synthetic A00:LX/IpZ;

.field public final synthetic A01:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/IpZ;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/JZP;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p1, p0, LX/JZP;->A00:LX/IpZ;

    iput-object p3, p0, LX/JZP;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v4, v0, LX/JZP;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v3, v0, LX/JZP;->A00:LX/IpZ;

    iget-object v2, v0, LX/JZP;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/IpZ;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PVK;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v8, 0x0

    invoke-static {v2}, LX/Gq1;->A0S(Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-class v6, LX/IJP;

    sget-object v10, LX/Jkb;->A00:LX/Jkb;

    const v11, 0x7b70213c

    const-wide v13, 0xc9af2ce9L

    const/4 v12, 0x0

    const-string v7, "FetchPageResponsivenessQuery"

    const-string v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v5}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v7

    sget-object v5, Lcom/facebook/http/interfaces/RequestPriority;->A03:Lcom/facebook/http/interfaces/RequestPriority;

    iget-object v1, v7, LX/1K5;->A03:LX/1KS;

    iput-object v5, v1, LX/1KS;->A01:Lcom/facebook/http/interfaces/RequestPriority;

    const-wide/16 v5, 0xb4

    invoke-virtual {v7, v5, v6}, LX/1K5;->A0E(J)V

    invoke-virtual {v7, v5, v6}, LX/1K5;->A0F(J)V

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v6, LX/1F2;->A01:LX/1F2;

    invoke-static {v0, v7, v6}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-static {v0}, LX/6Bx;->A00(Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v1

    sget-object v0, LX/JV2;->A00:LX/JV2;

    invoke-static {v0, v1, v6}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v5

    iget-object v0, v3, LX/IpZ;->A04:Ljava/util/Map;

    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/JVr;

    invoke-direct {v0, v2, v3, v1}, LX/JVr;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v5, v6}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v4, v5}, LX/fb4;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
