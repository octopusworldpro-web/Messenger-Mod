.class public final LX/JGX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/KD6;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AuthOperations$DblAuthOperation"


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public final A02:Lcom/facebook/auth/credentials/DeviceBasedLoginCredentials;

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final synthetic A05:LX/JHg;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/credentials/DeviceBasedLoginCredentials;LX/JHg;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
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
            null
        }
    .end annotation

    .line 268435456
    const-string v1, "logged_in_account_switcher"

    .line 268435457
    .line 268435458
    const/4 v0, 0x1

    .line 268435459
    iput-object p2, p0, LX/JGX;->A05:LX/JHg;

    .line 268435460
    .line 268435461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/JGX;->A02:Lcom/facebook/auth/credentials/DeviceBasedLoginCredentials;

    .line 268435465
    .line 268435466
    iput-object v1, p0, LX/JGX;->A03:Ljava/lang/String;

    .line 268435467
    .line 268435468
    iput-object p3, p0, LX/JGX;->A01:Ljava/lang/String;

    .line 268435469
    .line 268435470
    iput-object p4, p0, LX/JGX;->A00:Ljava/lang/String;

    .line 268435471
    .line 268435472
    iput-boolean v0, p0, LX/JGX;->A04:Z

    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/credentials/DeviceBasedLoginCredentials;LX/JHg;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1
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

    iput-object p2, p0, LX/JGX;->A05:LX/JHg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/JGX;->A02:Lcom/facebook/auth/credentials/DeviceBasedLoginCredentials;

    iput-object p3, p0, LX/JGX;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/JGX;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/JGX;->A00:Ljava/lang/String;

    iput-boolean p5, p0, LX/JGX;->A04:Z

    return-void
.end method


# virtual methods
.method public A00()Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;
    .locals 7

    iget-object v0, p0, LX/JGX;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/JGX;->A05:LX/JHg;

    invoke-static {v0}, LX/Gq1;->A0u(LX/JHg;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/JGX;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p0, LX/JGX;->A01:Ljava/lang/String;

    :cond_1
    iget-object v6, p0, LX/JGX;->A00:Ljava/lang/String;

    if-nez v6, :cond_2

    iget-object v0, p0, LX/JGX;->A05:LX/JHg;

    invoke-static {v0}, LX/Gq2;->A11(LX/JHg;)Ljava/lang/String;

    move-result-object v6

    :cond_2
    iget-object v5, p0, LX/JGX;->A02:Lcom/facebook/auth/credentials/DeviceBasedLoginCredentials;

    iget-object v4, p0, LX/JGX;->A01:Ljava/lang/String;

    const v0, 0x1c4f2

    invoke-static {v0}, LX/19z;->A1S(I)Z

    move-result v2

    iget-object v1, p0, LX/JGX;->A03:Ljava/lang/String;

    iget-boolean v0, p0, LX/JGX;->A04:Z

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/Ioe;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/Ioe;->A00:Lcom/facebook/auth/credentials/DeviceBasedLoginCredentials;

    iput-object v4, v3, LX/Ioe;->A03:Ljava/lang/String;

    iput-object v6, v3, LX/Ioe;->A01:Ljava/lang/String;

    iput-boolean v2, v3, LX/Ioe;->A05:Z

    iput-object v1, v3, LX/Ioe;->A02:Ljava/lang/String;

    iput-boolean v0, v3, LX/Ioe;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/4NB;->A0O()LX/GqD;

    move-result-object v2

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, p0, LX/JGX;->A05:LX/JHg;

    invoke-static {v0}, LX/JHg;->A0b(LX/JHg;)LX/13X;

    move-result-object v0

    invoke-static {v1, v2, v0, p0, v3}, LX/GqD;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/GqD;LX/13X;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/JGX;->A00()Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v0

    return-object v0
.end method
