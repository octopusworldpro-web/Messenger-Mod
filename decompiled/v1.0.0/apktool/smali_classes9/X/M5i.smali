.class public final LX/M5i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4IH;


# instance fields
.field public A00:LX/LWu;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/M5i;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public Ahw(Lcom/facebook/auth/usersession/FbUserSession;LX/3Rz;)LX/c83;
    .locals 6

    invoke-virtual {p2}, LX/3Rz;->A01()LX/1M5;

    move-result-object v0

    iget-object v2, v0, LX/3Fu;->A0S:LX/1K3;

    check-cast v2, LX/1KF;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v2, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    iget-object v0, v0, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00:LX/1Jn;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06()Ljava/util/TreeMap;

    move-result-object v1

    iget-object v0, v2, LX/1KF;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_2

    const-string v0, "target_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1

    const-string v0, "request_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1

    const-string v0, "should_be_blocked"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v5

    const v0, 0x20203

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    new-instance v0, LX/MOI;

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, LX/MOI;-><init>(LX/13Y;LX/M5i;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_1
    new-instance v0, LX/MO8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Bs4()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, LX/M5i;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    return-object v0
.end method

.method public Eph(LX/3Rz;)Z
    .locals 2

    invoke-virtual {p1}, LX/3Rz;->A01()LX/1M5;

    move-result-object v0

    iget-object v0, v0, LX/3Fu;->A0S:LX/1K3;

    iget-object v1, v0, LX/1K3;->A04:Ljava/lang/Class;

    const-class v0, LX/Kcl;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
