.class public final LX/JGH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/KD6;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AuthOperations$PartiesPasswordAuthOperation"


# instance fields
.field public final A00:Lcom/facebook/auth/credentials/PasswordCredentials;

.field public final synthetic A01:LX/JHg;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/credentials/PasswordCredentials;LX/JHg;)V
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

    iput-object p2, p0, LX/JGH;->A01:LX/JHg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/JGH;->A00:Lcom/facebook/auth/credentials/PasswordCredentials;

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 15

    iget-object v2, p0, LX/JGH;->A01:LX/JHg;

    invoke-static {v2}, LX/Gq1;->A0u(LX/JHg;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2}, LX/JHg;->A0p(LX/JHg;)LX/13X;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1Os;->A0A:LX/1Aa;

    const/4 v13, 0x0

    invoke-interface {v1, v0, v13}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v10, p0, LX/JGH;->A00:Lcom/facebook/auth/credentials/PasswordCredentials;

    const v8, 0x1c4f2

    invoke-static {v8}, LX/19z;->A1S(I)Z

    move-result v14

    new-instance v9, LX/Iz5;

    invoke-direct/range {v9 .. v14}, LX/Iz5;-><init>(Lcom/facebook/auth/credentials/PasswordCredentials;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LX/4NB;->A0O()LX/GqD;

    move-result-object v5

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-static {v2}, LX/JHg;->A0c(LX/JHg;)LX/13X;

    move-result-object v7

    invoke-static {v7}, LX/Gq0;->A0N(LX/13X;)LX/5LU;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const-string v3, "AuthOperations"

    invoke-static {v6, v3}, Lcom/facebook/common/callercontext/CallerContext;->A08(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v5, v4, v0, v1, v9}, LX/GqD;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/5LU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    check-cast v0, Lcom/facebook/auth/protocol/AuthenticationResultImpl;

    iget-object v0, v0, Lcom/facebook/auth/protocol/AuthenticationResultImpl;->A00:Lcom/facebook/auth/credentials/FacebookCredentials;

    iget-object v2, v0, Lcom/facebook/auth/credentials/FacebookCredentials;->A08:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/auth/credentials/FacebookCredentials;->A06:Ljava/lang/String;

    sget-object v0, LX/0PC;->A04:Ljava/lang/Integer;

    new-instance v10, Lcom/facebook/auth/credentials/PasswordCredentials;

    invoke-direct {v10, v2, v0, v1}, Lcom/facebook/auth/credentials/PasswordCredentials;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v8}, LX/19z;->A1S(I)Z

    move-result v14

    new-instance v9, LX/Iz5;

    invoke-direct/range {v9 .. v14}, LX/Iz5;-><init>(Lcom/facebook/auth/credentials/PasswordCredentials;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v7}, LX/Gq0;->A0N(LX/13X;)LX/5LU;

    move-result-object v1

    invoke-static {v6, v3}, Lcom/facebook/common/callercontext/CallerContext;->A08(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v5, v4, v0, v1, v9}, LX/GqD;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/5LU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
