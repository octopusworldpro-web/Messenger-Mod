.class public final LX/LeO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/LeO;->A00:Landroid/content/Context;

    const/16 v0, 0x3f

    invoke-static {p0, v0}, LX/KDB;->A15(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/LeO;->A02:LX/0T4;

    const/16 v0, 0x45fe

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/LeO;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 19

    const/4 v13, 0x0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x81008400310875L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    new-instance v0, LX/MOY;

    move-object/from16 v2, p0

    invoke-direct {v0, v2, v1, v3}, LX/MOY;-><init>(LX/LeO;Lcom/google/common/util/concurrent/SettableFuture;Z)V

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const-string v6, "message_thread_id"

    invoke-virtual {v5, v6, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v7, LX/KcD;

    sget-object v11, LX/MYc;->A00:LX/MYc;

    const v12, -0x10a9dee7

    const-wide/32 v14, 0x177d001f

    const/16 v6, 0x8c

    invoke-static {v6}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v10

    iget-object v5, v2, LX/LeO;->A02:LX/0T4;

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/3Hv;

    const-string v5, "thread:"

    invoke-static {v5, v3, v4}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v11

    const/4 v3, 0x2

    new-instance v5, LX/KFG;

    invoke-direct {v5, v0, v3}, LX/KFG;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x6

    new-instance v3, LX/M5q;

    invoke-direct {v3, v0, v4}, LX/M5q;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/LeO;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v12

    move-object/from16 v7, p1

    move-object v8, v3

    move-object v9, v5

    invoke-virtual/range {v6 .. v12}, LX/3Hv;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/4Dd;LX/4De;LX/4Kl;Ljava/lang/String;Ljava/util/concurrent/Executor;)LX/VZO;

    return-object v1
.end method
