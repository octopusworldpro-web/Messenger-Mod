.class public final LX/JGP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/KD6;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AuthOperations$AlohaPasswordAuthOperation"


# instance fields
.field public final A00:Lcom/facebook/auth/credentials/PasswordCredentials;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final synthetic A06:LX/JHg;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/credentials/PasswordCredentials;LX/JHg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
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
            null
        }
    .end annotation

    iput-object p2, p0, LX/JGP;->A06:LX/JHg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/JGP;->A00:Lcom/facebook/auth/credentials/PasswordCredentials;

    iput-object p3, p0, LX/JGP;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/JGP;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/JGP;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/JGP;->A01:Ljava/lang/String;

    iput-object p7, p0, LX/JGP;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 11

    iget-object v10, p0, LX/JGP;->A06:LX/JHg;

    invoke-static {v10}, LX/Gq1;->A0u(LX/JHg;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    iget-object v7, p0, LX/JGP;->A00:Lcom/facebook/auth/credentials/PasswordCredentials;

    const v0, 0x1c4f2

    invoke-static {v0}, LX/19z;->A1S(I)Z

    move-result v6

    iget-object v5, p0, LX/JGP;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/JGP;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/JGP;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/JGP;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/JGP;->A02:Ljava/lang/String;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v2, LX/Iot;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/Iot;->A00:Lcom/facebook/auth/credentials/PasswordCredentials;

    iput-object v9, v2, LX/Iot;->A05:Ljava/lang/String;

    iput-boolean v6, v2, LX/Iot;->A08:Z

    iput-object v5, v2, LX/Iot;->A07:Ljava/lang/String;

    iput-object v4, v2, LX/Iot;->A06:Ljava/lang/String;

    iput-object v3, v2, LX/Iot;->A04:Ljava/lang/String;

    iput-object v1, v2, LX/Iot;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/Iot;->A03:Ljava/lang/String;

    iput-object v8, v2, LX/Iot;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/4NB;->A0O()LX/GqD;

    move-result-object v1

    invoke-static {v10}, LX/JHg;->A0W(LX/JHg;)LX/13X;

    move-result-object v0

    invoke-static {v8, v1, v0, p0, v2}, LX/GqD;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/GqD;LX/13X;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
