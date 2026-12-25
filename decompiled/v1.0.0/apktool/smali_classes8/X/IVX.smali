.class public final LX/IVX;
.super LX/JSt;
.source ""


# static fields
.field public static final A06:[Ljava/lang/String;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13X;

.field public A02:LX/13X;

.field public A03:LX/13X;

.field public A04:LX/13X;

.field public A05:LX/13X;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "UNCONNECTED"

    const-string v1, "IMPLICIT_OR_TWO_WAY_MESSAGING"

    const-string v0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/IVX;->A06:[Ljava/lang/String;

    return-void
.end method

.method public static A00(LX/ldf;)Ljava/lang/String;
    .locals 7

    const-string v6, "UNCONNECTED"

    const-string v5, "DeltaThreadConnectivityStatusUpdateHandler"

    iget-object v0, p0, LX/ldf;->threadConnectivityStatus:Ljava/lang/Long;

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLThreadConnectivityStatusSet;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    sget-object v4, LX/IVX;->A06:[Ljava/lang/String;

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/ldf;->threadConnectivityStatus:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-static {v2, v3}, LX/297;->A00(J)I

    move-result v0

    aget-object v6, v4, v0

    return-object v6

    :cond_0
    const-string v0, "Sizes of GraphQLThreadConnectivityStatusSet and GRAPHQL_THREAD_CONNECTIVITY_STATUS are out of sync. Please fix it by adding missing thread connectivity status in GRAPHQL_THREAD_CONNECTIVITY_STATUS array"

    invoke-static {v5, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/ldf;->threadConnectivityStatus:Ljava/lang/Long;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unable to convert value <%d> to connectivity status"

    invoke-static {v5, v2, v0, v1}, LX/0sj;->A0S(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v6

    :cond_1
    return-object v6
.end method


# virtual methods
.method public EAm(Landroid/os/Bundle;LX/J21;)V
    .locals 2

    const-string v0, "extra_updated_thread_summary"

    invoke-static {p1, v0}, LX/JSt;->A08(Landroid/os/Bundle;Ljava/lang/String;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/IVX;->A01:LX/13X;

    invoke-static {v1, v0}, LX/JSt;->A0N(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/13X;)V

    iget-object v0, p0, LX/IVX;->A04:LX/13X;

    invoke-static {v1, v0}, LX/JSt;->A0M(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/13X;)V

    :cond_0
    return-void
.end method
