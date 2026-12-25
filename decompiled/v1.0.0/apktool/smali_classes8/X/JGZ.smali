.class public final LX/JGZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/KD6;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AuthOperations$PasswordAuthOperation"


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:Lcom/facebook/auth/credentials/PasswordCredentials;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final synthetic A08:LX/JHg;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/credentials/PasswordCredentials;LX/JHg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/JGZ;->A08:LX/JHg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/JGZ;->A02:Lcom/facebook/auth/credentials/PasswordCredentials;

    iput-object p3, p0, LX/JGZ;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/JGZ;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/JGZ;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/JGZ;->A05:Ljava/lang/String;

    invoke-static {p4}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p4, p1, Lcom/facebook/auth/credentials/PasswordCredentials;->A04:Ljava/lang/String;

    :cond_0
    iput-object p4, p0, LX/JGZ;->A06:Ljava/lang/String;

    iput-boolean p8, p0, LX/JGZ;->A01:Z

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/credentials/PasswordCredentials;LX/JHg;Ljava/lang/String;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    move-object v0, p0

    .line 268435458
    move-object v1, p1

    .line 268435459
    move-object v2, p2

    .line 268435460
    move-object v4, p3

    .line 268435461
    move v8, p4

    .line 268435462
    move-object v5, v3

    .line 268435463
    move-object v6, v3

    .line 268435464
    move-object v7, v3

    .line 268435465
    invoke-direct/range {v0 .. v8}, LX/JGZ;-><init>(Lcom/facebook/auth/credentials/PasswordCredentials;LX/JHg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public A00()Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;
    .locals 13

    iget-object v9, p0, LX/JGZ;->A08:LX/JHg;

    invoke-static {v9}, LX/Gq1;->A0u(LX/JHg;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9}, LX/Gq2;->A11(LX/JHg;)Ljava/lang/String;

    move-result-object v11

    iget-object v10, p0, LX/JGZ;->A02:Lcom/facebook/auth/credentials/PasswordCredentials;

    const v0, 0x1c4f2

    invoke-static {v0}, LX/19z;->A1S(I)Z

    move-result v8

    iget-object v0, p0, LX/JGZ;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/JGZ;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/JGZ;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/JGZ;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/JGZ;->A05:Ljava/lang/String;

    iget-boolean v2, p0, LX/JGZ;->A00:Z

    iget-boolean v1, p0, LX/JGZ;->A01:Z

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/Iz5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/Iz5;->A00:Lcom/facebook/auth/credentials/PasswordCredentials;

    iput-object v12, v3, LX/Iz5;->A06:Ljava/lang/String;

    iput-object v11, v3, LX/Iz5;->A01:Ljava/lang/String;

    iput-boolean v8, v3, LX/Iz5;->A0D:Z

    iput-object v0, v3, LX/Iz5;->A02:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, v3, LX/Iz5;->A08:Ljava/lang/String;

    iput-object v0, v3, LX/Iz5;->A09:Ljava/lang/String;

    iput-object v7, v3, LX/Iz5;->A05:Ljava/lang/String;

    iput-object v6, v3, LX/Iz5;->A03:Ljava/lang/String;

    iput-object v5, v3, LX/Iz5;->A0A:Ljava/lang/String;

    iput-object v0, v3, LX/Iz5;->A07:Ljava/lang/String;

    iput-object v4, v3, LX/Iz5;->A04:Ljava/lang/String;

    iput-boolean v2, v3, LX/Iz5;->A0B:Z

    iput-boolean v1, v3, LX/Iz5;->A0C:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/4NB;->A0O()LX/GqD;

    move-result-object v2

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v9}, LX/JHg;->A0c(LX/JHg;)LX/13X;

    move-result-object v0

    invoke-static {v1, v2, v0, p0, v3}, LX/GqD;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/GqD;LX/13X;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/JGZ;->A00()Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v0

    return-object v0
.end method
