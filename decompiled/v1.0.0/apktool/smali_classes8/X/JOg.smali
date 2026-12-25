.class public final LX/JOg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DrS;


# instance fields
.field public A00:LX/13Y;


# virtual methods
.method public ErL()LX/DsM;
    .locals 14

    const/4 v4, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-class v2, LX/IEf;

    sget-object v6, LX/Jjk;->A00:LX/Jjk;

    const v7, -0x4b3ac48f

    const-wide v9, 0xf0a20f50L

    const/4 v8, 0x0

    const-string v3, "AccountReadReceiptSettingLiveQuery"

    const-string v5, "fbandroid"

    new-instance v1, LX/1K3;

    move-wide v11, v9

    move v13, v8

    invoke-direct/range {v1 .. v13}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v1}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/3Fu;->A0G:Z

    const/4 v0, 0x2

    iput v0, v2, LX/3Fu;->A01:I

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/3Fu;->A03:J

    const-wide/32 v0, 0x5265c00

    invoke-virtual {v2, v0, v1}, LX/3Fu;->A06(J)V

    iget-object v0, p0, LX/JOg;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PVK;

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-static {v1, v2, v0}, LX/36P;->A03(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)LX/2GD;

    move-result-object v2

    const/16 v1, 0x43

    new-instance v0, LX/j4k;

    invoke-direct {v0, v2, v1}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method
