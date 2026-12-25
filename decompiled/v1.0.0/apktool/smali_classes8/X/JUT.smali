.class public final LX/JUT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/JHK;

.field public final synthetic A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic A04:Lcom/google/common/collect/ImmutableList;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/JHK;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;I)V
    .locals 0

    iput-object p2, p0, LX/JUT;->A02:LX/JHK;

    iput-object p5, p0, LX/JUT;->A05:Ljava/lang/String;

    iput p6, p0, LX/JUT;->A00:I

    iput-object p3, p0, LX/JUT;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p4, p0, LX/JUT;->A04:Lcom/google/common/collect/ImmutableList;

    iput-object p1, p0, LX/JUT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JsW;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/JsW;->CWa()LX/JsV;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/JsV;->BY5()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/9tT;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :cond_1
    iget-object v0, p0, LX/JUT;->A02:LX/JHK;

    iget-object v0, v0, LX/JHK;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, p0, LX/JUT;->A05:Ljava/lang/String;

    iget v5, p0, LX/JUT;->A00:I

    iget-object v1, p0, LX/JUT;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, p0, LX/JUT;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p0, LX/JUT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v0 .. v5}, LX/dvZ;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;I)LX/eUe;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/JUT;->A02:LX/JHK;

    iget-object v0, v0, LX/JHK;->A02:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "group_context_query_result"

    const-string v0, "Graphql GroupContextQuery result is null"

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
