.class public final LX/JGM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/KD6;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AuthOperations$PartiesSsoAuthOperation"


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Ljava/lang/String;

.field public final synthetic A02:LX/JHg;


# direct methods
.method public constructor <init>(LX/JHg;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/JGM;->A02:LX/JHg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/JGM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/JGM;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 14

    iget-object v6, p0, LX/JGM;->A02:LX/JHg;

    invoke-static {v6}, LX/Gq1;->A0u(LX/JHg;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6}, LX/JHg;->A0p(LX/JHg;)LX/13X;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1Os;->A0A:LX/1Aa;

    const/4 v12, 0x0

    invoke-interface {v1, v0, v12}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v5, p0, LX/JGM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/JGM;->A01:Ljava/lang/String;

    const v8, 0x1c4f2

    invoke-static {v8}, LX/19z;->A1S(I)Z

    move-result v3

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v5, v4, v10, v11, v12}, LX/Iyx;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/Iyx;

    move-result-object v7

    iput-boolean v3, v7, LX/Iyx;->A08:Z

    iput-object v12, v7, LX/Iyx;->A03:Ljava/lang/String;

    iput-boolean v2, v7, LX/Iyx;->A07:Z

    iput-wide v0, v7, LX/Iyx;->A00:J

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/4NB;->A0O()LX/GqD;

    move-result-object v4

    invoke-static {v6}, LX/JHg;->A0j(LX/JHg;)LX/13X;

    move-result-object v0

    invoke-static {v0}, LX/Gq0;->A0N(LX/13X;)LX/5LU;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v2, "AuthOperations"

    invoke-static {v3, v2}, Lcom/facebook/common/callercontext/CallerContext;->A08(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v4, v5, v0, v1, v7}, LX/GqD;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/5LU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    check-cast v0, Lcom/facebook/auth/protocol/AuthenticationResultImpl;

    iget-object v0, v0, Lcom/facebook/auth/protocol/AuthenticationResultImpl;->A00:Lcom/facebook/auth/credentials/FacebookCredentials;

    iget-object v7, v0, Lcom/facebook/auth/credentials/FacebookCredentials;->A08:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/auth/credentials/FacebookCredentials;->A06:Ljava/lang/String;

    sget-object v0, LX/0PC;->A04:Ljava/lang/Integer;

    new-instance v9, Lcom/facebook/auth/credentials/PasswordCredentials;

    invoke-direct {v9, v7, v0, v1}, Lcom/facebook/auth/credentials/PasswordCredentials;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v8}, LX/19z;->A1S(I)Z

    move-result v13

    new-instance v8, LX/Iz5;

    invoke-direct/range {v8 .. v13}, LX/Iz5;-><init>(Lcom/facebook/auth/credentials/PasswordCredentials;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v6}, LX/JHg;->A0c(LX/JHg;)LX/13X;

    move-result-object v0

    invoke-static {v0}, LX/Gq0;->A0N(LX/13X;)LX/5LU;

    move-result-object v1

    invoke-static {v3, v2}, Lcom/facebook/common/callercontext/CallerContext;->A08(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v4, v5, v0, v1, v8}, LX/GqD;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/5LU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
