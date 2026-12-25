.class public final LX/JGU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/KD6;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AuthOperations$OpenIDAuthOperation"


# instance fields
.field public final A00:Lcom/facebook/auth/credentials/OpenIDLoginCredentials;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/List;

.field public final A04:Z

.field public final synthetic A05:LX/JHg;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/credentials/OpenIDLoginCredentials;LX/JHg;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0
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

    iput-object p2, p0, LX/JGU;->A05:LX/JHg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/JGU;->A00:Lcom/facebook/auth/credentials/OpenIDLoginCredentials;

    iput-object p3, p0, LX/JGU;->A01:Ljava/lang/Integer;

    iput-object p5, p0, LX/JGU;->A03:Ljava/util/List;

    iput-object p4, p0, LX/JGU;->A02:Ljava/lang/String;

    iput-boolean p6, p0, LX/JGU;->A04:Z

    return-void
.end method


# virtual methods
.method public A00()Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;
    .locals 12

    iget-object v8, p0, LX/JGU;->A05:LX/JHg;

    invoke-static {v8}, LX/Gq1;->A0u(LX/JHg;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v8}, LX/JHg;->A0p(LX/JHg;)LX/13X;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1Os;->A0A:LX/1Aa;

    const/4 v10, 0x0

    invoke-interface {v1, v0, v10}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8}, LX/JHg;->A0r(LX/JHg;)LX/13X;

    move-result-object v0

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8ct;

    sget-object v0, LX/3Wm;->A0B:LX/3Wm;

    const-string v6, "AuthOperations"

    invoke-virtual {v1, v6, v0}, LX/8ct;->A03(Ljava/lang/String;LX/3Wm;)LX/J84;

    move-result-object v0

    iget-object v7, p0, LX/JGU;->A00:Lcom/facebook/auth/credentials/OpenIDLoginCredentials;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/J84;->A00:Landroid/location/Location;

    new-instance v10, Landroid/location/Location;

    invoke-direct {v10, v0}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    :cond_0
    const v0, 0x1c4f2

    invoke-static {v0}, LX/19z;->A1S(I)Z

    move-result v5

    iget-object v3, p0, LX/JGU;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/JGU;->A01:Ljava/lang/Integer;

    iget-object v1, p0, LX/JGU;->A03:Ljava/util/List;

    iget-boolean v0, p0, LX/JGU;->A04:Z

    new-instance v4, LX/Ios;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/Ios;->A01:Lcom/facebook/auth/credentials/OpenIDLoginCredentials;

    iput-object v11, v4, LX/Ios;->A05:Ljava/lang/String;

    iput-object v9, v4, LX/Ios;->A03:Ljava/lang/String;

    iput-object v10, v4, LX/Ios;->A00:Landroid/location/Location;

    iput-boolean v5, v4, LX/Ios;->A08:Z

    iput-object v3, v4, LX/Ios;->A04:Ljava/lang/String;

    iput-object v2, v4, LX/Ios;->A02:Ljava/lang/Integer;

    iput-object v1, v4, LX/Ios;->A06:Ljava/util/List;

    iput-boolean v0, v4, LX/Ios;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/4NB;->A0O()LX/GqD;

    move-result-object v3

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-static {v8}, LX/JHg;->A0f(LX/JHg;)LX/13X;

    move-result-object v0

    invoke-static {v0}, LX/Gq0;->A0N(LX/13X;)LX/5LU;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/facebook/common/callercontext/CallerContext;->A08(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1, v4}, LX/GqD;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/5LU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/JGU;->A00()Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v0

    return-object v0
.end method
