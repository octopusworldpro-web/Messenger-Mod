.class public final LX/IwF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/3a4;

.field public A01:LX/3Zu;


# direct methods
.method public static A00(LX/IwF;Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;
    .locals 2

    iput-object p1, p2, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-static {p2}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v1

    iget-object v0, p0, LX/IwF;->A00:LX/3a4;

    invoke-virtual {v1, v0}, LX/1K5;->A0G(LX/3a4;)V

    iget-object v0, p0, LX/IwF;->A01:LX/3Zu;

    invoke-virtual {v1, v0}, LX/1K5;->A0H(LX/3Zu;)V

    return-object v1
.end method
