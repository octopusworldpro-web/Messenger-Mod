.class public final LX/JGT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/KD6;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AuthOperations$SpectraAuthOperation"


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final synthetic A03:LX/JHg;


# direct methods
.method public constructor <init>(LX/JHg;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/JGT;->A03:LX/JHg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/JGT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/JGT;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/JGT;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A00()Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;
    .locals 4

    iget-object v3, p0, LX/JGT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/JGT;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/JGT;->A01:Ljava/lang/String;

    new-instance v2, LX/InI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/InI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v2, LX/InI;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/InI;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/4NB;->A0O()LX/GqD;

    move-result-object v1

    iget-object v0, p0, LX/JGT;->A03:LX/JHg;

    invoke-static {v0}, LX/JHg;->A0i(LX/JHg;)LX/13X;

    move-result-object v0

    invoke-static {v3, v1, v0, p0, v2}, LX/GqD;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/GqD;LX/13X;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/JGT;->A00()Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v0

    return-object v0
.end method
