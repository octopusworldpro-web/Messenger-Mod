.class public final LX/Jas;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AuthOperations$IGAuthenticateOperation"


# instance fields
.field public final A00:Lcom/facebook/auth/protocol/instagramauthenticate/InstagramPasswordCredentials;

.field public final synthetic A01:LX/JHg;


# direct methods
.method public constructor <init>(LX/JHg;Lcom/facebook/auth/protocol/instagramauthenticate/InstagramPasswordCredentials;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/Jas;->A01:LX/JHg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Jas;->A00:Lcom/facebook/auth/protocol/instagramauthenticate/InstagramPasswordCredentials;

    return-void
.end method


# virtual methods
.method public A00()Lcom/facebook/auth/protocol/UserTypeResult;
    .locals 4

    iget-object v0, p0, LX/Jas;->A00:Lcom/facebook/auth/protocol/instagramauthenticate/InstagramPasswordCredentials;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/IlC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/IlC;->A00:Lcom/facebook/auth/protocol/instagramauthenticate/InstagramPasswordCredentials;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/4NB;->A0O()LX/GqD;

    move-result-object v2

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, p0, LX/Jas;->A01:LX/JHg;

    invoke-static {v0}, LX/JHg;->A0q(LX/JHg;)LX/13X;

    move-result-object v0

    invoke-static {v1, v2, v0, p0, v3}, LX/GqD;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/GqD;LX/13X;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/protocol/UserTypeResult;

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/Jas;->A00()Lcom/facebook/auth/protocol/UserTypeResult;

    move-result-object v0

    return-object v0
.end method
