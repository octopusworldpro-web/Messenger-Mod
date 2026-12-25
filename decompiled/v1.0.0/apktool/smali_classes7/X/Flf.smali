.class public final LX/Flf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gla;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c25a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Flf;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public CHG()Ljava/lang/String;
    .locals 1

    const-string v0, "getGrantedPermissions"

    return-object v0
.end method

.method public bridge synthetic EB4(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/businessextension/jscalls/BusinessExtensionJSBridgeCall;LX/EKR;)V
    .locals 18

    move-object/from16 v1, p2

    check-cast v1, Lcom/facebook/browserextensions/ipc/messengerplatform/permission/GetGrantedPermissionsJSBridgeCall;

    move-object/from16 v5, p1

    invoke-static {v1, v5}, LX/Dw6;->A0l(Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "JS_BRIDGE_PAGE_ID"

    invoke-virtual {v1, v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v0, v0, LX/Flf;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    new-instance v4, LX/EiF;

    invoke-direct {v4, v5, v1}, LX/EiF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/browserextensions/ipc/messengerplatform/permission/GetGrantedPermissionsJSBridgeCall;)V

    const/4 v12, 0x0

    const-string v0, "Required value was null."

    if-eqz v2, :cond_1

    if-eqz v3, :cond_0

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v8, 0x0

    const-string v0, "page_id"

    invoke-static {v1, v2, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-static {v1, v3, v0}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const-string v0, "params"

    invoke-static {v1, v2, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    invoke-static {v5}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v1

    const-class v6, LX/E8N;

    sget-object v10, LX/Jgn;->A00:LX/Jgn;

    const v11, -0x1457badd

    const-wide/32 v13, 0x2bd521ac

    const-string v7, "PlatformGetGrantedPermissionsQuery"

    const-string v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v5, v12}, LX/Dw2;->A0U(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;Z)LX/1K5;

    move-result-object v0

    sget-object v3, LX/1F2;->A01:LX/1F2;

    invoke-static {v1, v0, v3}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/E7R;

    invoke-direct {v0, v4, v1}, LX/E7R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_0
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
