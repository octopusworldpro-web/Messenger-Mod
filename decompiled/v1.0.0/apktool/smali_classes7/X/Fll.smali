.class public final LX/Fll;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GoK;


# instance fields
.field public A00:Lcom/facebook/browserextensions/ipc/messengerplatform/permission/AskPermissionJSBridgeCall;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/Fll;->A00:Lcom/facebook/browserextensions/ipc/messengerplatform/permission/AskPermissionJSBridgeCall;

    if-eqz v2, :cond_0

    invoke-static {p1}, Lcom/facebook/graphql/error/GraphServicesExceptionMigrationAdapter;->getGraphQLErrorFromException(Ljava/lang/Throwable;)Lcom/facebook/graphql/error/GraphQLError;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/facebook/graphql/error/GraphQLError;->code:I

    invoke-virtual {v0}, Lcom/facebook/http/protocol/ApiErrorResult;->A02()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v1, v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;->A03(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const v1, 0x1ecb6a

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public EIZ(Landroid/os/Bundle;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/EY2;->A00(Landroid/os/BaseBundle;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public F9r(Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/Fll;->A00:Lcom/facebook/browserextensions/ipc/messengerplatform/permission/AskPermissionJSBridgeCall;

    return-void
.end method

.method public Far(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
