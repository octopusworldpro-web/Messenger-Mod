.class public final LX/JV4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/JV4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/JV4;

    invoke-direct {v0}, LX/JV4;-><init>()V

    sput-object v0, LX/JV4;->A00:LX/JV4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K1l;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/K1l;->Bvm()LX/K8P;

    move-result-object v1

    :goto_0
    const-string v3, "GraphQLUnregisterPushTokenSender"

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v0, "[PushTokenReg] GraphQL unregistration returned an empty response"

    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v1}, LX/K8P;->DZo()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, LX/K8P;->Bqh()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "unknown"

    :cond_1
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "[PushTokenReg] GraphQL unregistration failed: %s"

    invoke-static {v3, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
