.class public final LX/JZg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadSettingsExperimentSettingsHandler$updateFutureForExperimentSettingsFetch$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/Gvt;

.field public final synthetic A02:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Gvt;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/JZg;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p2, p0, LX/JZg;->A01:LX/Gvt;

    iput-object p1, p0, LX/JZg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/JZg;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v1, p0

    iget-object v3, v1, LX/JZg;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v4, v1, LX/JZg;->A01:LX/Gvt;

    iget-object v0, v1, LX/JZg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v1, LX/JZg;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const/4 v12, 0x0

    const-string v0, "page_id"

    invoke-virtual {v1, v0, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v6, LX/HvB;

    sget-object v10, LX/Jgd;->A00:LX/Jgd;

    const v11, -0x6ed51f89

    const-wide/32 v13, 0xeaec3b6

    const-string v7, "ThreadSettingsCommerceExperimentSettingsQuery"

    const-string v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v5}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v6

    sget-object v1, Lcom/facebook/http/interfaces/RequestPriority;->A03:Lcom/facebook/http/interfaces/RequestPriority;

    iget-object v0, v6, LX/1K5;->A03:LX/1KS;

    iput-object v1, v0, LX/1KS;->A01:Lcom/facebook/http/interfaces/RequestPriority;

    const-wide/32 v0, 0x2bf20

    iput-wide v0, v6, LX/3Fu;->A03:J

    invoke-virtual {v6, v0, v1}, LX/3Fu;->A06(J)V

    sget-object v5, LX/1F2;->A01:LX/1F2;

    invoke-static {v2, v6, v5}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-static {v0}, LX/6Bx;->A00(Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v2

    const/16 v1, 0x23

    new-instance v0, LX/Shi;

    invoke-direct {v0, v4, v1}, LX/Shi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v5, v0}, LX/2R7;->A01(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)LX/2Tc;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/fb4;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    return-void
.end method
