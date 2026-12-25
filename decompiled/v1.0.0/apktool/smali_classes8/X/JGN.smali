.class public final LX/JGN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/KD6;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AuthOperations$9"


# instance fields
.field public final synthetic A00:LX/JHg;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/JHg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/JGN;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/JGN;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/JGN;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/JGN;->A00:LX/JHg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 10

    iget-object v3, p0, LX/JGN;->A00:LX/JHg;

    invoke-static {v3}, LX/Gq1;->A0u(LX/JHg;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, LX/Gq2;->A11(LX/JHg;)Ljava/lang/String;

    move-result-object v7

    iget-object v2, p0, LX/JGN;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/JGN;->A02:Ljava/lang/String;

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    new-instance v5, Lcom/facebook/auth/credentials/PasswordCredentials;

    invoke-direct {v5, v2, v0, v1}, Lcom/facebook/auth/credentials/PasswordCredentials;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const v0, 0x1c4f2

    invoke-static {v0}, LX/19z;->A1S(I)Z

    move-result v9

    iget-object v8, p0, LX/JGN;->A01:Ljava/lang/String;

    new-instance v4, LX/Iz5;

    invoke-direct/range {v4 .. v9}, LX/Iz5;-><init>(Lcom/facebook/auth/credentials/PasswordCredentials;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LX/4NB;->A0O()LX/GqD;

    move-result-object v2

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v3}, LX/JHg;->A0c(LX/JHg;)LX/13X;

    move-result-object v0

    invoke-static {v1, v2, v0, p0, v4}, LX/GqD;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/GqD;LX/13X;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
