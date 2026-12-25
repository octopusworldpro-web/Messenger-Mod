.class public final LX/JLb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5LU;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AuthenticatePageAdminMethod"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic DEN(Ljava/lang/Object;)LX/4Ur;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const-string v2, "fields"

    const-string v1, "user_storage_key"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/Gq0;->A0Q(Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/4Up;

    move-result-object v1

    const-string v0, "authenticate"

    iput-object v0, v1, LX/4Up;->A0D:Ljava/lang/String;

    const-string v0, "me"

    iput-object v0, v1, LX/4Up;->A0F:Ljava/lang/String;

    iput-object v3, v1, LX/4Up;->A0J:Ljava/util/List;

    const-string v0, "GET"

    iput-object v0, v1, LX/4Up;->A0E:Ljava/lang/String;

    invoke-static {v1}, LX/Gq0;->A0O(LX/4Up;)LX/4Ur;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic DGC(LX/4jH;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    const/4 v3, 0x0

    invoke-static {p1}, LX/Gq0;->A0t(LX/4jH;)LX/29j;

    move-result-object v1

    const-string v0, "user_storage_key"

    invoke-static {v1, v0, v3}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0x4643

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/viewercontext/ViewerContext;

    iget-object v1, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    iget-object v2, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mAuthToken:Ljava/lang/String;

    iget-object v5, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mSessionCookiesString:Ljava/lang/String;

    iget-object v6, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mSessionSecret:Ljava/lang/String;

    iget-object v7, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mSessionKey:Ljava/lang/String;

    iget-object v8, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mUsername:Ljava/lang/String;

    iget-object v9, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->A00:Ljava/lang/String;

    const/4 v10, 0x0

    new-instance v0, Lcom/facebook/auth/credentials/FacebookCredentials;

    move-object v4, v3

    invoke-direct/range {v0 .. v10}, Lcom/facebook/auth/credentials/FacebookCredentials;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v8, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    new-instance v6, Lcom/facebook/auth/protocol/AuthenticationResultImpl;

    move-object v7, v0

    move-object v9, v1

    move-object v10, v3

    move-object v12, v3

    invoke-direct/range {v6 .. v12}, Lcom/facebook/auth/protocol/AuthenticationResultImpl;-><init>(Lcom/facebook/auth/credentials/FacebookCredentials;Lcom/facebook/common/util/TriState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6
.end method
