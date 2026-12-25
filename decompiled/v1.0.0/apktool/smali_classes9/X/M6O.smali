.class public final LX/M6O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/kyU;


# instance fields
.field public final synthetic A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/M6O;->A00:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final C3Q()LX/1K5;
    .locals 4

    new-instance v3, LX/M61;

    invoke-direct {v3}, LX/M61;-><init>()V

    iget-object v2, p0, LX/M6O;->A00:Ljava/lang/String;

    iget-object v1, v3, LX/M61;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "thread_jid"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/M61;->AXg()LX/4Kl;

    move-result-object v0

    check-cast v0, LX/1K5;

    return-object v0
.end method
