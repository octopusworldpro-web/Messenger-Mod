.class public final LX/JHg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A0x:Ljava/lang/String;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "AuthOperations"


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/13X;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/J2s;

.field public final A04:LX/JLc;

.field public final A05:LX/JMn;

.field public final A06:LX/1RR;

.field public final A07:LX/0s4;

.field public final A08:LX/13X;

.field public final A09:LX/13X;

.field public final A0A:LX/13X;

.field public final A0B:LX/13X;

.field public final A0C:LX/13X;

.field public final A0D:LX/13X;

.field public final A0E:LX/13X;

.field public final A0F:LX/13X;

.field public final A0G:LX/13X;

.field public final A0H:LX/13X;

.field public final A0I:LX/13X;

.field public final A0J:LX/13X;

.field public final A0K:LX/13X;

.field public final A0L:LX/13X;

.field public final A0M:LX/13X;

.field public final A0N:LX/13X;

.field public final A0O:LX/13X;

.field public final A0P:LX/13X;

.field public final A0Q:LX/13X;

.field public final A0R:LX/13X;

.field public final A0S:LX/13X;

.field public final A0T:LX/13X;

.field public final A0U:LX/13X;

.field public final A0V:LX/13X;

.field public final A0W:LX/13X;

.field public final A0X:LX/13X;

.field public final A0Y:LX/13X;

.field public final A0Z:LX/13X;

.field public final A0a:LX/13X;

.field public final A0b:LX/13X;

.field public final A0c:LX/13X;

.field public final A0d:LX/13X;

.field public final A0e:LX/13X;

.field public final A0f:LX/13X;

.field public final A0g:LX/13X;

.field public final A0h:LX/13X;

.field public final A0i:LX/13X;

.field public final A0j:LX/13X;

.field public final A0k:LX/13X;

.field public final A0l:LX/13X;

.field public final A0m:LX/13X;

.field public final A0n:LX/13X;

.field public final A0o:LX/13X;

.field public final A0p:LX/13X;

.field public final A0q:LX/13X;

.field public final A0r:LX/13X;

.field public final A0s:LX/13X;

.field public final A0t:LX/13X;

.field public final A0u:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0v:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0w:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/Jm5;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/JHg;->A0x:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/JHg;->A0w:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/JHg;->A0v:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/JHg;->A0u:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v0, 0x459b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JHg;->A0e:LX/13X;

    const/16 v0, 0x4121

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JHg;->A0Y:LX/13X;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JHg;->A0Z:LX/13X;

    new-instance v0, LX/JLc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/JHg;->A04:LX/JLc;

    const v0, 0x1c318

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/JHg;->A0J:LX/13X;

    const v0, 0x1c31d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/JHg;->A0Q:LX/13X;

    const v0, 0x1c328

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/JHg;->A0O:LX/13X;

    const v0, 0x400db

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/JHg;->A0N:LX/13X;

    const v0, 0x1c31e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/JHg;->A0M:LX/13X;

    const v0, 0x1c325

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/JHg;->A0P:LX/13X;

    const v0, 0x1c324

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/JHg;->A0H:LX/13X;

    const v0, 0x1c31f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/JHg;->A0l:LX/13X;

    const v0, 0x1c320

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/JHg;->A0A:LX/13X;

    const v0, 0x1c31c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/JHg;->A09:LX/13X;

    const v0, 0x1c326

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/JHg;->A0U:LX/13X;

    const v0, 0x1c327

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/JHg;->A0b:LX/13X;

    const v0, 0x1c32a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/JHg;->A0C:LX/13X;

    const v0, 0x1c329

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/JHg;->A0h:LX/13X;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JHg;->A0R:LX/13X;

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s4;

    iput-object v0, p0, LX/JHg;->A07:LX/0s4;

    const v0, 0x1c32c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/JHg;->A0E:LX/13X;

    const v0, 0x1c125

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JHg;->A0f:LX/13X;

    const v0, 0x1c0a8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JHg;->A0p:LX/13X;

    const v0, 0x1c1cb

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/JHg;->A08:LX/13X;

    const v0, 0x1c32f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/JHg;->A0S:LX/13X;

    const v0, 0x1c0c1

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    new-instance v0, LX/J2s;

    invoke-direct {v0, v1}, LX/J2s;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/JHg;->A03:LX/J2s;

    const/16 v0, 0x4415

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JHg;->A0B:LX/13X;

    const v1, 0x1c32e

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JMn;

    iput-object v0, p0, LX/JHg;->A05:LX/JMn;

    const v0, 0x1c1cc

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/JHg;->A0t:LX/13X;

    const v0, 0x1c322

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/JHg;->A0s:LX/13X;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JHg;->A0X:LX/13X;

    const v0, 0x1c3fd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JHg;->A0F:LX/13X;

    const v0, 0x1c31b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/JHg;->A0L:LX/13X;

    const v0, 0x1c323

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/JHg;->A0K:LX/13X;

    const v0, 0x1c31a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/JHg;->A0I:LX/13X;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JHg;->A0k:LX/13X;

    const v0, 0x1c319

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/JHg;->A0G:LX/13X;

    invoke-static {}, LX/Gq0;->A0R()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JHg;->A0r:LX/13X;

    const v0, 0x1c33e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/JHg;->A0j:LX/13X;

    const v0, 0x1c357

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/JHg;->A0a:LX/13X;

    const/16 v0, 0x45f2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JHg;->A0c:LX/13X;

    const/16 v0, 0x460b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JHg;->A0n:LX/13X;

    const v0, 0x340f3

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/JHg;->A0i:LX/13X;

    const v0, 0x1c1be

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JHg;->A0g:LX/13X;

    const v0, 0x1031c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JHg;->A0d:LX/13X;

    const/16 v0, 0x4610

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/JHg;->A0o:LX/13X;

    const/16 v0, 0x4393

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JHg;->A0m:LX/13X;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/JHg;->A02:Landroid/content/Context;

    const/4 v1, 0x0

    new-instance v0, LX/GsY;

    invoke-direct {v0, v1}, LX/GsY;-><init>(I)V

    invoke-static {v0}, LX/2xL;->A00(LX/0cF;)LX/13Y;

    move-result-object v0

    iput-object v0, p0, LX/JHg;->A0D:LX/13X;

    const/16 v0, 0x407b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JHg;->A0W:LX/13X;

    invoke-static {}, LX/Gq1;->A0b()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/JHg;->A0q:LX/13X;

    const v0, 0x1c1ed

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/JHg;->A0T:LX/13X;

    const/16 v0, 0x4397

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JHg;->A0V:LX/13X;

    const/16 v0, 0x447d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JHg;->A00:LX/13X;

    const/16 v0, 0x4303

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JHg;->A01:LX/13X;

    const/16 v0, 0x414c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RR;

    iput-object v0, p0, LX/JHg;->A06:LX/1RR;

    return-void
.end method

.method public static A00(LX/JHg;)J
    .locals 4

    iget-object v0, p0, LX/JHg;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Sv;

    iget-object p0, v0, LX/2Sv;->A00:LX/YoG;

    const-wide/16 v2, 0x7530

    const-wide v0, 0x420a6000011a40L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COP(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A01(LX/JHg;)Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;
    .locals 0

    iget-object p0, p0, LX/JHg;->A01:LX/13X;

    invoke-interface {p0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    return-object p0
.end method

.method public static bridge synthetic A02(Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;LX/JHg;LX/Iy6;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/facebook/auth/component/AccountSwitchingAuthenticationResult;
    .locals 7

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    move-object v0, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, LX/JHg;->A04(Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;LX/Iy6;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;ZZ)Lcom/facebook/auth/component/AccountSwitchingAuthenticationResult;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;LX/JHg;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/auth/component/AccountSwitchingAuthenticationResult;
    .locals 7

    new-instance v2, LX/Iy6;

    invoke-direct {v2, p3}, LX/Iy6;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    move-object v0, p1

    move-object v3, p2

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, LX/JHg;->A04(Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;LX/Iy6;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;ZZ)Lcom/facebook/auth/component/AccountSwitchingAuthenticationResult;

    move-result-object v0

    return-object v0
.end method

.method private A04(Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;LX/Iy6;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;ZZ)Lcom/facebook/auth/component/AccountSwitchingAuthenticationResult;
    .locals 27

    move-object/from16 v6, p0

    iget-object v14, v6, LX/JHg;->A0e:LX/13X;

    invoke-static {v14}, LX/Gq0;->A0B(LX/13X;)LX/2wl;

    move-result-object v0

    invoke-virtual {v0}, LX/2wl;->A06()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {v14}, LX/JoI;->A00(LX/13X;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v3

    :cond_0
    sget-object v1, Lcom/facebook/auth/viewercontext/ViewerContext;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    const/4 v8, 0x0

    if-eq v3, v1, :cond_4

    iget-object v5, v3, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    :goto_0
    if-eq v3, v1, :cond_3

    iget-object v13, v3, Lcom/facebook/auth/viewercontext/ViewerContext;->mAuthToken:Ljava/lang/String;

    :goto_1
    invoke-interface {v14}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->DnQ()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    if-eq v3, v1, :cond_1

    iget-boolean v0, v3, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsPageContext:Z

    if-nez v0, :cond_1

    invoke-interface {v14}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->DnQ()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v16, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/16 v16, 0x0

    :cond_2
    iget-object v0, v6, LX/JHg;->A06:LX/1RR;

    move-object/from16 v11, p3

    invoke-virtual {v0, v11}, LX/1RR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v19

    move-object/from16 v15, p2

    iget-object v2, v15, LX/Iy6;->A01:Ljava/lang/String;

    const-string v0, "auth_messenger_soap_account_switch"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    const-string v0, "auth_messenger_page_account_switch"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v16, :cond_8

    if-eq v3, v1, :cond_8

    iget-boolean v0, v3, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsPageContext:Z

    if-nez v0, :cond_8

    invoke-interface {v14}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->DnQ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    if-eqz v18, :cond_8

    invoke-static {v14}, LX/Gq0;->A0B(LX/13X;)LX/2wl;

    move-result-object v12

    iget-object v9, v12, LX/2wl;->A0B:Ljava/lang/Object;

    monitor-enter v9

    goto :goto_2

    :cond_3
    move-object v13, v8

    goto :goto_1

    :cond_4
    move-object v5, v8

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v12}, LX/2wl;->CNl()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v12}, LX/2wl;->DnQ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    iget-boolean v0, v7, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsPageContext:Z

    if-nez v0, :cond_6

    iget-object v0, v12, LX/2wl;->A0I:LX/2xm;

    iget-object v4, v0, LX/2xm;->A03:Lcom/facebook/user/model/User;

    iget-object v3, v0, LX/2xm;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    iget-object v2, v0, LX/2xm;->A01:Lcom/facebook/auth/viewercontext/ViewerContext;

    iget-boolean v1, v0, LX/2xm;->A04:Z

    new-instance v0, LX/2xm;

    move-object/from16 v21, v3

    move-object/from16 v22, v7

    move-object/from16 v23, v2

    move-object/from16 v24, v4

    move/from16 v25, v1

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v25}, LX/2xm;-><init>(Lcom/facebook/auth/viewercontext/ViewerContext;Lcom/facebook/auth/viewercontext/ViewerContext;Lcom/facebook/auth/viewercontext/ViewerContext;Lcom/facebook/user/model/User;Z)V

    iput-object v0, v12, LX/2wl;->A0I:LX/2xm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    invoke-static {v12}, LX/2wl;->A01(LX/2wl;)LX/2xW;

    move-result-object v2

    iget-object v1, v7, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    iget-object v0, v7, Lcom/facebook/auth/viewercontext/ViewerContext;->A00:Ljava/lang/String;

    invoke-virtual {v2, v7, v1, v0}, LX/2xW;->A04(Lcom/facebook/auth/viewercontext/ViewerContext;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    :try_start_1
    const-string v0, "Cannot clone page context account data as underlying."

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    const-string v0, "Cannot clone account data as underlying if it will overwrite existing data"

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    :goto_3
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :goto_4
    monitor-exit v9

    :cond_8
    :goto_5
    invoke-static {v14}, LX/Gq0;->A0B(LX/13X;)LX/2wl;

    move-result-object v0

    invoke-virtual {v0}, LX/2wl;->A07()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v14}, LX/Gq0;->A0B(LX/13X;)LX/2wl;

    move-result-object v0

    invoke-virtual {v0}, LX/2wl;->A07()Ljava/lang/Integer;

    move-result-object v0

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v14, p4

    if-eqz p4, :cond_15

    if-eqz v13, :cond_15

    if-nez v16, :cond_15

    if-nez v1, :cond_15

    if-nez v0, :cond_15

    invoke-direct {v6}, LX/JHg;->A1c()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    new-instance v2, LX/J8D;

    invoke-direct {v2, v0}, LX/J8D;-><init>(Landroid/content/Context;)V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/JZ6;

    invoke-direct {v0, v6, v2, v1}, LX/JZ6;-><init>(LX/JHg;LX/J8D;Ljava/util/concurrent/ExecutorService;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/16 v16, 0x1

    :goto_6
    iget-object v0, v6, LX/JHg;->A0Y:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Or;

    invoke-virtual {v0}, LX/1Or;->A04()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v6, LX/JHg;->A0Z:LX/13X;

    invoke-static {v0}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1Os;->A0A:LX/1Aa;

    invoke-interface {v1, v0, v8}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v6}, LX/JHg;->A19()V

    if-eqz v5, :cond_11

    if-eqz v3, :cond_13

    iget-object v1, v6, LX/JHg;->A0V:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;

    invoke-virtual {v0, v5}, Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;

    invoke-virtual {v0, v5}, Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;->A01(Ljava/lang/String;)Lcom/facebook/auth/protocol/AuthenticationResultImpl;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/facebook/auth/protocol/AuthenticationResultImpl;->A00:Lcom/facebook/auth/credentials/FacebookCredentials;

    if-eqz v0, :cond_10

    iget-object v9, v0, Lcom/facebook/auth/credentials/FacebookCredentials;->A06:Ljava/lang/String;

    :goto_7
    move-object v13, v8

    :goto_8
    invoke-direct {v6}, LX/JHg;->A16()V

    :goto_9
    move/from16 v10, v16

    :goto_a
    iget-object v12, v6, LX/JHg;->A0Z:LX/13X;

    invoke-static {v12}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v0

    sget-object v4, LX/1Os;->A00:LX/1Aa;

    const/4 v1, 0x1

    invoke-static {v0, v4, v1}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    if-nez v18, :cond_f

    if-nez v17, :cond_f

    :goto_b
    if-eqz v19, :cond_9

    const/16 v0, 0x414d

    invoke-static {v11, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RV;

    iput-object v8, v0, LX/1RV;->A00:Ljava/lang/Boolean;

    :cond_9
    invoke-direct {v6, v5}, LX/JHg;->A1q(Ljava/lang/String;)Z

    move-result v2

    const-string v19, "PROFILE_SWITCHER"

    iget-object v11, v6, LX/JHg;->A00:LX/13X;

    invoke-interface {v11}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Sv;

    iget-object v3, v0, LX/2Sv;->A00:LX/YoG;

    const-wide v0, 0x410a600026463fL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/JHg;->A0F:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Iq0;

    iget-object v1, v0, LX/Iq0;->A01:LX/1FG;

    const-string v0, "com.facebook.orca.login.AuthStateMachineMonitor.ACCOUNT_SWITCH_LOGOUT_STARTED"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1FG;->A03(Landroid/content/Intent;)Z

    :cond_a
    move/from16 v0, p5

    if-nez v10, :cond_e

    if-nez p6, :cond_e

    invoke-direct {v6, v15, v7, v0, v2}, LX/JHg;->A1V(LX/Iy6;Ljava/lang/Integer;ZZ)V

    :goto_c
    iget-object v0, v6, LX/JHg;->A0F:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Iq0;

    invoke-virtual {v0}, LX/Iq0;->A01()V

    new-instance v0, LX/JGF;

    move-object/from16 v1, p1

    invoke-direct {v0, v1, v6}, LX/JGF;-><init>(Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;LX/JHg;)V

    invoke-direct {v6, v0, v15}, LX/JHg;->A0I(LX/KD6;LX/Iy6;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v7

    iget-object v8, v6, LX/JHg;->A01:LX/13X;

    invoke-static {v8}, LX/Gq0;->A0A(LX/13X;)Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    move-result-object v1

    const-string v0, "PostAuthPrefs_start"

    invoke-static {v1, v0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A07(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;Ljava/lang/String;)V

    iget-object v0, v6, LX/JHg;->A0R:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v2

    invoke-interface {v11}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Sv;

    iget-object v10, v0, LX/2Sv;->A00:LX/YoG;

    const-wide v0, 0x4109c9002042d2L

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v12}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v10

    if-eqz v0, :cond_c

    invoke-interface {v10, v4}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-static {v12}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v1, LX/1Os;->A0j:LX/1Aa;

    invoke-interface {v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10, v1}, LX/Vdf;->G4s(LX/1Aa;)V

    :cond_b
    :goto_d
    sget-object v0, LX/1Os;->A0d:LX/1Aa;

    invoke-interface {v10, v0, v2, v3}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v10}, LX/Vdf;->commit()V

    const/16 v0, 0x6bd

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/2PA;

    invoke-direct {v4, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string v0, "switch_account_param_timestamp"

    invoke-virtual {v4, v0, v2, v3}, LX/2PA;->A0C(Ljava/lang/String;J)V

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v0, v6, LX/JHg;->A0r:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1A8;

    sget-object v0, LX/Gxd;->A00:LX/Gxd;

    if-nez v0, :cond_17

    const-class v1, LX/Gxd;

    monitor-enter v1

    goto/16 :goto_e

    :cond_c
    invoke-interface {v10, v4}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v10}, LX/Vdf;->commit()V

    invoke-static {v12}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v1, LX/1Os;->A0j:LX/1Aa;

    invoke-interface {v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v12}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v1}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    :cond_d
    invoke-static {v12}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v10

    goto :goto_d

    :cond_e
    const/16 v22, 0x0

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move/from16 v20, v0

    move/from16 v21, v2

    move-object v14, v6

    move-object/from16 v16, v7

    invoke-direct/range {v14 .. v22}, LX/JHg;->A1U(LX/Iy6;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto/16 :goto_c

    :cond_f
    sget-object v7, LX/0PC;->A0j:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_10
    move-object v9, v8

    goto/16 :goto_7

    :cond_11
    if-eqz v3, :cond_13

    :cond_12
    iget-object v0, v6, LX/JHg;->A0c:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KD7;

    new-instance v0, LX/Jan;

    move-object/from16 v20, v0

    move-object/from16 v21, v6

    move-object/from16 v22, v11

    move-object/from16 v23, v13

    move-object/from16 v24, v12

    move-object/from16 v25, v9

    move-object/from16 v26, v14

    invoke-direct/range {v20 .. v26}, LX/Jan;-><init>(LX/JHg;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/KD7;->GgJ(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    iget-object v0, v6, LX/JHg;->A0n:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v0, 0xa

    invoke-static {v3, v2, v0, v1}, LX/1GT;->A09(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v13

    move-object v9, v8

    goto/16 :goto_9

    :cond_13
    invoke-static {}, LX/4NB;->A0O()LX/GqD;

    move-result-object v4

    iget-object v0, v6, LX/JHg;->A0Q:LX/13X;

    invoke-static {v0}, LX/Gq0;->A0N(LX/13X;)LX/5LU;

    move-result-object v3

    const-string v2, "unread_count_loader"

    const-wide/16 v0, 0x0

    invoke-static {v11, v13, v12, v9, v14}, LX/Iyx;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/Iyx;

    move-result-object v9

    iput-boolean v10, v9, LX/Iyx;->A08:Z

    iput-object v2, v9, LX/Iyx;->A03:Ljava/lang/String;

    iput-boolean v10, v9, LX/Iyx;->A07:Z

    iput-wide v0, v9, LX/Iyx;->A00:J

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/Gq1;->A0G(Ljava/lang/Object;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v4, v11, v0, v3, v9}, LX/GqD;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/5LU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    check-cast v0, Lcom/facebook/auth/protocol/AuthenticationResultImpl;

    iget-object v0, v0, Lcom/facebook/auth/protocol/AuthenticationResultImpl;->A00:Lcom/facebook/auth/credentials/FacebookCredentials;

    iget-object v9, v0, Lcom/facebook/auth/credentials/FacebookCredentials;->A06:Ljava/lang/String;

    const/4 v13, 0x0

    goto/16 :goto_8

    :cond_14
    const/16 v16, 0x0

    goto/16 :goto_6

    :cond_15
    const/4 v9, 0x0

    const/4 v13, 0x0

    goto/16 :goto_a

    :goto_e
    :try_start_2
    sget-object v0, LX/Gxd;->A00:LX/Gxd;

    if-nez v0, :cond_16

    new-instance v0, LX/Gxd;

    invoke-direct {v0, v2}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/Gxd;->A00:LX/Gxd;

    :cond_16
    monitor-exit v1

    goto :goto_f

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_17
    :goto_f
    sget-object v0, LX/Gxd;->A00:LX/Gxd;

    invoke-virtual {v0, v4, v3}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v8}, LX/Gq0;->A0A(LX/13X;)Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    move-result-object v1

    const-string v0, "PostAuthPrefs_end"

    invoke-static {v1, v0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A07(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;Ljava/lang/String;)V

    if-eqz v13, :cond_18

    :try_start_3
    invoke-interface {v13}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    check-cast v0, Lcom/facebook/auth/protocol/AuthenticationResultImpl;

    iget-object v0, v0, Lcom/facebook/auth/protocol/AuthenticationResultImpl;->A00:Lcom/facebook/auth/credentials/FacebookCredentials;

    iget-object v9, v0, Lcom/facebook/auth/credentials/FacebookCredentials;->A06:Ljava/lang/String;

    invoke-direct {v6}, LX/JHg;->A16()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :cond_18
    new-instance v1, Lcom/facebook/auth/component/AccountSwitchingAuthenticationResult;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/facebook/auth/component/AccountSwitchingAuthenticationResult;->A01:Ljava/lang/String;

    iput-object v9, v1, Lcom/facebook/auth/component/AccountSwitchingAuthenticationResult;->A02:Ljava/lang/String;

    iput-object v7, v1, Lcom/facebook/auth/component/AccountSwitchingAuthenticationResult;->A00:Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private A05()Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;
    .locals 2

    iget-object v1, p0, LX/JHg;->A0w:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    return-object v0
.end method

.method private A06(Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;LX/Iy6;Ljava/lang/String;Z)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;
    .locals 7

    :try_start_0
    iget-object v3, p0, LX/JHg;->A01:LX/13X;

    invoke-static {v3}, LX/Gq0;->A0A(LX/13X;)Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    move-result-object v1

    const-string v0, "CompleteAuthentication_start"

    invoke-static {v1, v0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A07(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;Ljava/lang/String;)V

    move-object v6, p1

    check-cast v6, Lcom/facebook/auth/protocol/AuthenticationResultImpl;

    iget-object v2, v6, Lcom/facebook/auth/protocol/AuthenticationResultImpl;->A04:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/JHg;->A0Y:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Or;

    const-string v0, "AuthOperations"

    invoke-virtual {v1, v2, v0}, LX/1Or;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/JHg;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Sv;

    iget-object v2, v0, LX/2Sv;->A00:LX/YoG;

    const-wide v0, 0x4109c9002042d2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/JHg;->A0Z:LX/13X;

    invoke-static {v1}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v2

    iget-object v4, v6, Lcom/facebook/auth/protocol/AuthenticationResultImpl;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v1, LX/1Os;->A0A:LX/1Aa;

    invoke-interface {v0, v1, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v1, v4}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/1Os;->A0d:LX/1Aa;

    invoke-interface {v2, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    :goto_0
    invoke-interface {v2}, LX/Vdf;->commit()V

    goto :goto_1

    :cond_2
    iget-object v4, v6, Lcom/facebook/auth/protocol/AuthenticationResultImpl;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, LX/JHg;->A0Z:LX/13X;

    invoke-static {v2}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v1, LX/1Os;->A0A:LX/1Aa;

    invoke-interface {v0, v1, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v1, v4}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    :cond_3
    iget-object v0, p0, LX/JHg;->A0Z:LX/13X;

    invoke-static {v0}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v2

    sget-object v0, LX/1Os;->A0d:LX/1Aa;

    invoke-interface {v2, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    goto :goto_0

    :goto_1
    if-eqz p2, :cond_5

    const-string v0, "auth_messenger_soap_account_switch"

    iget-object v2, p2, LX/Iy6;->A01:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v1

    :try_start_1
    const-string v0, "auth_messenger_page_account_switch"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    if-nez v1, :cond_4

    if-eqz v0, :cond_5

    :cond_4
    const/4 v4, 0x1

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :goto_2
    :try_start_2
    iget-object v0, p0, LX/JHg;->A0f:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IzP;

    invoke-virtual {v0}, LX/IzP;->A00()V

    iget-object v5, p0, LX/JHg;->A0e:LX/13X;

    invoke-static {v5}, LX/Gq0;->A0B(LX/13X;)LX/2wl;

    move-result-object v2

    iget-object v1, v6, Lcom/facebook/auth/protocol/AuthenticationResultImpl;->A00:Lcom/facebook/auth/credentials/FacebookCredentials;

    xor-int/lit8 v0, v4, 0x1

    invoke-virtual {v2, v1, v0}, LX/2wl;->A0C(Lcom/facebook/auth/credentials/FacebookCredentials;Z)V

    invoke-static {v5}, LX/Gq0;->A0B(LX/13X;)LX/2wl;

    move-result-object v0

    invoke-static {p2}, LX/JHg;->A0z(LX/Iy6;)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, LX/2wl;->A02(LX/2wl;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    sget-object v1, LX/1Os;->A07:LX/1Aa;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "INSTAGRAM"

    :goto_3
    invoke-interface {v2, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    invoke-static {v5}, LX/Gq0;->A0B(LX/13X;)LX/2wl;

    move-result-object v0

    invoke-virtual {v0}, LX/2wl;->A0A()V

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    goto :goto_4

    :pswitch_0
    const-string v0, "FACEBOOK"

    goto :goto_3

    :pswitch_1
    const/16 v0, 0x166

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :goto_4
    if-eqz p4, :cond_6

    invoke-static {}, LX/JHg;->A1E()V

    invoke-direct {p0, p1, v0, p3}, LX/JHg;->A07(Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-direct {p0, p1, p2, v0}, LX/JHg;->A1I(Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;LX/Iy6;Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v3}, LX/Gq0;->A0A(LX/13X;)Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    move-result-object v1

    const-string v0, "CompleteAuthentication_end"

    invoke-static {v1, v0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A07(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;Ljava/lang/String;)V

    return-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, LX/JHg;->A0x:Ljava/lang/String;

    const-string v0, "completeAuthentication error"

    invoke-static {v3, v4, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, p0, LX/JHg;->A03:LX/J2s;

    invoke-virtual {v0, v4}, LX/J2s;->A03(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/Gq0;->A14(Ljava/util/Iterator;)Ljava/lang/Runnable;

    move-result-object v0

    :try_start_3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Exception in onAuthFailed listener"

    invoke-static {v3, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    throw v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private A07(Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;
    .locals 24

    move-object/from16 v1, p1

    const v0, 0x1c01d

    const/4 v2, 0x1

    move-object/from16 v3, p2

    invoke-static {v3, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/PVK;

    const/4 v14, 0x0

    :try_start_0
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-class v12, LX/HnA;

    sget-object v16, LX/Je6;->A00:LX/Je6;

    const v17, -0x31f94f3f

    const-wide v19, 0xfc279402L

    const/4 v4, 0x0

    const-string v13, "WorkCommunityPeekQuery"

    const-string v15, "fbandroid"

    new-instance v11, LX/1K3;

    move-wide/from16 v21, v19

    move/from16 v23, v4

    move/from16 v18, v4

    invoke-direct/range {v11 .. v23}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v11}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v5

    invoke-static {v3}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iput-object v0, v5, LX/1K5;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-static {v6, v5}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-virtual {v0}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Jp9;

    move-object/from16 v5, p0

    iget-object v0, v5, LX/JHg;->A0t:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/IuP;

    invoke-interface {v6}, LX/Jp9;->DuR()LX/K9B;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/K9B;->Eck()Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-interface {v6}, LX/Jp9;->DuR()LX/K9B;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, LX/Jp9;->DuR()LX/K9B;

    move-result-object v0

    invoke-interface {v0}, LX/K9B;->E0D()LX/K99;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, LX/Jp9;->DuR()LX/K9B;

    move-result-object v0

    invoke-interface {v0}, LX/K9B;->E0D()LX/K99;

    move-result-object v0

    invoke-interface {v0}, LX/K99;->C3m()LX/Jp7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, LX/Jp9;->DuR()LX/K9B;

    move-result-object v0

    invoke-interface {v0}, LX/K9B;->E0D()LX/K99;

    move-result-object v0

    invoke-interface {v0}, LX/K99;->C3m()LX/Jp7;

    move-result-object v0

    invoke-interface {v0}, LX/Jp7;->Dp9()V

    :cond_0
    invoke-interface {v6}, LX/Jp9;->DuR()LX/K9B;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, LX/Jp9;->DuR()LX/K9B;

    move-result-object v0

    invoke-interface {v0}, LX/K9B;->E0D()LX/K99;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, LX/Jp9;->DuR()LX/K9B;

    move-result-object v0

    invoke-interface {v0}, LX/K9B;->E0D()LX/K99;

    move-result-object v0

    invoke-interface {v0}, LX/K99;->CeV()V

    invoke-interface {v6}, LX/Jp9;->DuR()LX/K9B;

    move-result-object v0

    invoke-interface {v0}, LX/K9B;->E0D()LX/K99;

    move-result-object v0

    invoke-interface {v0}, LX/K99;->C9c()V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    move-object v6, v14

    goto :goto_2

    :cond_2
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v11

    invoke-interface {v6}, LX/Jp9;->DuR()LX/K9B;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/K9B;->E0T()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v12

    :cond_3
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/K5t;

    invoke-interface {v6}, LX/K5t;->BTh()LX/K9A;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, LX/K5t;->BTh()LX/K9A;

    move-result-object v0

    invoke-interface {v0}, LX/K9A;->COH()LX/Jp8;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, LX/K5t;->BTh()LX/K9A;

    move-result-object v0

    invoke-interface {v0}, LX/K9A;->COH()LX/Jp8;

    move-result-object v0

    invoke-interface {v0}, LX/Jp8;->getUri()Ljava/lang/String;

    move-result-object v9

    :goto_1
    invoke-interface {v6}, LX/K5t;->BTh()LX/K9A;

    move-result-object v0

    invoke-interface {v0}, LX/K9A;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6}, LX/K5t;->BTh()LX/K9A;

    move-result-object v0

    invoke-interface {v0}, LX/K9A;->CO9()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6}, LX/K5t;->Bmi()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lcom/facebook/workshared/auth/community/WorkCommunity;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, Lcom/facebook/workshared/auth/community/WorkCommunity;->A03:Ljava/lang/String;

    iput-object v7, v6, Lcom/facebook/workshared/auth/community/WorkCommunity;->A00:Ljava/lang/String;

    iput-object v9, v6, Lcom/facebook/workshared/auth/community/WorkCommunity;->A02:Ljava/lang/String;

    iput-object v0, v6, Lcom/facebook/workshared/auth/community/WorkCommunity;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v6}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_4
    move-object v9, v14

    goto :goto_1

    :cond_5
    invoke-virtual {v11}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    :goto_2
    iget-object v0, v10, LX/IuP;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v13, :cond_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {v5, v1, v14, v3}, LX/JHg;->A1I(Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;LX/Iy6;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p1

    :cond_6
    const-string v7, "SwitchToWorkAccountFailed"

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    move-object/from16 v8, p3

    if-eqz p3, :cond_8

    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/workshared/auth/community/WorkCommunity;

    iget-object v0, v2, Lcom/facebook/workshared/auth/community/WorkCommunity;->A01:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_3
    iget-object v4, v2, Lcom/facebook/workshared/auth/community/WorkCommunity;->A03:Ljava/lang/String;

    iget-object v2, v2, Lcom/facebook/workshared/auth/community/WorkCommunity;->A00:Ljava/lang/String;

    check-cast v1, Lcom/facebook/auth/protocol/AuthenticationResultImpl;

    iget-object v0, v1, Lcom/facebook/auth/protocol/AuthenticationResultImpl;->A00:Lcom/facebook/auth/credentials/FacebookCredentials;

    iget-object v0, v0, Lcom/facebook/auth/credentials/FacebookCredentials;->A06:Ljava/lang/String;

    new-instance v1, Lcom/facebook/auth/credentials/WorkUserSwitchCredentials;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/facebook/auth/credentials/WorkUserSwitchCredentials;->A02:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/auth/credentials/WorkUserSwitchCredentials;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/auth/credentials/WorkUserSwitchCredentials;->A00:Ljava/lang/String;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {v5, v1, v3}, LX/JHg;->A0C(Lcom/facebook/auth/credentials/WorkUserSwitchCredentials;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v2, :cond_a

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/workshared/auth/community/WorkCommunity;

    goto :goto_3

    :cond_9
    invoke-virtual {v5, v7, v14, v4}, LX/JHg;->A2k(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, LX/289;->A0M:LX/289;

    new-instance v1, LX/Ike;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    iput-object v0, v1, LX/Ike;->mErrorCode:LX/289;

    iput-object v14, v1, LX/Ike;->A00:Landroid/os/Bundle;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :cond_a
    invoke-virtual {v5, v7, v14, v4}, LX/JHg;->A2k(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    check-cast v1, Lcom/facebook/auth/protocol/AuthenticationResultImpl;

    iget-object v2, v1, Lcom/facebook/auth/protocol/AuthenticationResultImpl;->A00:Lcom/facebook/auth/credentials/FacebookCredentials;

    iget-object v1, v2, Lcom/facebook/auth/credentials/FacebookCredentials;->A09:Ljava/lang/String;

    const-string v0, "username"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/facebook/auth/credentials/FacebookCredentials;->A06:Ljava/lang/String;

    const-string v0, "token"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "work_communities_param"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    sget-object v0, LX/289;->A0L:LX/289;

    new-instance v1, LX/Ike;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    iput-object v0, v1, LX/Ike;->mErrorCode:LX/289;

    iput-object v3, v1, LX/Ike;->A00:Landroid/os/Bundle;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :cond_b
    invoke-virtual {v5, v7, v14, v4}, LX/JHg;->A2k(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, LX/289;->A0M:LX/289;

    new-instance v1, LX/Ike;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    iput-object v0, v1, LX/Ike;->mErrorCode:LX/289;

    iput-object v14, v1, LX/Ike;->A00:Landroid/os/Bundle;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :catch_0
    move-exception v2

    sget-object v1, LX/JHg;->A0x:Ljava/lang/String;

    const-string v0, "workCommunityPeekResult error"

    invoke-static {v1, v2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/289;->A05:LX/289;

    new-instance v1, LX/Ike;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    iput-object v0, v1, LX/Ike;->mErrorCode:LX/289;

    iput-object v14, v1, LX/Ike;->A00:Landroid/os/Bundle;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1
.end method

.method private A08(Lcom/facebook/auth/credentials/CloudBasedLoginCredentials;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;
    .locals 1

    new-instance v0, LX/JGW;

    invoke-direct {v0, p1, p0}, LX/JGW;-><init>(Lcom/facebook/auth/credentials/CloudBasedLoginCredentials;LX/JHg;)V

    invoke-virtual {v0}, LX/JGW;->A00()Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v0

    return-object v0
.end method

.method private A09(Lcom/facebook/auth/credentials/CloudBasedLoginCredentials;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;
    .locals 7

    invoke-direct {p0}, LX/JHg;->A1B()V

    iget-object v0, p0, LX/JHg;->A0v:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/Future;

    invoke-direct {p0}, LX/JHg;->A05()Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v2

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/JHg;->A01(LX/JHg;)Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    move-result-object v1

    const-string v0, "hit"

    invoke-virtual {v1, v0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0G(Ljava/lang/String;)V

    invoke-direct {p0, v3}, LX/JHg;->A1W(Ljava/lang/Boolean;)V

    return-object v2

    :cond_0
    if-eqz v6, :cond_2

    :try_start_0
    iget-object v0, p0, LX/JHg;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Sv;

    iget-object v2, v0, LX/2Sv;->A00:LX/YoG;

    const-wide/16 v4, 0x1388

    const-wide v0, 0x4209c9003418ffL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COP(JJ)J

    move-result-wide v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v6, v1, v2, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    invoke-static {p0}, LX/JHg;->A01(LX/JHg;)Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    move-result-object v1

    const-string v0, "inflight_wait"

    invoke-virtual {v1, v0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0G(Ljava/lang/String;)V

    invoke-direct {p0, v3}, LX/JHg;->A1W(Ljava/lang/Boolean;)V

    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const/4 v0, 0x1

    invoke-interface {v6, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    invoke-static {p0}, LX/JHg;->A01(LX/JHg;)Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    move-result-object v2

    instance-of v0, v1, Ljava/util/concurrent/TimeoutException;

    if-eqz v0, :cond_1

    const-string v0, "timeout_refetch"

    goto :goto_0

    :cond_1
    const-string v0, "failed_refetch"

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/JHg;->A01(LX/JHg;)Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    move-result-object v2

    const-string v0, "miss"

    :goto_0
    invoke-virtual {v2, v0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0G(Ljava/lang/String;)V

    invoke-direct {p0, p1}, LX/JHg;->A08(Lcom/facebook/auth/credentials/CloudBasedLoginCredentials;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v0

    invoke-direct {p0, v3}, LX/JHg;->A1W(Ljava/lang/Boolean;)V

    return-object v0
.end method

.method private A0A(Lcom/facebook/auth/credentials/DeviceBasedLoginCredentials;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;
    .locals 6

    const/4 v4, 0x0

    const-string v3, "logged_in_account_switcher"

    const/4 v5, 0x1

    new-instance v0, LX/JGX;

    move-object v2, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/JGX;-><init>(Lcom/facebook/auth/credentials/DeviceBasedLoginCredentials;LX/JHg;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0}, LX/JGX;->A00()Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v0

    return-object v0
.end method

.method private A0B(Lcom/facebook/auth/credentials/DeviceBasedLoginCredentials;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;
    .locals 8

    invoke-direct {p0}, LX/JHg;->A1B()V

    invoke-direct {p0}, LX/JHg;->A1c()Z

    move-result v0

    const/4 v7, 0x1

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/JHg;->A0V:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;

    iget-object v1, p1, Lcom/facebook/auth/credentials/DeviceBasedLoginCredentials;->A01:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;

    invoke-virtual {v0, v1}, Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;->A01(Ljava/lang/String;)Lcom/facebook/auth/protocol/AuthenticationResultImpl;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0, v0}, LX/JHg;->A1W(Ljava/lang/Boolean;)V

    return-object v1

    :cond_0
    iget-object v0, p0, LX/JHg;->A0v:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/Future;

    invoke-direct {p0}, LX/JHg;->A05()Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {p0}, LX/JHg;->A01(LX/JHg;)Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    move-result-object v1

    const-string v0, "hit"

    invoke-virtual {v1, v0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0G(Ljava/lang/String;)V

    :goto_0
    invoke-direct {p0, v3}, LX/JHg;->A1W(Ljava/lang/Boolean;)V

    return-object v2

    :cond_1
    if-eqz v6, :cond_3

    :try_start_0
    iget-object v0, p0, LX/JHg;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Sv;

    iget-object v2, v0, LX/2Sv;->A00:LX/YoG;

    const-wide/16 v4, 0x1388

    const-wide v0, 0x4209c9003318feL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COP(JJ)J

    move-result-wide v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v6, v1, v2, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    invoke-static {p0}, LX/JHg;->A01(LX/JHg;)Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    move-result-object v1

    const-string v0, "inflight_wait"

    invoke-virtual {v1, v0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0G(Ljava/lang/String;)V

    invoke-direct {p0, v3}, LX/JHg;->A1W(Ljava/lang/Boolean;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-interface {v6, v7}, Ljava/util/concurrent/Future;->cancel(Z)Z

    invoke-static {p0}, LX/JHg;->A01(LX/JHg;)Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    move-result-object v1

    instance-of v0, v0, Ljava/util/concurrent/TimeoutException;

    if-eqz v0, :cond_2

    const-string v0, "timeout_refetch"

    goto :goto_1

    :cond_2
    const-string v0, "failed_refetch"

    goto :goto_1

    :cond_3
    invoke-static {p0}, LX/JHg;->A01(LX/JHg;)Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    move-result-object v1

    const-string v0, "miss"

    :goto_1
    invoke-virtual {v1, v0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0G(Ljava/lang/String;)V

    invoke-direct {p0, p1}, LX/JHg;->A0A(Lcom/facebook/auth/credentials/DeviceBasedLoginCredentials;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v2

    goto :goto_0

    :goto_2
    return-object v2
.end method

.method private A0C(Lcom/facebook/auth/credentials/WorkUserSwitchCredentials;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;
    .locals 1

    new-instance v0, LX/JGI;

    invoke-direct {v0, p1, p0, p2}, LX/JGI;-><init>(Lcom/facebook/auth/credentials/WorkUserSwitchCredentials;LX/JHg;Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-direct {p0, v0}, LX/JHg;->A0E(LX/KD6;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v0

    return-object v0
.end method

.method private A0D(LX/KD6;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, LX/JHg;->A0J(LX/KD6;LX/Iy6;Z)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v0

    return-object v0
.end method

.method private A0E(LX/KD6;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/JHg;->A0L(LX/KD6;Ljava/lang/String;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic A0F(LX/KD6;LX/JHg;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;
    .locals 0

    invoke-direct {p1, p0}, LX/JHg;->A0D(LX/KD6;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic A0G(LX/KD6;LX/JHg;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p1, p0, v1, v0}, LX/JHg;->A0J(LX/KD6;LX/Iy6;Z)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic A0H(LX/KD6;LX/JHg;Ljava/lang/String;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;
    .locals 0

    invoke-direct {p1, p0, p2}, LX/JHg;->A0K(LX/KD6;Ljava/lang/String;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object p0

    return-object p0
.end method

.method private A0I(LX/KD6;LX/Iy6;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/JHg;->A0J(LX/KD6;LX/Iy6;Z)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v0

    return-object v0
.end method

.method private A0J(LX/KD6;LX/Iy6;Z)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, LX/JHg;->A0e:LX/13X;

    invoke-static {v0}, LX/JoI;->A00(LX/13X;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v1

    sget-object v0, Lcom/facebook/auth/viewercontext/ViewerContext;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eq v1, v0, :cond_0

    if-nez p3, :cond_0

    invoke-static {}, LX/1PE;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/JHg;->A1f()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "auth_logout"

    new-instance v0, LX/Iy6;

    invoke-direct {v0, v1}, LX/Iy6;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, LX/JHg;->A1S(LX/Iy6;)V

    iget-object v0, p0, LX/JHg;->A0X:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "LogoutDidNotComplete"

    const-string v0, "Trying to login, but logout did not complete."

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/JHg;->A03:LX/J2s;

    invoke-virtual {v0}, LX/J2s;->A01()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/Gq0;->A14(Ljava/util/Iterator;)Ljava/lang/Runnable;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    sget-object v2, LX/JHg;->A0x:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Exception in onBeforeAuth listener"

    invoke-static {v2, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    if-nez p3, :cond_2

    invoke-direct {p0, v0, p2, v4, v5}, LX/JHg;->A06(Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;LX/Iy6;Ljava/lang/String;Z)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method private A0K(LX/KD6;Ljava/lang/String;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;
    .locals 1

    invoke-direct {p0, p1, p2}, LX/JHg;->A0L(LX/KD6;Ljava/lang/String;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v0

    return-object v0
.end method

.method private A0L(LX/KD6;Ljava/lang/String;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;
    .locals 4

    iget-object v0, p0, LX/JHg;->A0e:LX/13X;

    invoke-static {v0}, LX/JoI;->A00(LX/13X;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v1

    sget-object v0, Lcom/facebook/auth/viewercontext/ViewerContext;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1PE;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/JHg;->A1f()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "auth_logout"

    new-instance v0, LX/Iy6;

    invoke-direct {v0, v1}, LX/Iy6;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, LX/JHg;->A1S(LX/Iy6;)V

    iget-object v0, p0, LX/JHg;->A0X:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "LogoutDidNotComplete"

    const-string v0, "Trying to login, but logout did not complete."

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/JHg;->A03:LX/J2s;

    invoke-virtual {v0}, LX/J2s;->A01()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/Gq0;->A14(Ljava/util/Iterator;)Ljava/lang/Runnable;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    sget-object v2, LX/JHg;->A0x:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Exception in onBeforeAuth listener during work auth"

    invoke-static {v2, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, p2, v2}, LX/JHg;->A06(Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;LX/Iy6;Ljava/lang/String;Z)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v0

    return-object v0
.end method

.method private A0M(LX/Ip2;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;
    .locals 11

    iget-object v0, p1, LX/Ip2;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ihn;

    sget-object v0, LX/Ihn;->A04:LX/Ihn;

    if-ne v1, v0, :cond_2

    iget-object v0, p1, LX/Ip2;->A0E:Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    if-eqz v0, :cond_2

    invoke-direct {p0, p1, v1}, LX/JHg;->A1j(LX/Ip2;LX/Ihn;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/JHg;->A01(LX/JHg;)Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    move-result-object v2

    const-string v1, "PREFETCH_MISS"

    invoke-virtual {v2}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0K()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "SSO_PREWARM_HIT"

    invoke-static {v2, v0, v1}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0A(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, p2, p3}, LX/JHg;->A0Q(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p1, LX/Ip2;->A0E:Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    invoke-direct {p0, p1}, LX/JHg;->A1N(LX/Ip2;)V

    return-object v0

    :cond_2
    sget-object v0, LX/Ihn;->A02:LX/Ihn;

    const-string v6, "SSO pre-validation failed; falling back to fresh auth"

    if-ne v1, v0, :cond_3

    iget-object v0, p1, LX/Ip2;->A0F:Ljava/lang/Throwable;

    if-eqz v0, :cond_3

    sget-object v1, LX/JHg;->A0x:Ljava/lang/String;

    iget-object v0, p1, LX/Ip2;->A0F:Ljava/lang/Throwable;

    invoke-static {v1, v6, v0}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, p1, p2, p3}, LX/JHg;->A0N(LX/Ip2;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/Ihn;->A03:LX/Ihn;

    if-ne v1, v0, :cond_5

    iget-wide v0, p1, LX/Ip2;->A01:J

    iget-object v7, p0, LX/JHg;->A0R:LX/13X;

    invoke-static {v7}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v4

    sub-long v2, v0, v4

    const-wide/16 v9, 0x0

    cmp-long v4, v2, v9

    if-lez v4, :cond_4

    :try_start_0
    invoke-static {p0}, LX/JHg;->A00(LX/JHg;)J

    move-result-wide v4

    iget-object v8, p1, LX/Ip2;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v8, v2, v3, v4}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    invoke-direct {p0, p1}, LX/JHg;->A1N(LX/Ip2;)V

    return-object v2
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2

    :catch_0
    move-exception v1

    sget-object v0, LX/JHg;->A0x:Ljava/lang/String;

    invoke-static {v0, v6, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, p1, p2, p3}, LX/JHg;->A0N(LX/Ip2;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v5

    invoke-static {v7}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    cmp-long v2, v0, v9

    if-lez v2, :cond_4

    sget-object v4, LX/JHg;->A0x:Ljava/lang/String;

    const-string v2, "SSO pre-validation still in flight; waiting until the request deadline"

    invoke-static {v4, v2, v5}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_1
    iget-object v3, p1, LX/Ip2;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v0, v1, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    invoke-direct {p0, p1}, LX/JHg;->A1N(LX/Ip2;)V

    return-object v0
    :try_end_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_2
    invoke-direct {p0, p1, p2, p3}, LX/JHg;->A0O(LX/Ip2;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v0

    return-object v0

    :catch_3
    move-exception v1

    const-string v0, "SSO pre-validation failed while waiting; falling back to fresh auth"

    invoke-static {v4, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, p1, p2, p3}, LX/JHg;->A0N(LX/Ip2;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v0

    return-object v0

    :catch_4
    invoke-direct {p0, p1, p2, p3}, LX/JHg;->A0P(LX/Ip2;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-direct {p0, p1, p2, p3}, LX/JHg;->A0P(LX/Ip2;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-direct {p0, p1, p2, p3}, LX/JHg;->A0N(LX/Ip2;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v0

    return-object v0
.end method

.method private A0N(LX/Ip2;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;
    .locals 3

    iget-object v1, p0, LX/JHg;->A0u:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {p0}, LX/JHg;->A01(LX/JHg;)Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    move-result-object v2

    const-string v1, "PREFETCH_MISS"

    invoke-virtual {v2}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0K()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "SSO_PREWARM_HIT"

    invoke-static {v2, v0, v1}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0A(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, p2, p3}, LX/JHg;->A0Q(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v0

    return-object v0
.end method

.method private A0O(LX/Ip2;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;
    .locals 1

    :try_start_0
    invoke-direct {p0, p1, p2, p3}, LX/JHg;->A0P(LX/Ip2;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/001;->A1D()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/001;->A1D()V

    throw v0
.end method

.method private A0P(LX/Ip2;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;
    .locals 3

    invoke-direct {p0, p1}, LX/JHg;->A1h(LX/Ip2;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p1, LX/Ip2;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/2cL;->A00(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    invoke-direct {p0, p1}, LX/JHg;->A1N(LX/Ip2;)V

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/JHg;->A0x:Ljava/lang/String;

    const-string v0, "Committed SSO pre-validation failed; falling back to fresh auth"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-direct {p0, p1, p2, p3}, LX/JHg;->A0N(LX/Ip2;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v0

    return-object v0
.end method

.method private A0Q(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;
    .locals 6

    const-string v4, "sso_switch_account"

    const/4 v5, 0x1

    new-instance v0, LX/JGY;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, LX/JGY;-><init>(LX/JHg;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0}, LX/JGY;->A00()Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v0

    return-object v0
.end method

.method private A0R(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;
    .locals 4

    invoke-direct {p0}, LX/JHg;->A1C()V

    invoke-direct {p0, p1, p2, p3}, LX/JHg;->A0S(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)LX/Ip2;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    :try_start_0
    invoke-direct {p0, v3, p1, p3}, LX/JHg;->A0M(LX/Ip2;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v0

    invoke-direct {p0}, LX/JHg;->A18()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v3, LX/Ip2;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v0

    :catchall_0
    move-exception v1

    iget-object v0, v3, LX/Ip2;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1

    :cond_0
    iget-object v0, p0, LX/JHg;->A0v:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/Future;

    invoke-direct {p0}, LX/JHg;->A05()Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v0

    if-nez v0, :cond_2

    if-eqz v3, :cond_1

    :try_start_1
    invoke-static {p0}, LX/JHg;->A00(LX/JHg;)J

    move-result-wide v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v1, v2, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    invoke-direct {p0}, LX/JHg;->A18()V

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/JHg;->A0x:Ljava/lang/String;

    const-string v0, "SSO prefetch get() failed, falling back to fresh auth"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    invoke-interface {v3, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    invoke-direct {p0, p1, p3}, LX/JHg;->A0Q(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v0

    invoke-direct {p0}, LX/JHg;->A18()V

    return-object v0

    :cond_1
    invoke-direct {p0, p1, p3}, LX/JHg;->A0Q(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v0

    :cond_2
    invoke-direct {p0}, LX/JHg;->A18()V

    return-object v0
.end method

.method private declared-synchronized A0S(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)LX/Ip2;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/JHg;->A0u:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ip2;

    invoke-static {v1, p1, p2, p3}, LX/JHg;->A1l(LX/Ip2;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/Ip2;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/JHg;->A01(LX/JHg;)Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    move-result-object v2

    const-string v1, "PREFETCH_MISS"

    invoke-virtual {v2}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0K()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "SSO_PREWARM_HIT"

    invoke-static {v2, v0, v1}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0A(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v1

    :cond_1
    :goto_0
    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static synthetic A0T()LX/J8D;
    .locals 2

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    new-instance v0, LX/J8D;

    invoke-direct {v0, v1}, LX/J8D;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static bridge synthetic A0U(LX/JHg;)LX/JMn;
    .locals 0

    iget-object p0, p0, LX/JHg;->A05:LX/JMn;

    return-object p0
.end method

.method public static bridge synthetic A0V(LX/JHg;)LX/13X;
    .locals 0

    iget-object p0, p0, LX/JHg;->A01:LX/13X;

    return-object p0
.end method

.method public static bridge synthetic A0W(LX/JHg;)LX/13X;
    .locals 0

    iget-object p0, p0, LX/JHg;->A09:LX/13X;

    return-object p0
.end method

.method public static bridge synthetic A0X(LX/JHg;)LX/13X;
    .locals 0

    iget-object p0, p0, LX/JHg;->A0A:LX/13X;

    return-object p0
.end method

.method public static bridge synthetic A0Y(LX/JHg;)LX/13X;
    .locals 0

    iget-object p0, p0, LX/JHg;->A0C:LX/13X;

    return-object p0
.end method

.method public static bridge synthetic A0Z(LX/JHg;)LX/13X;
    .locals 0

    iget-object p0, p0, LX/JHg;->A0E:LX/13X;

    return-object p0
.end method

.method public static bridge synthetic A0a(LX/JHg;)LX/13X;
    .locals 0

    iget-object p0, p0, LX/JHg;->A0G:LX/13X;

    return-object p0
.end method

.method public static bridge synthetic A0b(LX/JHg;)LX/13X;
    .locals 0

    iget-object p0, p0, LX/JHg;->A0I:LX/13X;

    return-object p0
.end method

.method public static bridge synthetic A0c(LX/JHg;)LX/13X;
    .locals 0

    iget-object p0, p0, LX/JHg;->A0J:LX/13X;

    return-object p0
.end method

.method public static bridge synthetic A0d(LX/JHg;)LX/13X;
    .locals 0

    iget-object p0, p0, LX/JHg;->A0K:LX/13X;

    return-object p0
.end method

.method public static bridge synthetic A0e(LX/JHg;)LX/13X;
    .locals 0

    iget-object p0, p0, LX/JHg;->A0L:LX/13X;

    return-object p0
.end method

.method public static bridge synthetic A0f(LX/JHg;)LX/13X;
    .locals 0

    iget-object p0, p0, LX/JHg;->A0M:LX/13X;

    return-object p0
.end method

.method public static bridge synthetic A0g(LX/JHg;)LX/13X;
    .locals 0

    iget-object p0, p0, LX/JHg;->A0N:LX/13X;

    return-object p0
.end method

.method public static bridge synthetic A0h(LX/JHg;)LX/13X;
    .locals 0

    iget-object p0, p0, LX/JHg;->A0O:LX/13X;

    return-object p0
.end method

.method public static bridge synthetic A0i(LX/JHg;)LX/13X;
    .locals 0

    iget-object p0, p0, LX/JHg;->A0P:LX/13X;

    return-object p0
.end method

.method public static bridge synthetic A0j(LX/JHg;)LX/13X;
    .locals 0

    iget-object p0, p0, LX/JHg;->A0Q:LX/13X;

    return-object p0
.end method

.method public static bridge synthetic A0k(LX/JHg;)LX/13X;
    .locals 0

    iget-object p0, p0, LX/JHg;->A0R:LX/13X;

    return-object p0
.end method

.method public static bridge synthetic A0l(LX/JHg;)LX/13X;
    .locals 0

    iget-object p0, p0, LX/JHg;->A0S:LX/13X;

    return-object p0
.end method

.method public static bridge synthetic A0m(LX/JHg;)LX/13X;
    .locals 0

    iget-object p0, p0, LX/JHg;->A0U:LX/13X;

    return-object p0
.end method

.method public static bridge synthetic A0n(LX/JHg;)LX/13X;
    .locals 0

    iget-object p0, p0, LX/JHg;->A0X:LX/13X;

    return-object p0
.end method

.method public static bridge synthetic A0o(LX/JHg;)LX/13X;
    .locals 0

    iget-object p0, p0, LX/JHg;->A0Y:LX/13X;

    return-object p0
.end method

.method public static bridge synthetic A0p(LX/JHg;)LX/13X;
    .locals 0

    iget-object p0, p0, LX/JHg;->A0Z:LX/13X;

    return-object p0
.end method

.method public static bridge synthetic A0q(LX/JHg;)LX/13X;
    .locals 0

    iget-object p0, p0, LX/JHg;->A0b:LX/13X;

    return-object p0
.end method

.method public static bridge synthetic A0r(LX/JHg;)LX/13X;
    .locals 0

    iget-object p0, p0, LX/JHg;->A0d:LX/13X;

    return-object p0
.end method

.method public static bridge synthetic A0s(LX/JHg;)LX/13X;
    .locals 0

    iget-object p0, p0, LX/JHg;->A0e:LX/13X;

    return-object p0
.end method

.method public static bridge synthetic A0t(LX/JHg;)LX/13X;
    .locals 0

    iget-object p0, p0, LX/JHg;->A0g:LX/13X;

    return-object p0
.end method

.method public static bridge synthetic A0u(LX/JHg;)LX/13X;
    .locals 0

    iget-object p0, p0, LX/JHg;->A0l:LX/13X;

    return-object p0
.end method

.method public static bridge synthetic A0v(LX/JHg;)LX/13X;
    .locals 0

    iget-object p0, p0, LX/JHg;->A0m:LX/13X;

    return-object p0
.end method

.method public static bridge synthetic A0w(LX/JHg;)LX/13X;
    .locals 0

    iget-object p0, p0, LX/JHg;->A0s:LX/13X;

    return-object p0
.end method

.method public static bridge synthetic A0x(LX/JHg;)LX/13X;
    .locals 0

    iget-object p0, p0, LX/JHg;->A0H:LX/13X;

    return-object p0
.end method

.method private A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/facebook/common/callercontext/CallerContext;->A08(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object p1

    new-instance v1, LX/Jaq;

    invoke-direct/range {v1 .. v8}, LX/Jaq;-><init>(LX/JHg;Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/JHg;->A0c:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KD7;

    invoke-interface {v0, v1}, LX/KD7;->GgJ(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public static A0z(LX/Iy6;)Ljava/lang/Integer;
    .locals 1

    if-eqz p0, :cond_1

    const/16 v0, 0x97

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, LX/Iy6;->A01:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const/16 v0, 0x98

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method private A10(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    const-string v0, "FACEWEB_NONSPECIFIC"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const-string v0, "ACCOUNT_REMOVED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    const-string v0, "USER_INITIATED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_2
    const-string v0, "USER_INITIATED_LIAS"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_3
    const-string v0, "PTU_SWITCH_LIAS"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_4
    const-string v0, "USER_INITIATED_PROFILE_SWITCHING"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_5
    const-string v0, "USER_INITIATED_PROFILE_SWITCHING_SKIP_DATA_CLEANING"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    return-object v0

    :cond_6
    const-string v0, "FORCED_ERROR_INVALID_SESSION"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    return-object v0

    :cond_7
    const-string v0, "FORCED_FACEWEB_AUTHENTICATION_FAILED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    return-object v0

    :cond_8
    const-string v0, "FORCED_FACEWEB_COMPONENTS_STORE_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    return-object v0

    :cond_9
    const-string v0, "FORCED_SYNC_ADAPTER_SERVICE_SESSION_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0PC;->A02:Ljava/lang/Integer;

    return-object v0

    :cond_a
    const-string v0, "WORK_DBL_MULTI_ACCOUNT_SWITCH"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0PC;->A03:Ljava/lang/Integer;

    return-object v0

    :cond_b
    const-string v0, "BEFORE_AUTH_COMPLETE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0PC;->A04:Ljava/lang/Integer;

    return-object v0

    :cond_c
    invoke-static {p1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/JHg;->A0X:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v0, "Logout reason not recognised:"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LogoutReasonNotRecognised"

    invoke-interface {v2, v0, v1}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static bridge synthetic A11()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/JHg;->A0x:Ljava/lang/String;

    return-object v0
.end method

.method public static A12(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "FACEWEB_NONSPECIFIC"

    return-object p0

    :pswitch_0
    const-string p0, "BEFORE_AUTH_COMPLETE"

    return-object p0

    :pswitch_1
    const-string p0, "WORK_DBL_MULTI_ACCOUNT_SWITCH"

    return-object p0

    :pswitch_2
    const-string p0, "FORCED_SYNC_ADAPTER_SERVICE_SESSION_ERROR"

    return-object p0

    :pswitch_3
    const-string p0, "FORCED_FACEWEB_COMPONENTS_STORE_ERROR"

    return-object p0

    :pswitch_4
    const-string p0, "FORCED_FACEWEB_AUTHENTICATION_FAILED"

    return-object p0

    :pswitch_5
    const-string p0, "FORCED_ERROR_INVALID_SESSION"

    return-object p0

    :pswitch_6
    const-string p0, "USER_INITIATED_PROFILE_SWITCHING_SKIP_DATA_CLEANING"

    return-object p0

    :pswitch_7
    const-string p0, "USER_INITIATED_PROFILE_SWITCHING"

    return-object p0

    :pswitch_8
    const-string p0, "PTU_SWITCH_LIAS"

    return-object p0

    :pswitch_9
    const-string p0, "USER_INITIATED_LIAS"

    return-object p0

    :pswitch_a
    const-string p0, "USER_INITIATED"

    return-object p0

    :pswitch_b
    const-string p0, "ACCOUNT_REMOVED"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static bridge synthetic A13(LX/JHg;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 0

    iget-object p0, p0, LX/JHg;->A0u:Ljava/util/concurrent/atomic/AtomicReference;

    return-object p0
.end method

.method public static bridge synthetic A14(LX/JHg;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 0

    iget-object p0, p0, LX/JHg;->A0v:Ljava/util/concurrent/atomic/AtomicReference;

    return-object p0
.end method

.method public static bridge synthetic A15(LX/JHg;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 0

    iget-object p0, p0, LX/JHg;->A0w:Ljava/util/concurrent/atomic/AtomicReference;

    return-object p0
.end method

.method private A16()V
    .locals 4

    iget-object v3, p0, LX/JHg;->A03:LX/J2s;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v3, LX/J2s;->A01:LX/13X;

    invoke-static {v0}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v1

    new-instance v0, LX/Gyj;

    invoke-direct {v0, v3, v1}, LX/Gyj;-><init>(LX/J2s;Ljava/lang/Class;)V

    invoke-static {v0, v2}, LX/Gq0;->A1H(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/Gq0;->A14(Ljava/util/Iterator;)Ljava/lang/Runnable;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    sget-object v2, LX/JHg;->A0x:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Exception in onAfterAlternativeTokenFetch listener"

    invoke-static {v2, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private A17()V
    .locals 4

    iget-object v3, p0, LX/JHg;->A03:LX/J2s;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v3, LX/J2s;->A01:LX/13X;

    invoke-static {v0}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v1

    new-instance v0, LX/Gyt;

    invoke-direct {v0, v3, v1}, LX/Gyt;-><init>(LX/J2s;Ljava/lang/Class;)V

    invoke-static {v0, v2}, LX/Gq0;->A1H(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/Gq0;->A14(Ljava/util/Iterator;)Ljava/lang/Runnable;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    sget-object v2, LX/JHg;->A0x:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Exception in onAfterClearUserData listener"

    invoke-static {v2, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private A18()V
    .locals 4

    iget-object v3, p0, LX/JHg;->A03:LX/J2s;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v3, LX/J2s;->A01:LX/13X;

    invoke-static {v0}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v1

    new-instance v0, LX/Gyh;

    invoke-direct {v0, v3, v1}, LX/Gyh;-><init>(LX/J2s;Ljava/lang/Class;)V

    invoke-static {v0, v2}, LX/Gq0;->A1H(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/Gq0;->A14(Ljava/util/Iterator;)Ljava/lang/Runnable;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    sget-object v2, LX/JHg;->A0x:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Exception in onAfterSSOAuth listener"

    invoke-static {v2, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private A19()V
    .locals 4

    iget-object v3, p0, LX/JHg;->A03:LX/J2s;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v3, LX/J2s;->A01:LX/13X;

    invoke-static {v0}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v1

    new-instance v0, LX/Gyi;

    invoke-direct {v0, v3, v1}, LX/Gyi;-><init>(LX/J2s;Ljava/lang/Class;)V

    invoke-static {v0, v2}, LX/Gq0;->A1H(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/Gq0;->A14(Ljava/util/Iterator;)Ljava/lang/Runnable;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    sget-object v2, LX/JHg;->A0x:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Exception in onBeforeAlternativeTokenFetch listener"

    invoke-static {v2, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private A1A()V
    .locals 4

    iget-object v3, p0, LX/JHg;->A03:LX/J2s;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v3, LX/J2s;->A01:LX/13X;

    invoke-static {v0}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v1

    new-instance v0, LX/Gyk;

    invoke-direct {v0, v3, v1}, LX/Gyk;-><init>(LX/J2s;Ljava/lang/Class;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/J2s;->A0w:LX/13X;

    invoke-static {v0}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v1

    new-instance v0, LX/WIQ;

    invoke-direct {v0, v3, v1}, LX/WIQ;-><init>(LX/J2s;Ljava/lang/Class;)V

    invoke-static {v0, v2}, LX/Gq0;->A1H(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/Gq0;->A14(Ljava/util/Iterator;)Ljava/lang/Runnable;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    sget-object v2, LX/JHg;->A0x:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Exception in onBeforeClearUserData listener"

    invoke-static {v2, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private A1B()V
    .locals 4

    iget-object v3, p0, LX/JHg;->A03:LX/J2s;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v3, LX/J2s;->A01:LX/13X;

    invoke-static {v0}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v1

    new-instance v0, LX/Gyb;

    invoke-direct {v0, v3, v1}, LX/Gyb;-><init>(LX/J2s;Ljava/lang/Class;)V

    invoke-static {v0, v2}, LX/Gq0;->A1H(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/Gq0;->A14(Ljava/util/Iterator;)Ljava/lang/Runnable;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    sget-object v2, LX/JHg;->A0x:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Exception in onBeforeFetchCredentials listener"

    invoke-static {v2, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private A1C()V
    .locals 4

    iget-object v3, p0, LX/JHg;->A03:LX/J2s;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v3, LX/J2s;->A01:LX/13X;

    invoke-static {v0}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v1

    new-instance v0, LX/Gyc;

    invoke-direct {v0, v3, v1}, LX/Gyc;-><init>(LX/J2s;Ljava/lang/Class;)V

    invoke-static {v0, v2}, LX/Gq0;->A1H(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/Gq0;->A14(Ljava/util/Iterator;)Ljava/lang/Runnable;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    sget-object v2, LX/JHg;->A0x:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Exception in onBeforeSSOAuth listener"

    invoke-static {v2, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private A1D()V
    .locals 3

    invoke-direct {p0}, LX/JHg;->A1b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x44bb

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    const/16 v0, 0x46e7

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v2, LX/YiE;

    const-wide v0, 0x81078c006836e7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    return-void

    :catchall_0
    move-exception v0

    throw v0

    :cond_0
    return-void
.end method

.method public static A1E()V
    .locals 0

    invoke-static {}, LX/JHg;->A1F()V

    return-void
.end method

.method public static final A1F()V
    .locals 10

    sget-object v0, LX/1Cy;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/1Cz;->A00()V

    sget-object v9, LX/1Cz;->A03:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    sget-object v8, LX/1Cz;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7, v8}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    sget-object v6, LX/1Cz;->A04:Ljava/util/List;

    invoke-static {v6}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->clear()V

    invoke-static {}, LX/1Cz;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v0, LX/1Cz;->A01:LX/1D1;

    iget-object v0, v0, LX/1D1;->A01:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    sput-wide v0, LX/1Cz;->A00:J

    const-class v4, LX/1Cz;

    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-wide v2, LX/1Cz;->A00:J

    const-wide/16 v0, 0x7530

    add-long/2addr v2, v0

    sput-wide v2, LX/1Cz;->A00:J

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget-object v0, LX/1Cz;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v8}, Ljava/util/AbstractMap;->clear()V

    invoke-interface {v6}, Ljava/util/List;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    sget-object v0, LX/1Cz;->A01:LX/1D1;

    iget-object v2, v0, LX/1D1;->A02:LX/13X;

    invoke-static {v7}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Cz;->A01(LX/13X;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/1Cz;->A01:LX/1D1;

    iget-object v0, v0, LX/1D1;->A02:LX/13X;

    invoke-static {v0, v5}, LX/1Cz;->A01(LX/13X;Ljava/util/Collection;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0
.end method

.method public static synthetic A1G(LX/IzN;LX/J8D;Ljava/util/concurrent/ExecutorService;)V
    .locals 10

    :try_start_0
    iget-object v5, p1, LX/J8D;->A08:LX/13X;

    invoke-static {v5}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v4, 0x94000c

    invoke-interface {v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iget-object v7, p1, LX/J8D;->A01:LX/J2s;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v8, v7, LX/J2s;->A01:LX/13X;

    invoke-static {v8}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v1

    new-instance v0, LX/GyT;

    invoke-direct {v0, v7, v1}, LX/GyT;-><init>(LX/J2s;Ljava/lang/Class;)V

    invoke-static {v0, v2}, LX/Gq0;->A1H(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/Gq0;->A14(Ljava/util/Iterator;)Ljava/lang/Runnable;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "AuthLogoutCommonHelper"

    const-string v0, "Exception in before clear privacy critical keys operation"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    const/16 v0, 0x4650

    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iget-object v0, v7, LX/J2s;->A10:LX/13X;

    invoke-static {v0}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v2

    iget-object v9, v7, LX/J2s;->A15:LX/13X;

    invoke-static {v9}, LX/Gq0;->A0m(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    new-instance v0, LX/GyV;

    invoke-direct {v0, v7, v1, v2, v3}, LX/GyV;-><init>(LX/J2s;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/J2s;->A0y:LX/13X;

    invoke-static {v0}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {v9}, LX/Gq0;->A0m(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    new-instance v0, LX/GyW;

    invoke-direct {v0, v7, v1, v2, v3}, LX/GyW;-><init>(LX/J2s;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/J2s;->A1A:LX/13X;

    invoke-static {v0}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {v9}, LX/Gq0;->A0m(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    new-instance v0, LX/GyX;

    invoke-direct {v0, v7, v1, v2, v3}, LX/GyX;-><init>(LX/J2s;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/J2s;->A0i:LX/13X;

    invoke-static {v0}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {v9}, LX/Gq0;->A0m(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    new-instance v0, LX/GyY;

    invoke-direct {v0, v7, v1, v2, v3}, LX/GyY;-><init>(LX/J2s;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-static {v0, v6}, LX/Gq0;->A1H(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/Gq0;->A14(Ljava/util/Iterator;)Ljava/lang/Runnable;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    :try_start_4
    move-exception v0

    invoke-static {v5}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "logout_error"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v8}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v1

    new-instance v0, LX/GyU;

    invoke-direct {v0, v7, v1}, LX/GyU;-><init>(LX/J2s;Ljava/lang/Class;)V

    invoke-static {v0, v2}, LX/Gq0;->A1H(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/Gq0;->A14(Ljava/util/Iterator;)Ljava/lang/Runnable;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_2
    move-exception v0

    :try_start_6
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "AuthLogoutCommonHelper"

    const-string v0, "Exception in after clear privacy critical keys operation"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v5}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    if-eqz v6, :cond_3

    const/4 v0, 0x3

    :cond_3
    invoke-interface {v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    const-string v0, "clear_privacy_data_done"

    invoke-virtual {p0, v0}, LX/IzN;->A00(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-interface {p2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {p2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    throw v0
.end method

.method public static A1H(LX/apH;II)V
    .locals 0

    invoke-static {p0}, LX/apH;->A00(LX/apH;)LX/4wO;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, LX/4wO;->A07(II)V

    return-void
.end method

.method private A1I(Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;LX/Iy6;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 8

    invoke-direct {p0}, LX/JHg;->A1c()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-direct {p0, p1, p2, p3}, LX/JHg;->A1J(Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;LX/Iy6;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    iget-object v6, p0, LX/JHg;->A01:LX/13X;

    invoke-static {v6}, LX/Gq0;->A0A(LX/13X;)Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    move-result-object v1

    const-string v5, "FinishAuth"

    const-string v0, "Auth"

    invoke-virtual {v1, v5, v0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/JHg;->A03:LX/J2s;

    invoke-virtual {v0, p1, p2}, LX/J2s;->A02(Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;LX/Iy6;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    if-nez p2, :cond_2

    :cond_1
    const/4 v1, 0x0

    if-eqz p2, :cond_5

    iget-boolean v0, p2, LX/Iy6;->A00:Z

    if-eqz v0, :cond_5

    :cond_2
    const/4 v7, 0x1

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/JHg;->A0c:LX/13X;

    :goto_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_3

    invoke-static {v6}, LX/Gq0;->A0A(LX/13X;)Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    move-result-object v2

    const-string v1, "parallel_wait"

    invoke-virtual {v2}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0K()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "POST_AUTH_OPTIMIZATION_MODE"

    invoke-static {v2, v0, v1}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0A(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/Gq0;->A14(Ljava/util/Iterator;)Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v7, :cond_4

    if-eqz p2, :cond_4

    :try_start_0
    iget-object v1, p2, LX/Iy6;->A02:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    sget-object v2, LX/JHg;->A0x:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Exception in onAuthComplete listener"

    invoke-static {v2, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    const/4 v7, 0x0

    :cond_6
    iget-object v0, p0, LX/JHg;->A0o:LX/13X;

    goto :goto_0

    :cond_7
    if-eqz v7, :cond_9

    if-eqz p2, :cond_9

    iget-object v4, p2, LX/Iy6;->A02:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    :try_start_1
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    invoke-static {}, LX/001;->A1D()V

    sget-object v1, LX/JHg;->A0x:Ljava/lang/String;

    const-string v0, "Interrupted waiting for onAuthComplete listeners"

    goto :goto_3

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    sget-object v1, LX/JHg;->A0x:Ljava/lang/String;

    const-string v0, "Exception in async onAuthComplete listener"

    :goto_3
    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_8
    invoke-interface {v4}, Ljava/util/List;->clear()V

    :cond_9
    iget-object v0, p0, LX/JHg;->A0B:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2M6;

    const-string v0, "login_complete"

    invoke-virtual {v1, v0}, LX/2M6;->A00(Ljava/lang/String;)V

    invoke-static {v6}, LX/Gq0;->A0A(LX/13X;)Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0H(Ljava/lang/String;)V

    return-void
.end method

.method private A1J(Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;LX/Iy6;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 6

    invoke-static {p2}, LX/JHg;->A1o(LX/Iy6;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/JHg;->A0T:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J1C;

    check-cast p1, Lcom/facebook/auth/protocol/AuthenticationResultImpl;

    iget-object v2, p1, Lcom/facebook/auth/protocol/AuthenticationResultImpl;->A05:Ljava/lang/String;

    iget-object v3, p1, Lcom/facebook/auth/protocol/AuthenticationResultImpl;->A04:Ljava/lang/String;

    const/4 v5, 0x1

    const-string v4, "account_switch_dbl_local_auth_opt_in"

    move-object v1, p3

    invoke-virtual/range {v0 .. v5}, LX/J1C;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_0
    return-void
.end method

.method public static bridge synthetic A1K(LX/Ilq;LX/JHg;LX/Iy6;Z)V
    .locals 0

    invoke-direct {p1, p0, p2, p3}, LX/JHg;->A1L(LX/Ilq;LX/Iy6;Z)V

    return-void
.end method

.method private A1L(LX/Ilq;LX/Iy6;Z)V
    .locals 22

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const v0, 0x1c13c

    const/4 v7, 0x1

    invoke-static {v1, v7, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/IzN;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    new-instance v1, LX/J8D;

    invoke-direct {v1, v0}, LX/J8D;-><init>(Landroid/content/Context;)V

    move-object/from16 v11, p0

    iget-object v0, v11, LX/JHg;->A0k:LX/13X;

    invoke-static {v0}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v9

    const-string v0, "clear_data_start"

    invoke-virtual {v5, v0}, LX/IzN;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    new-instance v0, LX/JZb;

    invoke-direct {v0, v5, v1, v2, v3}, LX/JZb;-><init>(LX/IzN;LX/J8D;Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/concurrent/ExecutorService;)V

    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-direct {v11}, LX/JHg;->A1d()Z

    move-result v0

    move/from16 v3, p3

    if-nez v0, :cond_5

    invoke-direct {v11}, LX/JHg;->A1A()V

    const/4 v10, 0x0

    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v6, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v13, v1, LX/J8D;->A08:LX/13X;

    invoke-static {v13}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v4, 0x94000e

    invoke-interface {v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v8, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v15, v1, LX/J8D;->A01:LX/J2s;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    const/16 v12, 0x3e80

    new-instance v10, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v10, v12}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iget-object v12, v15, LX/J2s;->A0P:LX/13X;

    invoke-static {v12}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v18

    iget-object v12, v15, LX/J2s;->A15:LX/13X;

    invoke-static {v12}, LX/Gq0;->A0m(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v17

    new-instance v14, LX/H0B;

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move/from16 v21, v3

    move-object/from16 v16, v2

    invoke-direct/range {v14 .. v21}, LX/H0B;-><init>(LX/J2s;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Z)V

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v14, v15, LX/J2s;->A10:LX/13X;

    invoke-static {v14}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v18

    invoke-static {v12}, LX/Gq0;->A0m(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v17

    new-instance v14, LX/H0C;

    invoke-direct/range {v14 .. v21}, LX/H0C;-><init>(LX/J2s;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Z)V

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v14, v15, LX/J2s;->A0n:LX/13X;

    invoke-static {v14}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v18

    invoke-static {v12}, LX/Gq0;->A0m(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v17

    new-instance v14, LX/H0D;

    invoke-direct/range {v14 .. v21}, LX/H0D;-><init>(LX/J2s;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Z)V

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v14, v15, LX/J2s;->A0g:LX/13X;

    invoke-static {v14}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v18

    invoke-static {v12}, LX/Gq0;->A0m(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v17

    new-instance v14, LX/H0E;

    invoke-direct/range {v14 .. v21}, LX/H0E;-><init>(LX/J2s;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Z)V

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v14, v15, LX/J2s;->A0o:LX/13X;

    invoke-static {v14}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v18

    invoke-static {v12}, LX/Gq0;->A0m(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v17

    new-instance v14, LX/H0F;

    invoke-direct/range {v14 .. v21}, LX/H0F;-><init>(LX/J2s;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Z)V

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v14, v15, LX/J2s;->A1F:LX/13X;

    invoke-static {v14}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v18

    invoke-static {v12}, LX/Gq0;->A0m(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v17

    new-instance v14, LX/H0G;

    invoke-direct/range {v14 .. v21}, LX/H0G;-><init>(LX/J2s;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Z)V

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v14, v15, LX/J2s;->A0e:LX/13X;

    invoke-static {v14}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v18

    invoke-static {v12}, LX/Gq0;->A0m(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v17

    new-instance v14, LX/H0H;

    invoke-direct/range {v14 .. v21}, LX/H0H;-><init>(LX/J2s;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Z)V

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v14, v15, LX/J2s;->A0O:LX/13X;

    invoke-static {v14}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v18

    invoke-static {v12}, LX/Gq0;->A0m(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v17

    new-instance v14, LX/H0I;

    invoke-direct/range {v14 .. v21}, LX/H0I;-><init>(LX/J2s;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Z)V

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v14, v15, LX/J2s;->A0L:LX/13X;

    invoke-static {v14}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v18

    invoke-static {v12}, LX/Gq0;->A0m(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v17

    new-instance v14, LX/H0J;

    invoke-direct/range {v14 .. v21}, LX/H0J;-><init>(LX/J2s;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Z)V

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v14, v15, LX/J2s;->A0U:LX/13X;

    invoke-static {v14}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v18

    invoke-static {v12}, LX/Gq0;->A0m(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v17

    new-instance v14, LX/H0K;

    invoke-direct/range {v14 .. v21}, LX/H0K;-><init>(LX/J2s;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Z)V

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v14, v15, LX/J2s;->A0R:LX/13X;

    invoke-static {v14}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v18

    invoke-static {v12}, LX/Gq0;->A0m(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v17

    new-instance v14, LX/H0L;

    invoke-direct/range {v14 .. v21}, LX/H0L;-><init>(LX/J2s;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Z)V

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v14, v15, LX/J2s;->A1J:LX/13X;

    invoke-static {v14}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v18

    invoke-static {v12}, LX/Gq0;->A0m(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v17

    new-instance v14, LX/H0M;

    invoke-direct/range {v14 .. v21}, LX/H0M;-><init>(LX/J2s;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Z)V

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v14, v15, LX/J2s;->A1I:LX/13X;

    invoke-static {v14}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v18

    invoke-static {v12}, LX/Gq0;->A0m(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v17

    new-instance v14, LX/H0N;

    invoke-direct/range {v14 .. v21}, LX/H0N;-><init>(LX/J2s;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Z)V

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v15, LX/J2s;->A0A:LX/13X;

    invoke-static {v10}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v12

    new-instance v10, LX/Gyv;

    invoke-direct {v10, v15, v2, v12}, LX/Gyv;-><init>(LX/J2s;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Class;)V

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v15, LX/J2s;->A0Q:LX/13X;

    invoke-static {v10}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v12

    new-instance v10, LX/Gza;

    invoke-direct {v10, v15, v2, v12, v3}, LX/Gza;-><init>(LX/J2s;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Class;Z)V

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v15, LX/J2s;->A0u:LX/13X;

    invoke-static {v10}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v12

    new-instance v10, LX/Gzb;

    invoke-direct {v10, v15, v2, v12, v3}, LX/Gzb;-><init>(LX/J2s;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Class;Z)V

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v15, LX/J2s;->A0t:LX/13X;

    invoke-static {v10}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v12

    new-instance v10, LX/Gzc;

    invoke-direct {v10, v15, v2, v12, v3}, LX/Gzc;-><init>(LX/J2s;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Class;Z)V

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v15, LX/J2s;->A0v:LX/13X;

    invoke-static {v10}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v12

    new-instance v10, LX/Gyw;

    invoke-direct {v10, v15, v2, v12}, LX/Gyw;-><init>(LX/J2s;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Class;)V

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v15, LX/J2s;->A0s:LX/13X;

    invoke-static {v10}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v12

    new-instance v10, LX/Gyx;

    invoke-direct {v10, v15, v2, v12}, LX/Gyx;-><init>(LX/J2s;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Class;)V

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v15, LX/J2s;->A1B:LX/13X;

    invoke-static {v10}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v12

    new-instance v10, LX/Gzd;

    invoke-direct {v10, v15, v2, v12, v3}, LX/Gzd;-><init>(LX/J2s;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Class;Z)V

    invoke-static {v10, v0}, LX/Gq0;->A1H(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v10, p2

    if-eqz v0, :cond_0

    invoke-static {v15}, LX/Gq0;->A14(Ljava/util/Iterator;)Ljava/lang/Runnable;

    move-result-object v14

    iget-object v12, v10, LX/Iy6;->A03:Ljava/util/List;

    iget-object v0, v1, LX/J8D;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/KD7;

    new-instance v0, LX/JZc;

    invoke-direct {v0, v1, v14, v8, v4}, LX/JZc;-><init>(LX/J8D;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    invoke-interface {v10, v0}, LX/KD7;->GgI(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v16

    if-eqz p3, :cond_2

    iget-object v14, v1, LX/J8D;->A07:LX/13X;

    invoke-interface {v14}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4bu;

    iget-boolean v0, v0, LX/4bu;->A00:Z

    if-eqz v0, :cond_1

    const v0, 0x1c1b7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JGC;

    new-instance v15, LX/JZ7;

    invoke-direct {v15, v10, v0, v2}, LX/JZ7;-><init>(LX/Iy6;LX/JGC;Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-interface {v14}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4bu;

    iget-boolean v0, v0, LX/4bu;->A03:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1, v15, v6, v4}, LX/J8D;->A02(Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    :cond_1
    :goto_1
    invoke-interface {v14}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4bu;

    iget-boolean v0, v0, LX/4bu;->A02:Z

    if-eqz v0, :cond_2

    const v0, 0x1c1b7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/JGC;

    new-instance v0, LX/JXN;

    invoke-direct {v0, v8, v2}, LX/JXN;-><init>(LX/JGC;Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v1, v0, v6, v4}, LX/J8D;->A02(Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    :cond_2
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v16, :cond_3

    invoke-static {v13}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const/4 v0, 0x2

    :goto_2
    invoke-interface {v2, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    const v4, 0x940002

    goto :goto_3

    :cond_3
    invoke-static {v13}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const/4 v0, 0x3

    goto :goto_2

    :cond_4
    iget-object v12, v10, LX/Iy6;->A03:Ljava/util/List;

    iget-object v0, v1, LX/J8D;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/KD7;

    new-instance v0, LX/JZc;

    invoke-direct {v0, v1, v15, v6, v4}, LX/JZc;-><init>(LX/J8D;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    invoke-interface {v8, v0}, LX/KD7;->GgI(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :goto_3
    :try_start_0
    iget-object v0, v1, LX/J8D;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dna;

    iget-object v0, v10, LX/Iy6;->A03:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/dna;->A00(Ljava/util/List;)V

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {v13}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v13}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "logout_error"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :goto_4
    const-string v0, "clear_user_data_done"

    invoke-virtual {v5, v0}, LX/IzN;->A00(Ljava/lang/String;)V

    invoke-static {v11}, LX/JHg;->A01(LX/JHg;)Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    move-result-object v1

    const-string v0, "BeforeLogout"

    invoke-virtual {v1, v0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0H(Ljava/lang/String;)V

    invoke-direct {v11}, LX/JHg;->A17()V

    :cond_5
    const v2, 0x940010

    invoke-interface {v9, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iget-object v0, v11, LX/JHg;->A0e:LX/13X;

    invoke-static {v0}, LX/Gq0;->A0B(LX/13X;)LX/2wl;

    move-result-object v4

    iget-object v0, v4, LX/2wl;->A0I:LX/2xm;

    iget-object v1, v0, LX/2xm;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    sget-object v11, Lcom/facebook/auth/viewercontext/ViewerContext;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    move-object v12, v11

    invoke-virtual {v1, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x0

    if-nez v0, :cond_6

    iget-object v8, v1, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    :goto_5
    move-object/from16 v10, p1

    if-eqz p1, :cond_7

    if-eqz v8, :cond_7

    const/16 v0, 0x484c

    goto :goto_6

    :cond_6
    move-object v8, v13

    goto :goto_5

    :goto_6
    :try_start_1
    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/3gb;

    if-eqz v6, :cond_7

    iget-object v0, v4, LX/2wl;->A01:LX/2x2;

    invoke-virtual {v0, v1}, LX/2x2;->A0O(Lcom/facebook/auth/viewercontext/ViewerContext;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v1, LX/0M8;

    invoke-direct {v1, v10, v6, v0}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v6

    const/16 v0, 0x5ed

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "session termination logging setup failed"

    invoke-static {v1, v6, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_7
    move-object v1, v13

    :goto_7
    invoke-static {v8, v1, v7}, LX/2wl;->A05(Ljava/lang/String;LX/0M8;Z)V

    iget-object v6, v4, LX/2wl;->A0B:Ljava/lang/Object;

    monitor-enter v6

    :try_start_2
    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    if-eqz p3, :cond_8

    iget-object v0, v4, LX/2wl;->A0I:LX/2xm;

    iget-object v12, v0, LX/2xm;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    :cond_8
    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v10, LX/2xm;

    move-object v14, v13

    move v15, v7

    invoke-direct/range {v10 .. v15}, LX/2xm;-><init>(Lcom/facebook/auth/viewercontext/ViewerContext;Lcom/facebook/auth/viewercontext/ViewerContext;Lcom/facebook/auth/viewercontext/ViewerContext;Lcom/facebook/user/model/User;Z)V

    iput-object v10, v4, LX/2wl;->A0I:LX/2xm;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v6

    invoke-static {v4}, LX/2wl;->A01(LX/2wl;)LX/2xW;

    move-result-object v10

    iget-object v0, v10, LX/2xW;->A01:LX/0sS;

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v6

    const-string v0, "uid"

    invoke-virtual {v6, v0}, LX/05u;->A08(Ljava/lang/String;)V

    const/16 v0, 0xcff

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/05u;->A08(Ljava/lang/String;)V

    const/16 v0, 0xcfe

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/05u;->A08(Ljava/lang/String;)V

    const-string v0, "access_token"

    invoke-virtual {v6, v0}, LX/05u;->A08(Ljava/lang/String;)V

    const/16 v0, 0x5c9

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/05u;->A08(Ljava/lang/String;)V

    const-string v0, "secret"

    invoke-virtual {v6, v0}, LX/05u;->A08(Ljava/lang/String;)V

    const-string v0, "session_key"

    invoke-virtual {v6, v0}, LX/05u;->A08(Ljava/lang/String;)V

    const-string v0, "username"

    invoke-virtual {v6, v0}, LX/05u;->A08(Ljava/lang/String;)V

    const-string v0, "analytics_claim"

    invoke-virtual {v6, v0}, LX/05u;->A08(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/05u;->A0E()Z

    if-nez p3, :cond_9

    invoke-static {v10}, LX/2xW;->A00(LX/2xW;)LX/2xj;

    move-result-object v0

    iget-object v0, v0, LX/2xj;->A00:LX/0sS;

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v0

    invoke-virtual {v0}, LX/05u;->A07()V

    invoke-virtual {v0}, LX/05u;->A0E()Z

    :cond_9
    const/4 v6, 0x0

    invoke-static {v8, v1, v6}, LX/2wl;->A05(Ljava/lang/String;LX/0M8;Z)V

    invoke-static {v4}, LX/2wl;->A02(LX/2wl;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1Os;->A07:LX/1Aa;

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    if-nez p3, :cond_a

    iget-object v0, v4, LX/2wl;->A0C:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_a
    iget-object v3, v4, LX/2wl;->A01:LX/2x2;

    iget-object v0, v3, LX/3Aq;->A03:LX/PTU;

    invoke-interface {v0}, LX/PTU;->DqQ()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/3JE;

    invoke-direct {v0, v3, v7}, LX/3JE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1, v0}, LX/3Aq;->A0I(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/PTU;

    invoke-static {v4}, LX/2wl;->A00(LX/2wl;)LX/3Lm;

    move-result-object v1

    const-string v0, "mask_credentials"

    invoke-virtual {v1, v0, v13, v6}, LX/3Lm;->A02(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    invoke-static {v4}, LX/2wl;->A00(LX/2wl;)LX/3Lm;

    move-result-object v1

    const-string v0, "clear_logged_in_user"

    invoke-virtual {v1, v0, v13, v6}, LX/3Lm;->A02(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    invoke-static {v4}, LX/2wl;->A00(LX/2wl;)LX/3Lm;

    move-result-object v1

    const-string v0, "clearAuthData"

    invoke-virtual {v1, v0, v13, v6}, LX/3Lm;->A02(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    const/4 v0, 0x2

    invoke-interface {v9, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    const-string v0, "clear_auth_data_done"

    invoke-virtual {v5, v0}, LX/IzN;->A00(Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method private A1M(LX/Ilq;LX/Iy6;ZZ)V
    .locals 15

    iget-object v0, p0, LX/JHg;->A0k:LX/13X;

    invoke-static {v0}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    const v5, 0x940007

    invoke-interface {v6, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iget-object v0, p0, LX/JHg;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/J1B;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    iget-object v0, v4, LX/J1B;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A00()V

    new-instance v7, LX/J8D;

    invoke-direct {v7, v3}, LX/J8D;-><init>(Landroid/content/Context;)V

    if-nez p3, :cond_8

    :try_start_0
    invoke-virtual {v4}, LX/J1B;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, v4, LX/J1B;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4V4;

    iget-object v0, v0, LX/4V4;->A03:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;->abortOutstandingRequests()V

    :cond_0
    invoke-static {}, LX/J92;->A00()LX/J92;

    move-result-object v9

    monitor-enter v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, v9, LX/J92;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Iqj;

    iget-object v1, v2, LX/Iqj;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/Iqj;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/Iqj;->A01()V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    :try_start_3
    monitor-exit v9

    iget-object v0, v4, LX/J1B;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4UH;

    monitor-enter v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {}, LX/5NB;->A1E()V

    iget-object v8, v2, LX/4UH;->A02:LX/13X;

    invoke-interface {v8}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1Rk;

    iget-wide v0, v11, LX/1Rk;->A00:J

    const-wide/16 v13, 0x0

    cmp-long v9, v0, v13

    if-eqz v9, :cond_3

    iget-object v0, v11, LX/1Rk;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, v11, LX/1Rk;->A00:J

    const-string v9, "blue_service_queue_drain_started"

    invoke-interface {v10, v0, v1, v9}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    invoke-static {v11, v9}, LX/1Rk;->A01(LX/1Rk;Ljava/lang/String;)V

    :cond_3
    iget-boolean v0, v2, LX/4UH;->A00:Z

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    :catch_0
    :goto_1
    iget-object v1, v2, LX/4UH;->A04:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1}, Ljava/util/Set;->size()I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-interface {v8}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1Rk;

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4TT;

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v0, LX/4TT;->A0B:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ,"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_4
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    iget-wide v0, v12, LX/1Rk;->A00:J

    cmp-long v9, v0, v13

    if-eqz v9, :cond_5

    iget-object v0, v12, LX/1Rk;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, v12, LX/1Rk;->A00:J

    const-string v9, "last_blue_service_queue_blocked_on"

    invoke-interface {v10, v0, v1, v9, v11}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->wait()V

    goto :goto_1
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_6
    :try_start_6
    invoke-interface {v8}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1Rk;

    iget-wide v0, v10, LX/1Rk;->A00:J

    cmp-long v8, v0, v13

    if-eqz v8, :cond_7

    iget-object v9, v10, LX/1Rk;->A03:LX/13X;

    invoke-interface {v9}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, v10, LX/1Rk;->A00:J

    const-string v8, "blue_service_queue_drain_complete"

    invoke-interface {v11, v0, v1, v8}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    invoke-static {v10, v8}, LX/1Rk;->A01(LX/1Rk;Ljava/lang/String;)V

    const-string v11, ""

    iget-wide v0, v10, LX/1Rk;->A00:J

    cmp-long v8, v0, v13

    if-eqz v8, :cond_7

    invoke-interface {v9}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, v10, LX/1Rk;->A00:J

    const-string v8, "last_blue_service_queue_blocked_on"

    invoke-interface {v9, v0, v1, v8, v11}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_7
    :try_start_7
    monitor-exit v2

    const v0, 0x1c1c4

    invoke-static {v3, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Irb;

    new-instance v0, LX/489;

    invoke-direct {v0, v1}, LX/489;-><init>(LX/Irb;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Thread;->join()V

    goto :goto_4
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_9
    monitor-exit v2

    goto :goto_3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_1
    move-exception v0

    :try_start_a
    monitor-exit v9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_3
    :try_start_b
    throw v0

    :catch_1
    :cond_8
    :goto_4
    move-object/from16 v1, p2

    move/from16 v0, p4

    move-object/from16 v2, p1

    invoke-static {v2, p0, v1, v0}, LX/JHg;->A1K(LX/Ilq;LX/JHg;LX/Iy6;Z)V

    iget-object v1, v4, LX/J1B;->A02:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->EV1()Z

    move-result v8

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/JoI;->CNl()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v1

    sget-object v0, Lcom/facebook/auth/viewercontext/ViewerContext;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    invoke-static {v1, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v8, :cond_9

    if-eqz v3, :cond_a

    :cond_9
    :try_start_c
    iget-object v0, v4, LX/J1B;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eu;

    const-string v1, "logout_auth_data_not_cleared_before_user_scope_clear"

    const v0, 0x27ff30ca

    invoke-interface {v2, v1, v0}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v1

    const/16 v0, 0xc2

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v8}, LX/0Iq;->ABm(Ljava/lang/String;Z)V

    const/16 v0, 0x9e8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0Iq;->ABm(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0Iq;->report()V

    :cond_a
    xor-int/lit8 v0, v8, 0x1

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    xor-int/lit8 v0, v3, 0x1

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    iget-object v8, v4, LX/J1B;->A00:LX/13X;

    invoke-interface {v8}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6Pm;

    const-string v1, "handleLogout phase=userScopeClear thread=%s"

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/6Pm;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/JHg;->A1F()V

    invoke-interface {v8}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6Pm;

    const-string v1, "handleLogout phase=sessionlessGapEntered thread=%s"

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/6Pm;->A01(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    iget-object v0, v4, LX/J1B;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4V4;

    invoke-virtual {v0}, LX/4V4;->exitLameDuckMode()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    invoke-virtual {v7}, LX/J8D;->A01()V

    const/4 v0, 0x2

    invoke-interface {v6, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :catchall_2
    move-exception v1

    :try_start_e
    iget-object v0, v4, LX/J1B;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4V4;

    invoke-virtual {v0}, LX/4V4;->exitLameDuckMode()V

    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual {v7}, LX/J8D;->A01()V

    throw v0
.end method

.method private A1N(LX/Ip2;)V
    .locals 10

    iget-object v0, p0, LX/JHg;->A0R:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v4

    iget-wide v6, p1, LX/Ip2;->A0C:J

    const-wide/16 v0, 0x0

    cmp-long v2, v6, v0

    if-gez v2, :cond_0

    iput-wide v4, p1, LX/Ip2;->A0C:J

    move-wide v6, v4

    :cond_0
    iput-wide v4, p1, LX/Ip2;->A0D:J

    iget-object v3, p1, LX/Ip2;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, LX/Ihn;->A01:LX/Ihn;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v9, p0, LX/JHg;->A01:LX/13X;

    invoke-static {v9}, LX/Gq0;->A0A(LX/13X;)Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    move-result-object v8

    const-string v3, "PREFETCH_HIT"

    invoke-virtual {v8}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0K()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "SSO_PREWARM_HIT"

    invoke-static {v8, v2, v3}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0A(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v9}, LX/Gq0;->A0A(LX/13X;)Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    move-result-object v8

    iget-object v3, p1, LX/Ip2;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0K()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "SSO_PREWARM_SOURCE"

    invoke-static {v8, v2, v3}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0A(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v9}, LX/Gq0;->A0A(LX/13X;)Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    move-result-object v3

    sub-long/2addr v4, v6

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-virtual {v3}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0K()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "SSO_PREWARM_AGE_MS"

    invoke-static {v3, v0, v1, v2}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A09(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;Ljava/lang/String;J)V

    :cond_3
    return-void
.end method

.method public static bridge synthetic A1O(LX/Ip2;LX/JHg;Z)V
    .locals 0

    invoke-direct {p1, p0, p2}, LX/JHg;->A1Q(LX/Ip2;Z)V

    return-void
.end method

.method private A1P(LX/Ip2;Ljava/lang/String;)V
    .locals 3

    iget v0, p1, LX/Ip2;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/Ip2;->A00:I

    invoke-static {p0}, LX/JHg;->A01(LX/JHg;)Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    move-result-object v2

    iget v1, p1, LX/Ip2;->A00:I

    invoke-virtual {v2}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0K()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "SSO_POST_CONSUME_PREFETCH_SOURCE"

    invoke-static {v2, v0, p2}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0A(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "SSO_POST_CONSUME_PREFETCH_COUNT"

    invoke-static {v2, v0, v1}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A08(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method private A1Q(LX/Ip2;Z)V
    .locals 6

    iget-object v0, p1, LX/Ip2;->A09:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/JHg;->A01(LX/JHg;)Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    move-result-object v1

    iget-object v0, p0, LX/JHg;->A0R:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v2

    sub-long/2addr v2, v4

    const-string v4, "sso_prewarm_abort_settled"

    invoke-static {v1}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A04(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x27ff30ca

    invoke-interface {v1, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "settle_ms"

    invoke-interface {v1, v0, v2, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "succeeded"

    invoke-interface {v1, v0, p2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_0
    return-void
.end method

.method public static synthetic A1R(LX/J8D;Ljava/util/concurrent/ExecutorService;Z)V
    .locals 2

    :try_start_0
    invoke-virtual {p0, p2}, LX/J8D;->A03(Z)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    sget-object p0, LX/JHg;->A0x:Ljava/lang/String;

    const-string v1, "Failed to unregister push token during logout"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    throw v0
.end method

.method private A1S(LX/Iy6;)V
    .locals 0

    invoke-direct {p0, p1}, LX/JHg;->A1T(LX/Iy6;)V

    return-void
.end method

.method private A1T(LX/Iy6;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, v1}, LX/JHg;->A1L(LX/Ilq;LX/Iy6;Z)V

    return-void
.end method

.method private A1U(LX/Iy6;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 34

    move-object/from16 v4, p0

    iget-object v0, v4, LX/JHg;->A0k:LX/13X;

    invoke-static {v0}, LX/Gq0;->A0m(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v15

    invoke-direct {v4}, LX/JHg;->A1D()V

    const/16 v20, 0x1

    const/4 v14, 0x0

    sget-object v0, LX/0PC;->A04:Ljava/lang/Integer;

    move-object/from16 v6, p2

    invoke-static {v0, v6}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    sput-boolean v20, LX/3Dk;->A05:Z

    const v13, 0x940001

    invoke-interface {v15, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const/4 v5, 0x0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    new-instance v2, LX/J8D;

    invoke-direct {v2, v0}, LX/J8D;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq v0, v6, :cond_0

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-ne v0, v6, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    :try_start_0
    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v7

    const-wide v0, 0x410a8e000046fbL

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    sget-object v7, LX/JHg;->A0x:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to read the session termination gate on logout"

    invoke-static {v7, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_0
    const/16 v28, 0x0

    move-object/from16 v29, p5

    if-eqz v0, :cond_5

    if-eqz p2, :cond_2

    invoke-static {v6}, LX/JHg;->A12(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    :cond_2
    move-object/from16 v1, v29

    new-instance v12, LX/Ilq;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const-string v0, "Unknown"

    if-nez p5, :cond_3

    move-object v1, v0

    :cond_3
    iput-object v1, v12, LX/Ilq;->A01:Ljava/lang/String;

    if-nez v5, :cond_4

    move-object v5, v0

    :cond_4
    iput-object v5, v12, LX/Ilq;->A00:Ljava/lang/String;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    const/16 v16, 0x2

    goto :goto_2

    :cond_5
    move-object v12, v5

    goto :goto_1

    :goto_2
    :try_start_1
    iget-object v0, v4, LX/JHg;->A0e:LX/13X;

    move-object/from16 v33, v0

    invoke-static/range {v33 .. v33}, LX/Gq0;->A0B(LX/13X;)LX/2wl;

    move-result-object v1

    move/from16 v0, v20

    iput-boolean v0, v1, LX/2wl;->A0J:Z

    const/16 v27, 0x0

    if-eqz v3, :cond_6

    const/16 v27, 0x1

    :cond_6
    const/16 v0, 0xe3

    invoke-static {v0}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object v1

    const/16 v0, 0x11a

    invoke-static {v0}, LX/2y0;->A03(I)Ljava/util/Set;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/1Aw;->A00([Ljava/util/Set;)LX/1Ax;

    move-result-object v18

    iget-object v0, v2, LX/J8D;->A06:LX/13X;

    move-object/from16 v32, v0

    invoke-interface/range {v32 .. v32}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/IzN;

    const-string v0, "before_logout_start"

    invoke-virtual {v1, v0}, LX/IzN;->A00(Ljava/lang/String;)V

    iget-object v0, v2, LX/J8D;->A08:LX/13X;

    move-object/from16 v31, v0

    invoke-static/range {v31 .. v31}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v11, 0x940002

    invoke-interface {v0, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iget-object v0, v2, LX/J8D;->A02:LX/13X;

    move-object/from16 v30, v0

    invoke-static/range {v30 .. v30}, LX/Gq0;->A0A(LX/13X;)Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    move-result-object v5

    const-string v1, "BeforeLogout"

    const-string v17, "Logout"

    move-object/from16 v0, v17

    invoke-virtual {v5, v1, v0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0I(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    move-object/from16 v5, p1

    iget-object v0, v2, LX/J8D;->A01:LX/J2s;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const/16 v7, 0x32c8

    new-instance v8, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v8, v7}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iget-object v7, v0, LX/J2s;->A01:LX/13X;

    invoke-static {v7}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v25

    iget-object v9, v0, LX/J2s;->A15:LX/13X;

    invoke-static {v9}, LX/Gq0;->A0m(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v24

    new-instance v7, LX/H08;

    move-object/from16 v21, v7

    move-object/from16 v22, v0

    move-object/from16 v23, v5

    move-object/from16 v26, v8

    invoke-direct/range {v21 .. v27}, LX/H08;-><init>(LX/J2s;LX/Iy6;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicInteger;Z)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, LX/J2s;->A02:LX/13X;

    invoke-static {v7}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v25

    invoke-static {v9}, LX/Gq0;->A0m(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v24

    new-instance v7, LX/Gz2;

    move-object/from16 v21, v7

    invoke-direct/range {v21 .. v26}, LX/Gz2;-><init>(LX/J2s;LX/Iy6;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, LX/J2s;->A0b:LX/13X;

    invoke-static {v7}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v25

    invoke-static {v9}, LX/Gq0;->A0m(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v24

    new-instance v7, LX/3Oe;

    move-object/from16 v21, v7

    invoke-direct/range {v21 .. v26}, LX/3Oe;-><init>(LX/J2s;LX/Iy6;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, LX/J2s;->A1H:LX/13X;

    invoke-static {v7}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v25

    invoke-static {v9}, LX/Gq0;->A0m(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v24

    new-instance v7, LX/Gz3;

    move-object/from16 v21, v7

    invoke-direct/range {v21 .. v26}, LX/Gz3;-><init>(LX/J2s;LX/Iy6;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, LX/J2s;->A00:LX/13X;

    invoke-static {v7}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v25

    invoke-static {v9}, LX/Gq0;->A0m(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v24

    new-instance v7, LX/Gz4;

    move-object/from16 v21, v7

    invoke-direct/range {v21 .. v26}, LX/Gz4;-><init>(LX/J2s;LX/Iy6;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, LX/J2s;->A0c:LX/13X;

    invoke-static {v7}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v25

    invoke-static {v9}, LX/Gq0;->A0m(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v24

    new-instance v7, LX/Gz5;

    move-object/from16 v21, v7

    invoke-direct/range {v21 .. v26}, LX/Gz5;-><init>(LX/J2s;LX/Iy6;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, LX/J2s;->A07:LX/13X;

    invoke-static {v7}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v25

    invoke-static {v9}, LX/Gq0;->A0m(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v24

    new-instance v7, LX/Gz6;

    move-object/from16 v21, v7

    invoke-direct/range {v21 .. v26}, LX/Gz6;-><init>(LX/J2s;LX/Iy6;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, LX/J2s;->A0a:LX/13X;

    invoke-static {v7}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v25

    invoke-static {v9}, LX/Gq0;->A0m(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v24

    new-instance v7, LX/Gz7;

    move-object/from16 v21, v7

    invoke-direct/range {v21 .. v26}, LX/Gz7;-><init>(LX/J2s;LX/Iy6;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, LX/J2s;->A0K:LX/13X;

    invoke-static {v7}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v25

    invoke-static {v9}, LX/Gq0;->A0m(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v24

    new-instance v7, LX/Gz8;

    move-object/from16 v21, v7

    invoke-direct/range {v21 .. v26}, LX/Gz8;-><init>(LX/J2s;LX/Iy6;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, LX/J2s;->A0i:LX/13X;

    invoke-static {v7}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v25

    invoke-static {v9}, LX/Gq0;->A0m(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v24

    new-instance v7, LX/Gz9;

    move-object/from16 v21, v7

    invoke-direct/range {v21 .. v26}, LX/Gz9;-><init>(LX/J2s;LX/Iy6;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, LX/J2s;->A08:LX/13X;

    invoke-static {v7}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v25

    invoke-static {v9}, LX/Gq0;->A0m(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v24

    new-instance v7, LX/GzA;

    move-object/from16 v21, v7

    invoke-direct/range {v21 .. v26}, LX/GzA;-><init>(LX/J2s;LX/Iy6;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, LX/J2s;->A09:LX/13X;

    invoke-static {v7}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v25

    invoke-static {v9}, LX/Gq0;->A0m(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v24

    new-instance v7, LX/GzB;

    move-object/from16 v21, v7

    invoke-direct/range {v21 .. v26}, LX/GzB;-><init>(LX/J2s;LX/Iy6;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, LX/J2s;->A0B:LX/13X;

    invoke-static {v7}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v25

    invoke-static {v9}, LX/Gq0;->A0m(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v24

    new-instance v7, LX/GzC;

    move-object/from16 v21, v7

    invoke-direct/range {v21 .. v26}, LX/GzC;-><init>(LX/J2s;LX/Iy6;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, LX/J2s;->A1C:LX/13X;

    invoke-static {v7}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v25

    invoke-static {v9}, LX/Gq0;->A0m(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v24

    new-instance v7, LX/GzD;

    move-object/from16 v21, v7

    invoke-direct/range {v21 .. v26}, LX/GzD;-><init>(LX/J2s;LX/Iy6;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, LX/J2s;->A0d:LX/13X;

    invoke-static {v7}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v25

    invoke-static {v9}, LX/Gq0;->A0m(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v24

    new-instance v7, LX/H09;

    move-object/from16 v21, v7

    invoke-direct/range {v21 .. v27}, LX/H09;-><init>(LX/J2s;LX/Iy6;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicInteger;Z)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, LX/J2s;->A0j:LX/13X;

    invoke-static {v7}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v25

    invoke-static {v9}, LX/Gq0;->A0m(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v24

    new-instance v7, LX/3Of;

    move-object/from16 v21, v7

    invoke-direct/range {v21 .. v26}, LX/3Of;-><init>(LX/J2s;LX/Iy6;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, LX/J2s;->A0p:LX/13X;

    invoke-static {v7}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v25

    invoke-static {v9}, LX/Gq0;->A0m(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v24

    new-instance v7, LX/GzE;

    move-object/from16 v21, v7

    invoke-direct/range {v21 .. v26}, LX/GzE;-><init>(LX/J2s;LX/Iy6;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, LX/J2s;->A0I:LX/13X;

    invoke-static {v7}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v25

    invoke-static {v9}, LX/Gq0;->A0m(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v24

    new-instance v7, LX/GzF;

    move-object/from16 v21, v7

    invoke-direct/range {v21 .. v26}, LX/GzF;-><init>(LX/J2s;LX/Iy6;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, LX/J2s;->A0J:LX/13X;

    invoke-static {v7}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v25

    invoke-static {v9}, LX/Gq0;->A0m(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v24

    new-instance v7, LX/GzG;

    move-object/from16 v21, v7

    invoke-direct/range {v21 .. v26}, LX/GzG;-><init>(LX/J2s;LX/Iy6;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, LX/J2s;->A0C:LX/13X;

    invoke-static {v7}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v25

    invoke-static {v9}, LX/Gq0;->A0m(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v24

    new-instance v7, LX/GzH;

    move-object/from16 v21, v7

    invoke-direct/range {v21 .. v26}, LX/GzH;-><init>(LX/J2s;LX/Iy6;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, LX/J2s;->A0D:LX/13X;

    invoke-static {v7}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v25

    invoke-static {v9}, LX/Gq0;->A0m(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v24

    new-instance v7, LX/GzI;

    move-object/from16 v21, v7

    invoke-direct/range {v21 .. v26}, LX/GzI;-><init>(LX/J2s;LX/Iy6;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, LX/J2s;->A0l:LX/13X;

    invoke-static {v7}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v25

    invoke-static {v9}, LX/Gq0;->A0m(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v24

    new-instance v7, LX/GzJ;

    move-object/from16 v21, v7

    invoke-direct/range {v21 .. v26}, LX/GzJ;-><init>(LX/J2s;LX/Iy6;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, LX/J2s;->A0x:LX/13X;

    invoke-static {v7}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v25

    invoke-static {v9}, LX/Gq0;->A0m(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v24

    new-instance v7, LX/GzK;

    move-object/from16 v21, v7

    invoke-direct/range {v21 .. v26}, LX/GzK;-><init>(LX/J2s;LX/Iy6;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, LX/J2s;->A0m:LX/13X;

    invoke-static {v7}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v25

    invoke-static {v9}, LX/Gq0;->A0m(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v24

    new-instance v7, LX/GzL;

    move-object/from16 v21, v7

    invoke-direct/range {v21 .. v26}, LX/GzL;-><init>(LX/J2s;LX/Iy6;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, LX/J2s;->A0z:LX/13X;

    invoke-static {v7}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v25

    invoke-static {v9}, LX/Gq0;->A0m(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v24

    new-instance v7, LX/GzM;

    move-object/from16 v21, v7

    invoke-direct/range {v21 .. v26}, LX/GzM;-><init>(LX/J2s;LX/Iy6;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, LX/J2s;->A16:LX/13X;

    invoke-static {v7}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v25

    invoke-static {v9}, LX/Gq0;->A0m(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v24

    new-instance v7, LX/GzN;

    move-object/from16 v21, v7

    invoke-direct/range {v21 .. v26}, LX/GzN;-><init>(LX/J2s;LX/Iy6;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, LX/J2s;->A19:LX/13X;

    invoke-static {v7}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v25

    invoke-static {v9}, LX/Gq0;->A0m(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v24

    new-instance v7, LX/GzO;

    move-object/from16 v21, v7

    invoke-direct/range {v21 .. v26}, LX/GzO;-><init>(LX/J2s;LX/Iy6;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, LX/J2s;->A0k:LX/13X;

    invoke-static {v7}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v25

    invoke-static {v9}, LX/Gq0;->A0m(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v24

    new-instance v7, LX/3Og;

    move-object/from16 v21, v7

    invoke-direct/range {v21 .. v26}, LX/3Og;-><init>(LX/J2s;LX/Iy6;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, LX/J2s;->A0o:LX/13X;

    invoke-static {v7}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v25

    invoke-static {v9}, LX/Gq0;->A0m(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v24

    new-instance v7, LX/H0A;

    move-object/from16 v21, v7

    invoke-direct/range {v21 .. v27}, LX/H0A;-><init>(LX/J2s;LX/Iy6;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicInteger;Z)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, LX/J2s;->A0M:LX/13X;

    invoke-static {v7}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v25

    invoke-static {v9}, LX/Gq0;->A0m(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v24

    new-instance v7, LX/GzP;

    move-object/from16 v21, v7

    invoke-direct/range {v21 .. v26}, LX/GzP;-><init>(LX/J2s;LX/Iy6;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, LX/J2s;->A0f:LX/13X;

    invoke-static {v7}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v25

    invoke-static {v9}, LX/Gq0;->A0m(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v24

    new-instance v7, LX/GzQ;

    move-object/from16 v21, v7

    invoke-direct/range {v21 .. v26}, LX/GzQ;-><init>(LX/J2s;LX/Iy6;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, LX/J2s;->A0H:LX/13X;

    invoke-static {v7}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v25

    invoke-static {v9}, LX/Gq0;->A0m(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v24

    new-instance v7, LX/56F;

    move-object/from16 v21, v7

    invoke-direct/range {v21 .. v26}, LX/56F;-><init>(LX/J2s;LX/Iy6;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, LX/J2s;->A11:LX/13X;

    invoke-static {v7}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v25

    invoke-static {v9}, LX/Gq0;->A0m(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v24

    new-instance v7, LX/3Oh;

    move-object/from16 v21, v7

    invoke-direct/range {v21 .. v26}, LX/3Oh;-><init>(LX/J2s;LX/Iy6;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, LX/J2s;->A0E:LX/13X;

    invoke-static {v7}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v25

    invoke-static {v9}, LX/Gq0;->A0m(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v24

    new-instance v7, LX/GzR;

    move-object/from16 v21, v7

    invoke-direct/range {v21 .. v26}, LX/GzR;-><init>(LX/J2s;LX/Iy6;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, LX/J2s;->A0q:LX/13X;

    invoke-static {v7}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v25

    invoke-static {v9}, LX/Gq0;->A0m(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v24

    new-instance v7, LX/GzS;

    move-object/from16 v21, v7

    invoke-direct/range {v21 .. v26}, LX/GzS;-><init>(LX/J2s;LX/Iy6;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, LX/J2s;->A0T:LX/13X;

    invoke-static {v7}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v25

    invoke-static {v9}, LX/Gq0;->A0m(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v24

    new-instance v7, LX/GzT;

    move-object/from16 v21, v7

    invoke-direct/range {v21 .. v26}, LX/GzT;-><init>(LX/J2s;LX/Iy6;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, LX/J2s;->A0N:LX/13X;

    invoke-static {v7}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v25

    invoke-static {v9}, LX/Gq0;->A0m(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v24

    new-instance v7, LX/GzU;

    move-object/from16 v21, v7

    invoke-direct/range {v21 .. v26}, LX/GzU;-><init>(LX/J2s;LX/Iy6;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, LX/J2s;->A0W:LX/13X;

    invoke-static {v7}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v25

    invoke-static {v9}, LX/Gq0;->A0m(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v24

    new-instance v7, LX/3Oi;

    move-object/from16 v21, v7

    invoke-direct/range {v21 .. v26}, LX/3Oi;-><init>(LX/J2s;LX/Iy6;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v7

    iget-object v0, v2, LX/J8D;->A00:Landroid/content/Context;

    invoke-static {v0, v7}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-eqz p1, :cond_9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v9}, LX/Gq0;->A14(Ljava/util/Iterator;)Ljava/lang/Runnable;

    move-result-object v8

    iget-object v7, v5, LX/Iy6;->A03:Ljava/util/List;

    iget-object v1, v2, LX/J8D;->A04:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KD7;

    invoke-interface {v1, v8}, LX/KD7;->GgI(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-object v10, v5, LX/Iy6;->A03:Ljava/util/List;

    new-instance v9, LX/IxN;

    invoke-direct {v9, v2, v5, v0}, LX/IxN;-><init>(LX/J8D;LX/Iy6;Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v2, LX/J8D;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/concurrent/ExecutorService;

    const v0, 0xc350

    new-instance v7, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v7, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/Jo3;

    new-instance v0, LX/Gva;

    move-object/from16 v21, v0

    move/from16 v22, v20

    move-object/from16 v23, v2

    move-object/from16 v25, v7

    move-object/from16 v26, v9

    invoke-direct/range {v21 .. v26}, LX/Gva;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-interface {v10, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    :try_start_3
    move-exception v0

    invoke-static/range {v31 .. v31}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    const-string v1, "logout_error"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v11, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v31 .. v31}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, v11, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_9
    :goto_5
    invoke-interface/range {v32 .. v32}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/IzN;

    const-string v0, "before_logout_done"

    invoke-virtual {v1, v0}, LX/IzN;->A00(Ljava/lang/String;)V

    if-eqz p8, :cond_a

    if-nez v3, :cond_a

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v7

    new-instance v1, LX/JZ5;

    move/from16 v0, v19

    invoke-direct {v1, v2, v7, v0}, LX/JZ5;-><init>(LX/J8D;Ljava/util/concurrent/ExecutorService;Z)V

    invoke-interface {v7, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_a
    if-eqz v19, :cond_b

    iget-object v0, v4, LX/JHg;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J1B;

    invoke-virtual {v0}, LX/J1B;->A00()V

    iget-object v0, v4, LX/JHg;->A0W:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    :goto_6
    if-eqz p6, :cond_d

    if-nez v3, :cond_d

    if-eqz p2, :cond_c

    invoke-static {v6}, LX/JHg;->A12(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v28

    :cond_c
    move-object/from16 v24, p3

    move-object/from16 v25, p4

    move/from16 v26, p7

    move-object/from16 v23, v4

    move/from16 v27, v19

    invoke-direct/range {v23 .. v29}, LX/JHg;->A1Z(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-direct {v4, v12, v5, v0, v3}, LX/JHg;->A1M(LX/Ilq;LX/Iy6;ZZ)V

    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v7, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-static/range {v31 .. v31}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v6, 0x940008

    invoke-interface {v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iget-object v0, v2, LX/J8D;->A01:LX/J2s;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    const/16 v8, 0x36b0

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v8}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iget-object v8, v0, LX/J2s;->A01:LX/13X;

    invoke-static {v8}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v11

    iget-object v8, v0, LX/J2s;->A15:LX/13X;

    invoke-static {v8}, LX/Gq0;->A0m(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v10

    new-instance v9, LX/Gyl;

    invoke-direct {v9, v0, v10, v11, v1}, LX/Gyl;-><init>(LX/J2s;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v0, LX/J2s;->A0V:LX/13X;

    invoke-static {v9}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v21

    invoke-static {v8}, LX/Gq0;->A0m(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v20

    new-instance v9, LX/GzV;

    move-object/from16 v18, v9

    move-object/from16 v19, v0

    move-object/from16 v22, v1

    move/from16 v23, v3

    invoke-direct/range {v18 .. v23}, LX/GzV;-><init>(LX/J2s;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicInteger;Z)V

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v0, LX/J2s;->A0F:LX/13X;

    invoke-static {v9}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v11

    invoke-static {v8}, LX/Gq0;->A0m(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v10

    new-instance v9, LX/Gym;

    invoke-direct {v9, v0, v10, v11, v1}, LX/Gym;-><init>(LX/J2s;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v0, LX/J2s;->A07:LX/13X;

    invoke-static {v9}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v11

    invoke-static {v8}, LX/Gq0;->A0m(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v10

    new-instance v9, LX/Gyn;

    invoke-direct {v9, v0, v10, v11, v1}, LX/Gyn;-><init>(LX/J2s;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v0, LX/J2s;->A13:LX/13X;

    invoke-static {v9}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v11

    invoke-static {v8}, LX/Gq0;->A0m(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v10

    new-instance v9, LX/Gyo;

    invoke-direct {v9, v0, v10, v11, v1}, LX/Gyo;-><init>(LX/J2s;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v0, LX/J2s;->A1G:LX/13X;

    invoke-static {v9}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v11

    invoke-static {v8}, LX/Gq0;->A0m(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v10

    new-instance v9, LX/Gyp;

    invoke-direct {v9, v0, v10, v11, v1}, LX/Gyp;-><init>(LX/J2s;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v0, LX/J2s;->A0d:LX/13X;

    invoke-static {v9}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v21

    invoke-static {v8}, LX/Gq0;->A0m(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v20

    new-instance v9, LX/GzW;

    move-object/from16 v18, v9

    invoke-direct/range {v18 .. v23}, LX/GzW;-><init>(LX/J2s;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicInteger;Z)V

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v0, LX/J2s;->A0h:LX/13X;

    invoke-static {v9}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v11

    invoke-static {v8}, LX/Gq0;->A0m(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v10

    new-instance v9, LX/Gyq;

    invoke-direct {v9, v0, v10, v11, v1}, LX/Gyq;-><init>(LX/J2s;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v0, LX/J2s;->A0S:LX/13X;

    invoke-static {v9}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v21

    invoke-static {v8}, LX/Gq0;->A0m(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v20

    new-instance v9, LX/GzX;

    move-object/from16 v18, v9

    invoke-direct/range {v18 .. v23}, LX/GzX;-><init>(LX/J2s;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicInteger;Z)V

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v0, LX/J2s;->A0X:LX/13X;

    invoke-static {v9}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v21

    invoke-static {v8}, LX/Gq0;->A0m(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v20

    new-instance v9, LX/GzY;

    move-object/from16 v18, v9

    invoke-direct/range {v18 .. v23}, LX/GzY;-><init>(LX/J2s;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicInteger;Z)V

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v10}, LX/Gq0;->A14(Ljava/util/Iterator;)Ljava/lang/Runnable;

    move-result-object v1

    new-instance v5, LX/JZc;

    invoke-direct {v5, v2, v1, v7, v6}, LX/JZc;-><init>(LX/J8D;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    if-eqz v3, :cond_e

    iget-object v1, v2, LX/J8D;->A04:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KD7;

    invoke-interface {v1, v5}, LX/KD7;->GgI(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-virtual {v5}, LX/JZc;->run()V

    goto :goto_7

    :cond_f
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v7

    invoke-static/range {v31 .. v31}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    const/4 v1, 0x2

    if-eqz v7, :cond_10

    const/4 v1, 0x3

    :cond_10
    invoke-interface {v5, v6, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-interface/range {v32 .. v32}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/IzN;

    const-string v1, "after_logout_done"

    invoke-virtual {v5, v1}, LX/IzN;->A00(Ljava/lang/String;)V

    invoke-static/range {v31 .. v31}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v7, 0x94000a

    invoke-interface {v1, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static/range {v30 .. v30}, LX/Gq0;->A0A(LX/13X;)Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    move-result-object v6

    const-string v5, "LogoutComplete"

    move-object/from16 v1, v17

    invoke-virtual {v6, v5, v1}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v6, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    const/16 v10, 0x3a98

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v10}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iget-object v10, v0, LX/J2s;->A03:LX/13X;

    invoke-static {v10}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v20

    invoke-static {v8}, LX/Gq0;->A0m(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v19

    new-instance v10, LX/GzZ;

    move-object/from16 v17, v10

    move-object/from16 v18, v0

    move-object/from16 v21, v1

    move/from16 v22, v3

    invoke-direct/range {v17 .. v22}, LX/GzZ;-><init>(LX/J2s;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicInteger;Z)V

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v0, LX/J2s;->A05:LX/13X;

    invoke-static {v10}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v12

    invoke-static {v8}, LX/Gq0;->A0m(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v11

    new-instance v10, LX/Gyr;

    invoke-direct {v10, v0, v11, v12, v1}, LX/Gyr;-><init>(LX/J2s;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v0, LX/J2s;->A0Z:LX/13X;

    invoke-static {v10}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v12

    invoke-static {v8}, LX/Gq0;->A0m(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v11

    new-instance v10, LX/Gys;

    invoke-direct {v10, v0, v11, v12, v1}, LX/Gys;-><init>(LX/J2s;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v0, LX/J2s;->A0i:LX/13X;

    invoke-static {v10}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v12

    invoke-static {v8}, LX/Gq0;->A0m(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v11

    new-instance v10, LX/GyO;

    invoke-direct {v10, v0, v11, v12, v1}, LX/GyO;-><init>(LX/J2s;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v0, LX/J2s;->A17:LX/13X;

    invoke-static {v10}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v12

    invoke-static {v8}, LX/Gq0;->A0m(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v11

    new-instance v10, LX/GyP;

    invoke-direct {v10, v0, v11, v12, v1}, LX/GyP;-><init>(LX/J2s;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v0, LX/J2s;->A0m:LX/13X;

    invoke-static {v10}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v12

    invoke-static {v8}, LX/Gq0;->A0m(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v11

    new-instance v10, LX/GyQ;

    invoke-direct {v10, v0, v11, v12, v1}, LX/GyQ;-><init>(LX/J2s;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v0, LX/J2s;->A12:LX/13X;

    invoke-static {v10}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v20

    invoke-static {v8}, LX/Gq0;->A0m(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v19

    new-instance v10, LX/Gyu;

    move-object/from16 v17, v10

    invoke-direct/range {v17 .. v22}, LX/Gyu;-><init>(LX/J2s;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicInteger;Z)V

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v0, LX/J2s;->A0W:LX/13X;

    invoke-static {v10}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v20

    invoke-static {v8}, LX/Gq0;->A0m(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v19

    new-instance v8, LX/Q3q;

    move-object/from16 v17, v8

    invoke-direct/range {v17 .. v22}, LX/Q3q;-><init>(LX/J2s;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicInteger;Z)V

    invoke-static {v8, v5}, LX/Gq0;->A1H(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v5}, LX/Gq0;->A14(Ljava/util/Iterator;)Ljava/lang/Runnable;

    move-result-object v0

    new-instance v1, LX/JZc;

    invoke-direct {v1, v2, v0, v6, v7}, LX/JZc;-><init>(LX/J8D;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    if-eqz v3, :cond_11

    iget-object v0, v2, LX/J8D;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KD7;

    invoke-interface {v0, v1}, LX/KD7;->GgI(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    invoke-virtual {v1}, LX/JZc;->run()V

    goto :goto_8

    :cond_12
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2, v6}, LX/J8D;->A00(LX/J8D;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    :goto_9
    sput-boolean v14, LX/3Dk;->A05:Z

    goto :goto_a

    :cond_13
    invoke-static {v9}, LX/1GT;->A04(Ljava/lang/Iterable;)LX/1d4;

    move-result-object v5

    new-instance v1, LX/JXO;

    invoke-direct {v1, v2, v6}, LX/JXO;-><init>(LX/J8D;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    iget-object v0, v2, LX/J8D;->A04:LX/13X;

    invoke-static {v0}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/1d4;->A00(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)LX/1d6;

    goto :goto_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_a
    invoke-static/range {v33 .. v33}, LX/Gq0;->A0B(LX/13X;)LX/2wl;

    move-result-object v0

    invoke-virtual {v0}, LX/2wl;->A08()V

    move/from16 v0, v16

    invoke-interface {v15, v13, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-static {v4}, LX/JHg;->A01(LX/JHg;)Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0J(Z)V

    return-void

    :catchall_1
    move-exception v1

    iget-object v0, v4, LX/JHg;->A0e:LX/13X;

    invoke-static {v0}, LX/Gq0;->A0B(LX/13X;)LX/2wl;

    move-result-object v0

    invoke-virtual {v0}, LX/2wl;->A08()V

    move/from16 v0, v16

    invoke-interface {v15, v13, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-static {v4}, LX/JHg;->A01(LX/JHg;)Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0J(Z)V

    throw v1
.end method

.method private A1V(LX/Iy6;Ljava/lang/Integer;ZZ)V
    .locals 9

    const-string v5, "PROFILE_SWITCHER"

    const/4 v3, 0x0

    const/4 v8, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v6, p3

    move v7, p4

    move-object v4, v3

    invoke-direct/range {v0 .. v8}, LX/JHg;->A1U(LX/Iy6;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method private A1W(Ljava/lang/Boolean;)V
    .locals 4

    iget-object v3, p0, LX/JHg;->A03:LX/J2s;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v3, LX/J2s;->A01:LX/13X;

    invoke-static {v0}, LX/Gq1;->A0o(LX/13X;)Ljava/lang/Class;

    move-result-object v1

    new-instance v0, LX/Gyz;

    invoke-direct {v0, v3, p1, v1}, LX/Gyz;-><init>(LX/J2s;Ljava/lang/Boolean;Ljava/lang/Class;)V

    invoke-static {v0, v2}, LX/Gq0;->A1H(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/Gq0;->A14(Ljava/util/Iterator;)Ljava/lang/Runnable;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    sget-object v2, LX/JHg;->A0x:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Exception in onAfterFetchCredentials listener"

    invoke-static {v2, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private A1X(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/JHg;->A1Y(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private A1Y(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const/4 v1, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v2, v1

    move-object v5, v1

    move v8, v6

    invoke-direct/range {v0 .. v8}, LX/JHg;->A1U(LX/Iy6;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method private A1Z(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V
    .locals 13

    move-object v6, p0

    invoke-direct {p0}, LX/JHg;->A1e()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/JHg;->A0p:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const-string v1, "MAGIC_LOGOUT_TAG"

    const-string v7, "AUTH_OPERATION"

    iget-object v0, p0, LX/JHg;->A0k:LX/13X;

    invoke-static {v0}, LX/Gq0;->A0m(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    const v4, 0x940006

    invoke-interface {v5, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    if-eqz p4, :cond_0

    move-object v7, v1

    :cond_0
    move-object v8, p1

    move-object v9, p2

    move/from16 v12, p3

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    invoke-direct/range {v6 .. v12}, LX/JHg;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    if-eqz p4, :cond_2

    iget-object v0, p0, LX/JHg;->A0D:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/J8D;

    const/4 v0, 0x0

    new-instance v1, LX/JVp;

    invoke-direct {v1, v2, v0}, LX/JVp;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/J8D;->A03:LX/13X;

    invoke-static {v0, v1, v3}, LX/5NA;->A1M(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v1, "logout_error"

    const-string v0, "Expire Session Sync failed."

    invoke-interface {v5, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {p0}, LX/JHg;->A01(LX/JHg;)Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    move-result-object v1

    const-string v0, "ExpireSession"

    invoke-virtual {v1, v0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0H(Ljava/lang/String;)V

    const/4 v0, 0x3

    if-eqz v2, :cond_4

    const/4 v0, 0x2

    :cond_4
    invoke-interface {v5, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void
.end method

.method private A1a(ZLjava/lang/String;Ljava/lang/Integer;)V
    .locals 9

    const-string v0, "auth_logout"

    new-instance v1, LX/Iy6;

    invoke-direct {v1, v0}, LX/Iy6;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v6, 0x1

    move-object v0, p0

    move v7, p1

    move-object v5, p2

    move-object v2, p3

    move-object v4, v3

    move v8, v6

    invoke-direct/range {v0 .. v8}, LX/JHg;->A1U(LX/Iy6;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method private A1b()Z
    .locals 2

    iget-object v1, p0, LX/JHg;->A07:LX/0s4;

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private A1c()Z
    .locals 2

    iget-object v1, p0, LX/JHg;->A07:LX/0s4;

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private A1d()Z
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p0, LX/JHg;->A0e:LX/13X;

    invoke-static {v0}, LX/Gq0;->A0B(LX/13X;)LX/2wl;

    move-result-object v0

    invoke-virtual {v0}, LX/2wl;->A07()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method

.method private A1e()Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget-object v0, p0, LX/JHg;->A0e:LX/13X;

    invoke-static {v0}, LX/Gq0;->A0B(LX/13X;)LX/2wl;

    move-result-object v0

    invoke-virtual {v0}, LX/2wl;->A07()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method public static final A1f()Z
    .locals 5

    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const/16 v0, 0x1e5

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "unknown"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const-string v3, "google_sdk"

    invoke-static {v1, v3, v2}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "portal_emulator"

    invoke-static {v1, v0, v2}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "portal_tv_emulator"

    invoke-static {v1, v0, v2}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x2c8

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x8f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const-string v0, "Genymotion"

    invoke-static {v1, v0, v2}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method private A1g(Lcom/facebook/auth/credentials/PasswordCredentials;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x4107b2003537f5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/facebook/auth/credentials/PasswordCredentials;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/JHg;->A1p(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method private A1h(LX/Ip2;)Z
    .locals 2

    const-string v1, "consume_in_flight_miss"

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, LX/JHg;->A1n(LX/Ip2;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static A1i(LX/Ip2;)Z
    .locals 1

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/Ip2;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, LX/Ihn;->A01:LX/Ihn;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private A1j(LX/Ip2;LX/Ihn;)Z
    .locals 7

    sget-object v0, LX/Ihn;->A03:LX/Ihn;

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/JHg;->A0R:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v3

    iget-wide v1, p1, LX/Ip2;->A01:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    :cond_0
    return v5

    :cond_1
    sget-object v0, LX/Ihn;->A04:LX/Ihn;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/JHg;->A0R:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v3

    iget-wide v0, p1, LX/Ip2;->A0C:J

    sub-long/2addr v3, v0

    invoke-static {p0}, LX/JHg;->A00(LX/JHg;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    return v5

    :cond_2
    return v6
.end method

.method private A1k(LX/Ip2;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z
    .locals 2

    check-cast p2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, p2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/Ip2;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/JHg;->A2d()V

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-direct {p0, p1, p3}, LX/JHg;->A1P(LX/Ip2;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public static A1l(LX/Ip2;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    iget-object v0, p0, LX/Ip2;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz p3, :cond_2

    check-cast p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/Ip2;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Ip2;->A06:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Ip2;->A07:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/Ihn;->A03:LX/Ihn;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/Ihn;->A04:LX/Ihn;

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LX/Ip2;->A0E:Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/Ihn;->A02:LX/Ihn;

    if-ne v2, v0, :cond_2

    iget-object v0, p0, LX/Ip2;->A0F:Ljava/lang/Throwable;

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    return v3
.end method

.method private A1m(LX/Ip2;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, LX/JHg;->A1n(LX/Ip2;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method private A1n(LX/Ip2;Ljava/lang/String;Z)Z
    .locals 9

    const/4 v6, 0x0

    iget-object v2, p1, LX/Ip2;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v5, 0x1

    if-eqz v2, :cond_0

    sget-object v1, LX/Ihd;->A01:LX/Ihd;

    sget-object v0, LX/Ihd;->A02:LX/Ihd;

    invoke-static {v2, v1, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v8, 0x0

    if-nez p3, :cond_1

    return v6

    :cond_1
    iget-object v4, p1, LX/Ip2;->A02:LX/3jT;

    if-eqz v4, :cond_2

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/3jT;->A00:LX/4V0;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v4

    if-eqz v0, :cond_2

    const/4 v6, 0x1

    :cond_2
    iget-object v7, p1, LX/Ip2;->A09:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, p0, LX/JHg;->A0R:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v2

    const-wide/16 v0, 0x0

    invoke-virtual {v7, v0, v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    invoke-static {p0}, LX/JHg;->A01(LX/JHg;)Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    move-result-object v0

    const-string v3, "site"

    const-string v2, "sso_prewarm_abort_issued"

    invoke-static {v0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A04(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x27ff30ca

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0, v3, p2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "reached_transport"

    invoke-interface {v1, v0, v6}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    if-eqz v8, :cond_3

    iget-object v0, p1, LX/Ip2;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_3
    if-eqz v4, :cond_4

    invoke-static {}, LX/4NB;->A0O()LX/GqD;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/GqD;->A08(LX/3jT;)V

    :cond_4
    return v8
.end method

.method public static A1o(LX/Iy6;)Z
    .locals 2

    if-eqz p0, :cond_0

    const/16 v0, 0xf

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/Iy6;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A1p(Ljava/lang/Integer;)Z
    .locals 1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private A1q(Ljava/lang/String;)Z
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/JHg;->A0V:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;

    invoke-virtual {v0, p1}, Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A1r(Lcom/facebook/account/login/encryption/protocol/PasswordEncryptionKeyFetchMethod$Params;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/account/login/encryption/protocol/PasswordEncryptionKeyFetchResult;
    .locals 2

    invoke-static {}, LX/4NB;->A0O()LX/GqD;

    move-result-object v1

    iget-object v0, p0, LX/JHg;->A0j:LX/13X;

    invoke-static {p2, v1, v0, p0, p1}, LX/GqD;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/GqD;LX/13X;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/account/login/encryption/protocol/PasswordEncryptionKeyFetchResult;

    return-object v0
.end method

.method public A1s(Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/component/AccountSwitchingAuthenticationResult;
    .locals 7

    const-string v0, "auth_switch_accounts"

    new-instance v2, LX/Iy6;

    invoke-direct {v2, v0}, LX/Iy6;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, LX/JHg;->A04(Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;LX/Iy6;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;ZZ)Lcom/facebook/auth/component/AccountSwitchingAuthenticationResult;

    move-result-object v0

    return-object v0
.end method

.method public A1t(Lcom/facebook/auth/credentials/BrowserToNativeSSOCredentials;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/facebook/auth/component/AccountSwitchingAuthenticationResult;
    .locals 2

    const-string v1, "browser_to_native_app_sso_account_switch"

    new-instance v0, LX/JGR;

    invoke-direct {v0, p1, p0, v1}, LX/JGR;-><init>(Lcom/facebook/auth/credentials/BrowserToNativeSSOCredentials;LX/JHg;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/JGR;->A00()Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v1

    const-string v0, "auth_switch_accounts"

    invoke-static {v1, p0, p2, v0, p3}, LX/JHg;->A03(Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;LX/JHg;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/auth/component/AccountSwitchingAuthenticationResult;

    move-result-object v0

    return-object v0
.end method

.method public A1u(Lcom/facebook/auth/credentials/CloudBasedLoginCredentials;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/facebook/auth/component/AccountSwitchingAuthenticationResult;
    .locals 2

    invoke-direct {p0, p1}, LX/JHg;->A09(Lcom/facebook/auth/credentials/CloudBasedLoginCredentials;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v1

    const/16 v0, 0x5e

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p0, p2, v0, p3}, LX/JHg;->A03(Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;LX/JHg;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/auth/component/AccountSwitchingAuthenticationResult;

    move-result-object v0

    return-object v0
.end method

.method public A1v(Lcom/facebook/auth/credentials/DeviceBasedLoginCredentials;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/facebook/auth/component/AccountSwitchingAuthenticationResult;
    .locals 2

    invoke-direct {p0, p1}, LX/JHg;->A0B(Lcom/facebook/auth/credentials/DeviceBasedLoginCredentials;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p0, p2, v0, p3}, LX/JHg;->A03(Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;LX/JHg;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/auth/component/AccountSwitchingAuthenticationResult;

    move-result-object v0

    return-object v0
.end method

.method public A1w(Lcom/facebook/auth/credentials/OpenIDLoginCredentials;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/List;)Lcom/facebook/auth/component/AccountSwitchingAuthenticationResult;
    .locals 14

    sget-object v3, LX/0PC;->A0u:Ljava/lang/Integer;

    const-string v4, "account_switcher_oauth"

    const/4 v6, 0x1

    new-instance v0, LX/JGU;

    move-object v2, p0

    move-object v1, p1

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v6}, LX/JGU;-><init>(Lcom/facebook/auth/credentials/OpenIDLoginCredentials;LX/JHg;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0}, LX/JGU;->A00()Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v8

    const/16 v0, 0x12

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/Iy6;

    invoke-direct {v9, v0}, LX/Iy6;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x0

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object v7, p0

    move v12, v6

    invoke-direct/range {v7 .. v13}, LX/JHg;->A04(Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;LX/Iy6;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;ZZ)Lcom/facebook/auth/component/AccountSwitchingAuthenticationResult;

    move-result-object v0

    return-object v0
.end method

.method public A1x(Lcom/facebook/auth/credentials/OpenIDLoginCredentials;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/List;)Lcom/facebook/auth/component/AccountSwitchingAuthenticationResult;
    .locals 14

    sget-object v3, LX/0PC;->A0u:Ljava/lang/Integer;

    const-string v4, "account_switcher_auto_login_oauth"

    const/4 v6, 0x1

    new-instance v0, LX/JGU;

    move-object v2, p0

    move-object v1, p1

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v6}, LX/JGU;-><init>(Lcom/facebook/auth/credentials/OpenIDLoginCredentials;LX/JHg;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0}, LX/JGU;->A00()Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v8

    const/16 v0, 0x43

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/Iy6;

    invoke-direct {v9, v0}, LX/Iy6;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x0

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object v7, p0

    move v12, v6

    invoke-direct/range {v7 .. v13}, LX/JHg;->A04(Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;LX/Iy6;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;ZZ)Lcom/facebook/auth/component/AccountSwitchingAuthenticationResult;

    move-result-object v0

    return-object v0
.end method

.method public A1y(Lcom/facebook/auth/credentials/PasswordCredentials;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Z)Lcom/facebook/auth/component/AccountSwitchingAuthenticationResult;
    .locals 20

    move-object/from16 v4, p1

    iget-object v3, v4, Lcom/facebook/auth/credentials/PasswordCredentials;->A04:Ljava/lang/String;

    move-object/from16 v18, v3

    invoke-static {v3}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p4, :cond_2

    const-string v3, "logged_in_messenger_only_account_switcher"

    :cond_0
    :goto_0
    move-object/from16 v9, p0

    invoke-direct {v9, v4}, LX/JHg;->A1g(Lcom/facebook/auth/credentials/PasswordCredentials;)Z

    move-result v0

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    if-eqz v0, :cond_7

    iget-object v0, v9, LX/JHg;->A0i:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/apH;

    invoke-direct {v9, v4}, LX/JHg;->A1g(Lcom/facebook/auth/credentials/PasswordCredentials;)Z

    move-result v0

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, v4, Lcom/facebook/auth/credentials/PasswordCredentials;->A03:Ljava/lang/String;

    move-object v2, v6

    if-eqz v0, :cond_1

    iget-object v1, v7, LX/apH;->A04:LX/aum;

    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, LX/aum;->A04(Ljava/lang/String;LX/aum;LX/ajM;)LX/a9E;

    move-result-object v0

    iget-object v2, v0, LX/a9E;->A00:Ljava/lang/String;

    :cond_1
    const/4 v8, 0x0

    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    const-string v3, "logged_in_account_switcher"

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v7}, LX/apH;->A00(LX/apH;)LX/4wO;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/4wO;->A05(I)V

    iget-object v1, v4, Lcom/facebook/auth/credentials/PasswordCredentials;->A02:Ljava/lang/String;

    iget-object v15, v4, Lcom/facebook/auth/credentials/PasswordCredentials;->A01:Ljava/lang/Integer;

    iget v0, v4, Lcom/facebook/auth/credentials/PasswordCredentials;->A00:I

    new-instance v14, Lcom/facebook/auth/credentials/PasswordCredentials;

    move-object/from16 v17, v2

    move/from16 v19, v0

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v19}, Lcom/facebook/auth/credentials/PasswordCredentials;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-instance v0, LX/JGZ;

    invoke-direct {v0, v14, v9, v3, v1}, LX/JGZ;-><init>(Lcom/facebook/auth/credentials/PasswordCredentials;LX/JHg;Ljava/lang/String;Z)V

    invoke-virtual {v0}, LX/JGZ;->A00()Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v2

    const-string v1, "auth_switch_accounts"

    new-instance v0, LX/Iy6;

    invoke-direct {v0, v1}, LX/Iy6;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v9, v0, v12, v13}, LX/JHg;->A02(Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;LX/JHg;LX/Iy6;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/facebook/auth/component/AccountSwitchingAuthenticationResult;

    move-result-object v8

    invoke-static {v7}, LX/apH;->A00(LX/apH;)LX/4wO;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/4wO;->A06(I)V

    goto :goto_3
    :try_end_0
    .catch LX/4oV; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, v2, LX/4oV;->result:Lcom/facebook/http/protocol/ApiErrorResult;

    invoke-virtual {v0}, Lcom/facebook/http/protocol/ApiErrorResult;->A00()I

    move-result v1

    const/16 v0, 0x1a2

    if-ne v1, v0, :cond_5

    invoke-static {v7, v0, v5}, LX/JHg;->A1H(LX/apH;II)V

    if-eqz v5, :cond_3

    const/4 v0, 0x1

    if-ne v5, v0, :cond_6

    move-object v2, v6

    :goto_2
    add-int/lit8 v5, v5, 0x1

    const/4 v0, 0x3

    if-ge v5, v0, :cond_4

    goto :goto_1

    :cond_3
    invoke-static {v7, v2, v6}, LX/apH;->A01(LX/apH;LX/4oV;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    :goto_3
    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v8

    :cond_5
    invoke-static {v7, v1, v5}, LX/JHg;->A1H(LX/apH;II)V

    :cond_6
    throw v2

    :cond_7
    const/4 v14, 0x1

    new-instance v0, LX/JGZ;

    invoke-direct {v0, v4, v9, v3, v14}, LX/JGZ;-><init>(Lcom/facebook/auth/credentials/PasswordCredentials;LX/JHg;Ljava/lang/String;Z)V

    invoke-virtual {v0}, LX/JGZ;->A00()Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v10

    const-string v0, "auth_switch_accounts"

    new-instance v11, LX/Iy6;

    invoke-direct {v11, v0}, LX/Iy6;-><init>(Ljava/lang/String;)V

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, LX/JHg;->A04(Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;LX/Iy6;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;ZZ)Lcom/facebook/auth/component/AccountSwitchingAuthenticationResult;

    move-result-object v8

    return-object v8
.end method

.method public A1z(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/facebook/auth/component/AccountSwitchingAuthenticationResult;
    .locals 18

    const/16 v0, 0x4643

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    move-object/from16 v11, p0

    if-nez v0, :cond_8

    iget-object v3, v11, LX/JHg;->A0e:LX/13X;

    invoke-static {v3}, LX/JoI;->A00(LX/13X;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v1

    invoke-static {v3}, LX/Gq0;->A0B(LX/13X;)LX/2wl;

    move-result-object v0

    invoke-virtual {v0}, LX/2wl;->A06()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v2

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->DnR()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v10

    sget-object v0, Lcom/facebook/auth/viewercontext/ViewerContext;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    const/4 v3, 0x1

    invoke-static {v1, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v10}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v7

    const-string v4, "0"

    if-eqz v9, :cond_0

    iget-object v0, v1, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    if-eqz v8, :cond_2

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v5, 0x0

    :cond_3
    if-eqz v7, :cond_4

    if-eqz v10, :cond_4

    iget-object v0, v10, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v10, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/4 v4, 0x0

    :cond_5
    if-eqz v6, :cond_7

    if-eqz v5, :cond_7

    if-eqz v2, :cond_7

    iget-object v1, v1, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_0
    iget-object v0, v11, LX/JHg;->A0q:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eu;

    const v1, 0x30c0188b

    const-string v0, "messenger_page_to_admin_switch_null_context_error"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "hasLoggedInVC"

    invoke-interface {v1, v0, v9}, LX/0Iq;->ABm(Ljava/lang/String;Z)V

    const-string v0, "hasPageAdminVC"

    invoke-interface {v1, v0, v8}, LX/0Iq;->ABm(Ljava/lang/String;Z)V

    const-string v0, "hasUnderlyingVC"

    invoke-interface {v1, v0, v7}, LX/0Iq;->ABm(Ljava/lang/String;Z)V

    const-string v0, "hasLoggedInUserId"

    invoke-interface {v1, v0, v6}, LX/0Iq;->ABm(Ljava/lang/String;Z)V

    const-string v0, "hasPageAdminId"

    invoke-interface {v1, v0, v5}, LX/0Iq;->ABm(Ljava/lang/String;Z)V

    const-string v0, "hasUnderlyingUserId"

    invoke-interface {v1, v0, v4}, LX/0Iq;->ABm(Ljava/lang/String;Z)V

    const-string v0, "sameLoggedInUserAndPageAdminId"

    invoke-interface {v1, v0, v3}, LX/0Iq;->ABm(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0Iq;->report()V

    :cond_6
    const-string v0, "Logged in account should be a page for AUTH_MESSENGER_PAGE_TO_ADMIN_ACCOUNT_SWITCH operation"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v3, 0x0

    goto :goto_0

    :cond_8
    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/auth/viewercontext/ViewerContext;

    new-instance v0, LX/JGS;

    move-object/from16 v14, p1

    move-object/from16 v2, p2

    invoke-direct {v0, v11, v14, v1, v2}, LX/JGS;-><init>(LX/JHg;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/viewercontext/ViewerContext;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/JGS;->A00()Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v12

    iget-object v0, v11, LX/JHg;->A0g:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IuL;

    iget-boolean v1, v0, LX/IuL;->A00:Z

    const-string v0, "auth_messenger_page_to_admin_account_switch"

    new-instance v13, LX/Iy6;

    invoke-direct {v13, v0}, LX/Iy6;-><init>(Ljava/lang/String;)V

    iput-boolean v1, v13, LX/Iy6;->A00:Z

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    invoke-direct/range {v11 .. v17}, LX/JHg;->A04(Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;LX/Iy6;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;ZZ)Lcom/facebook/auth/component/AccountSwitchingAuthenticationResult;

    move-result-object v0

    return-object v0
.end method

.method public A20(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/auth/component/AccountSwitchingAuthenticationResult;
    .locals 12

    move-object v1, p2

    invoke-static {p2}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v2, p3

    invoke-static {p3}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v7, ""

    const/4 v3, 0x0

    new-instance v0, Lcom/facebook/auth/credentials/FacebookCredentials;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v0 .. v7}, Lcom/facebook/auth/credentials/FacebookCredentials;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    new-instance v4, Lcom/facebook/auth/protocol/AuthenticationResultImpl;

    move-object v5, v0

    move-object v7, p2

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    invoke-direct/range {v4 .. v10}, Lcom/facebook/auth/protocol/AuthenticationResultImpl;-><init>(Lcom/facebook/auth/credentials/FacebookCredentials;Lcom/facebook/common/util/TriState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x98

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/Iy6;

    invoke-direct {v7, v0}, LX/Iy6;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object v5, p0

    move-object v8, p1

    move-object v6, v4

    invoke-direct/range {v5 .. v11}, LX/JHg;->A04(Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;LX/Iy6;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;ZZ)Lcom/facebook/auth/component/AccountSwitchingAuthenticationResult;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "AccessToken and EIMU are required for IG account switch"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A21(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/auth/component/AccountSwitchingAuthenticationResult;
    .locals 25

    move-object/from16 v18, p0

    invoke-static/range {v18 .. v18}, LX/JHg;->A0s(LX/JHg;)LX/13X;

    move-result-object v0

    invoke-static {v0}, LX/JoI;->A00(LX/13X;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v1

    sget-object v0, Lcom/facebook/auth/viewercontext/ViewerContext;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eq v1, v0, :cond_0

    iget-object v3, v1, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    iget-object v4, v1, Lcom/facebook/auth/viewercontext/ViewerContext;->mAuthToken:Ljava/lang/String;

    iget-object v9, v1, Lcom/facebook/auth/viewercontext/ViewerContext;->A00:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v5, 0x0

    new-instance v0, Lcom/facebook/auth/credentials/FacebookCredentials;

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v0 .. v10}, Lcom/facebook/auth/credentials/FacebookCredentials;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v13, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    new-instance v11, Lcom/facebook/auth/protocol/AuthenticationResultImpl;

    move-object v12, v0

    move-object v14, v1

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    invoke-direct/range {v11 .. v17}, Lcom/facebook/auth/protocol/AuthenticationResultImpl;-><init>(Lcom/facebook/auth/credentials/FacebookCredentials;Lcom/facebook/common/util/TriState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x121

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Iy6;

    invoke-direct {v0, v1}, LX/Iy6;-><init>(Ljava/lang/String;)V

    const/16 v24, 0x1

    move-object/from16 v21, p1

    move-object/from16 v19, v11

    move-object/from16 v20, v0

    move-object/from16 v22, v5

    move/from16 v23, v10

    invoke-direct/range {v18 .. v24}, LX/JHg;->A04(Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;LX/Iy6;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;ZZ)Lcom/facebook/auth/component/AccountSwitchingAuthenticationResult;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Viewer context should not be null when account switching"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A22(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/auth/component/AccountSwitchingAuthenticationResult;
    .locals 8

    new-instance v0, LX/JGT;

    move-object v1, p0

    move-object v4, p1

    invoke-direct {v0, p0, p1, p3, p2}, LX/JGT;-><init>(LX/JHg;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/JGT;->A00()Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v2

    const/16 v0, 0x5d

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/Iy6;

    invoke-direct {v3, v0}, LX/Iy6;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-direct/range {v1 .. v7}, LX/JHg;->A04(Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;LX/Iy6;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;ZZ)Lcom/facebook/auth/component/AccountSwitchingAuthenticationResult;

    move-result-object v0

    return-object v0
.end method

.method public A23(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/auth/component/AccountSwitchingAuthenticationResult;
    .locals 11

    move-object v4, p2

    invoke-static {p2}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    const/4 v9, 0x0

    new-instance v2, Lcom/facebook/auth/credentials/FacebookCredentials;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, Lcom/facebook/auth/credentials/FacebookCredentials;->A08:Ljava/lang/String;

    iput-object p3, v2, Lcom/facebook/auth/credentials/FacebookCredentials;->A06:Ljava/lang/String;

    iput-object v3, v2, Lcom/facebook/auth/credentials/FacebookCredentials;->A00:Ljava/lang/String;

    iput-object v3, v2, Lcom/facebook/auth/credentials/FacebookCredentials;->A01:Ljava/lang/String;

    iput-object p4, v2, Lcom/facebook/auth/credentials/FacebookCredentials;->A03:Ljava/lang/String;

    iput-object v3, v2, Lcom/facebook/auth/credentials/FacebookCredentials;->A05:Ljava/lang/String;

    iput-object v3, v2, Lcom/facebook/auth/credentials/FacebookCredentials;->A04:Ljava/lang/String;

    iput-object v3, v2, Lcom/facebook/auth/credentials/FacebookCredentials;->A09:Ljava/lang/String;

    iput-object v3, v2, Lcom/facebook/auth/credentials/FacebookCredentials;->A02:Ljava/lang/String;

    iput-boolean v9, v2, Lcom/facebook/auth/credentials/FacebookCredentials;->A0A:Z

    iput-object v3, v2, Lcom/facebook/auth/credentials/FacebookCredentials;->A07:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/facebook/auth/protocol/AuthenticationResultImpl;

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v1 .. v7}, Lcom/facebook/auth/protocol/AuthenticationResultImpl;-><init>(Lcom/facebook/auth/credentials/FacebookCredentials;Lcom/facebook/common/util/TriState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x97

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/Iy6;

    invoke-direct {v6, v0}, LX/Iy6;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x1

    move-object v4, p0

    move-object v7, p1

    move-object v5, v1

    move-object v8, v3

    invoke-direct/range {v4 .. v10}, LX/JHg;->A04(Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;LX/Iy6;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;ZZ)Lcom/facebook/auth/component/AccountSwitchingAuthenticationResult;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Both Access Token and UserId are required for Horizon Account switch"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A24(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/auth/component/AccountSwitchingAuthenticationResult;
    .locals 11

    move-object v2, p0

    iget-object v0, p0, LX/JHg;->A0e:LX/13X;

    invoke-static {v0}, LX/JoI;->A00(LX/13X;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v4

    sget-object v0, Lcom/facebook/auth/viewercontext/ViewerContext;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eq v4, v0, :cond_0

    iget-boolean v0, v4, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsPageContext:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4643

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/auth/viewercontext/ViewerContext;

    :cond_0
    iget-object v0, p0, LX/JHg;->A0g:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    new-instance v1, LX/JGV;

    move-object v3, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v1 .. v7}, LX/JGV;-><init>(LX/JHg;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/viewercontext/ViewerContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/JGV;->A00()Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v5

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IuL;

    iget-boolean v1, v0, LX/IuL;->A00:Z

    const-string v0, "auth_messenger_page_account_switch"

    new-instance v6, LX/Iy6;

    invoke-direct {v6, v0}, LX/Iy6;-><init>(Ljava/lang/String;)V

    iput-boolean v1, v6, LX/Iy6;->A00:Z

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object v4, p0

    move-object v7, p1

    invoke-direct/range {v4 .. v10}, LX/JHg;->A04(Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;LX/Iy6;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;ZZ)Lcom/facebook/auth/component/AccountSwitchingAuthenticationResult;

    move-result-object v0

    return-object v0
.end method

.method public A25(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/auth/component/AccountSwitchingAuthenticationResult;
    .locals 11

    const/4 v3, 0x0

    const/4 v9, 0x0

    new-instance v2, Lcom/facebook/auth/credentials/FacebookCredentials;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object v4, p2

    iput-object p2, v2, Lcom/facebook/auth/credentials/FacebookCredentials;->A08:Ljava/lang/String;

    iput-object p3, v2, Lcom/facebook/auth/credentials/FacebookCredentials;->A06:Ljava/lang/String;

    iput-object v3, v2, Lcom/facebook/auth/credentials/FacebookCredentials;->A00:Ljava/lang/String;

    iput-object v3, v2, Lcom/facebook/auth/credentials/FacebookCredentials;->A01:Ljava/lang/String;

    iput-object p4, v2, Lcom/facebook/auth/credentials/FacebookCredentials;->A03:Ljava/lang/String;

    iput-object v3, v2, Lcom/facebook/auth/credentials/FacebookCredentials;->A05:Ljava/lang/String;

    iput-object v3, v2, Lcom/facebook/auth/credentials/FacebookCredentials;->A04:Ljava/lang/String;

    iput-object v3, v2, Lcom/facebook/auth/credentials/FacebookCredentials;->A09:Ljava/lang/String;

    iput-object v3, v2, Lcom/facebook/auth/credentials/FacebookCredentials;->A02:Ljava/lang/String;

    iput-boolean v9, v2, Lcom/facebook/auth/credentials/FacebookCredentials;->A0A:Z

    iput-object v3, v2, Lcom/facebook/auth/credentials/FacebookCredentials;->A07:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/facebook/auth/protocol/AuthenticationResultImpl;

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v1 .. v7}, Lcom/facebook/auth/protocol/AuthenticationResultImpl;-><init>(Lcom/facebook/auth/credentials/FacebookCredentials;Lcom/facebook/common/util/TriState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "auth_messenger_soap_account_switch"

    new-instance v6, LX/Iy6;

    invoke-direct {v6, v0}, LX/Iy6;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x1

    move-object v4, p0

    move-object v7, p1

    move-object v5, v1

    move-object v8, v3

    invoke-direct/range {v4 .. v10}, LX/JHg;->A04(Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;LX/Iy6;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;ZZ)Lcom/facebook/auth/component/AccountSwitchingAuthenticationResult;

    move-result-object v0

    return-object v0
.end method

.method public A26(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/auth/component/AccountSwitchingAuthenticationResult;
    .locals 2

    :try_start_0
    invoke-direct {p0, p1, p2, p3}, LX/JHg;->A0R(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p0, p1, v0, p4}, LX/JHg;->A03(Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;LX/JHg;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/auth/component/AccountSwitchingAuthenticationResult;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/JHg;->A2d()V

    throw v0
.end method

.method public A27(Ljava/lang/String;)Lcom/facebook/auth/component/ReauthResult;
    .locals 4

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-static {}, LX/4NB;->A0O()LX/GqD;

    move-result-object v2

    iget-object v1, p0, LX/JHg;->A04:LX/JLc;

    invoke-static {p0}, LX/Gq1;->A0G(Ljava/lang/Object;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v2, v3, v0, v1, p1}, LX/GqD;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/5LU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/component/ReauthResult;

    return-object v0
.end method

.method public A28(Lcom/facebook/auth/credentials/BrowserToNativeSSOCredentials;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;
    .locals 2

    const-string v1, "browser_to_native_app_sso"

    new-instance v0, LX/JGR;

    invoke-direct {v0, p1, p0, v1}, LX/JGR;-><init>(Lcom/facebook/auth/credentials/BrowserToNativeSSOCredentials;LX/JHg;Ljava/lang/String;)V

    invoke-direct {p0, v0}, LX/JHg;->A0D(LX/KD6;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v0

    return-object v0
.end method

.method public A29(Lcom/facebook/auth/credentials/DeviceBasedLoginCredentials;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;
    .locals 6

    move-object v2, p0

    iget-object v0, p0, LX/JHg;->A0Y:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Or;

    invoke-virtual {v0}, LX/1Or;->A04()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/3Aq;->A0B()V

    const/4 v3, 0x0

    const/4 v5, 0x0

    new-instance v0, LX/JGX;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/JGX;-><init>(Lcom/facebook/auth/credentials/DeviceBasedLoginCredentials;LX/JHg;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {p0, v0, v3}, LX/JHg;->A0K(LX/KD6;Ljava/lang/String;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v0

    return-object v0
.end method

.method public A2A(Lcom/facebook/auth/credentials/NonceCredentials;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;
    .locals 1

    new-instance v0, LX/JGG;

    invoke-direct {v0, p1, p0}, LX/JGG;-><init>(Lcom/facebook/auth/credentials/NonceCredentials;LX/JHg;)V

    invoke-direct {p0, v0}, LX/JHg;->A0D(LX/KD6;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v0

    return-object v0
.end method

.method public A2B(Lcom/facebook/auth/credentials/OpenIDLoginCredentials;Ljava/lang/Integer;Ljava/util/List;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;
    .locals 7

    const-string v4, "login_oauth"

    const/4 v6, 0x0

    new-instance v0, LX/JGU;

    move-object v2, p0

    move-object v1, p1

    move-object v3, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v6}, LX/JGU;-><init>(Lcom/facebook/auth/credentials/OpenIDLoginCredentials;LX/JHg;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-direct {p0, v0}, LX/JHg;->A0D(LX/KD6;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v0

    return-object v0
.end method

.method public A2C(Lcom/facebook/auth/credentials/PasswordCredentials;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;
    .locals 7

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/JGZ;

    invoke-direct {v0, p1, p0, v2, v1}, LX/JGZ;-><init>(Lcom/facebook/auth/credentials/PasswordCredentials;LX/JHg;Ljava/lang/String;Z)V

    invoke-virtual {v0}, LX/JGZ;->A00()Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/facebook/auth/protocol/AuthenticationResultImpl;

    iget-object v0, v0, Lcom/facebook/auth/protocol/AuthenticationResultImpl;->A00:Lcom/facebook/auth/credentials/FacebookCredentials;

    iget-object v5, v0, Lcom/facebook/auth/credentials/FacebookCredentials;->A08:Ljava/lang/String;

    iget-object v4, v0, Lcom/facebook/auth/credentials/FacebookCredentials;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/JHg;->A0Z:LX/13X;

    invoke-static {v3}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v2, LX/1Os;->A00:LX/1Aa;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    invoke-static {}, LX/3Aq;->A0B()V

    invoke-direct {p0, v5, v4}, LX/JHg;->A1X(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/JHg;->A0F:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Iq0;

    invoke-virtual {v0}, LX/Iq0;->A01()V

    new-instance v0, LX/JGE;

    invoke-direct {v0, v6, p0}, LX/JGE;-><init>(Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;LX/JHg;)V

    invoke-direct {p0, v0}, LX/JHg;->A0D(LX/KD6;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v1

    invoke-static {v3}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v2}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    return-object v1
.end method

.method public A2D(Lcom/facebook/auth/credentials/PasswordCredentials;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;
    .locals 1

    new-instance v0, LX/JGH;

    invoke-direct {v0, p1, p0}, LX/JGH;-><init>(Lcom/facebook/auth/credentials/PasswordCredentials;LX/JHg;)V

    invoke-direct {p0, v0}, LX/JHg;->A0D(LX/KD6;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v0

    return-object v0
.end method

.method public A2E(Lcom/facebook/auth/credentials/PasswordCredentials;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;
    .locals 13

    invoke-direct {p0, p1}, LX/JHg;->A1g(Lcom/facebook/auth/credentials/PasswordCredentials;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/JHg;->A0i:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/apH;

    invoke-direct {p0, p1}, LX/JHg;->A1g(Lcom/facebook/auth/credentials/PasswordCredentials;)Z

    move-result v0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    iget-object v5, p1, Lcom/facebook/auth/credentials/PasswordCredentials;->A03:Ljava/lang/String;

    move-object v10, v5

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/apH;->A04:LX/aum;

    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, LX/aum;->A04(Ljava/lang/String;LX/aum;LX/ajM;)LX/a9E;

    move-result-object v0

    iget-object v10, v0, LX/a9E;->A00:Ljava/lang/String;

    :cond_0
    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_0
    :try_start_0
    invoke-static {v6}, LX/apH;->A00(LX/apH;)LX/4wO;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/4wO;->A05(I)V

    iget-object v9, p1, Lcom/facebook/auth/credentials/PasswordCredentials;->A02:Ljava/lang/String;

    iget-object v8, p1, Lcom/facebook/auth/credentials/PasswordCredentials;->A01:Ljava/lang/Integer;

    iget-object v11, p1, Lcom/facebook/auth/credentials/PasswordCredentials;->A04:Ljava/lang/String;

    iget v12, p1, Lcom/facebook/auth/credentials/PasswordCredentials;->A00:I

    new-instance v7, Lcom/facebook/auth/credentials/PasswordCredentials;

    invoke-direct/range {v7 .. v12}, Lcom/facebook/auth/credentials/PasswordCredentials;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    new-instance v0, LX/JGZ;

    invoke-direct {v0, v7, p0, v3, v2}, LX/JGZ;-><init>(Lcom/facebook/auth/credentials/PasswordCredentials;LX/JHg;Ljava/lang/String;Z)V

    invoke-static {v0, p0}, LX/JHg;->A0F(LX/KD6;LX/JHg;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v1

    invoke-static {v6}, LX/apH;->A00(LX/apH;)LX/4wO;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/4wO;->A06(I)V

    goto :goto_2
    :try_end_0
    .catch LX/4oV; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, v3, LX/4oV;->result:Lcom/facebook/http/protocol/ApiErrorResult;

    invoke-virtual {v0}, Lcom/facebook/http/protocol/ApiErrorResult;->A00()I

    move-result v2

    const/16 v0, 0x1a2

    if-ne v2, v0, :cond_3

    invoke-static {v6, v0, v4}, LX/JHg;->A1H(LX/apH;II)V

    if-eqz v4, :cond_1

    const/4 v0, 0x1

    if-ne v4, v0, :cond_5

    move-object v10, v5

    :goto_1
    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x3

    if-ge v4, v0, :cond_2

    goto :goto_0

    :cond_1
    invoke-static {v6, v3, v5}, LX/apH;->A01(LX/apH;LX/4oV;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_2
    :goto_2
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v1

    :cond_3
    invoke-static {v6, v2, v4}, LX/JHg;->A1H(LX/apH;II)V

    throw v3

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_5
    throw v3

    :cond_6
    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/JGZ;

    invoke-direct {v0, p1, p0, v2, v1}, LX/JGZ;-><init>(Lcom/facebook/auth/credentials/PasswordCredentials;LX/JHg;Ljava/lang/String;Z)V

    invoke-direct {p0, v0}, LX/JHg;->A0D(LX/KD6;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v1

    return-object v1
.end method

.method public A2F(Lcom/facebook/auth/credentials/PasswordCredentials;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;
    .locals 14

    invoke-direct {p0, p1}, LX/JHg;->A1g(Lcom/facebook/auth/credentials/PasswordCredentials;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/JHg;->A0i:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/apH;

    invoke-direct {p0, p1}, LX/JHg;->A1g(Lcom/facebook/auth/credentials/PasswordCredentials;)Z

    move-result v0

    invoke-static/range {p2 .. p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    iget-object v5, p1, Lcom/facebook/auth/credentials/PasswordCredentials;->A03:Ljava/lang/String;

    move-object v11, v5

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/apH;->A04:LX/aum;

    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, LX/aum;->A04(Ljava/lang/String;LX/aum;LX/ajM;)LX/a9E;

    move-result-object v0

    iget-object v11, v0, LX/a9E;->A00:Ljava/lang/String;

    :cond_0
    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_0
    :try_start_0
    invoke-static {v6}, LX/apH;->A00(LX/apH;)LX/4wO;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/4wO;->A05(I)V

    iget-object v10, p1, Lcom/facebook/auth/credentials/PasswordCredentials;->A02:Ljava/lang/String;

    iget-object v9, p1, Lcom/facebook/auth/credentials/PasswordCredentials;->A01:Ljava/lang/Integer;

    iget-object v12, p1, Lcom/facebook/auth/credentials/PasswordCredentials;->A04:Ljava/lang/String;

    iget v13, p1, Lcom/facebook/auth/credentials/PasswordCredentials;->A00:I

    new-instance v8, Lcom/facebook/auth/credentials/PasswordCredentials;

    invoke-direct/range {v8 .. v13}, Lcom/facebook/auth/credentials/PasswordCredentials;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v7, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    new-instance v0, LX/JGZ;

    invoke-direct {v0, v8, p0, v3, v2}, LX/JGZ;-><init>(Lcom/facebook/auth/credentials/PasswordCredentials;LX/JHg;Ljava/lang/String;Z)V

    iput-boolean v7, v0, LX/JGZ;->A00:Z

    invoke-static {v0, p0}, LX/JHg;->A0G(LX/KD6;LX/JHg;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v1

    invoke-static {v6}, LX/apH;->A00(LX/apH;)LX/4wO;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/4wO;->A06(I)V

    goto :goto_2
    :try_end_0
    .catch LX/4oV; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, v3, LX/4oV;->result:Lcom/facebook/http/protocol/ApiErrorResult;

    invoke-virtual {v0}, Lcom/facebook/http/protocol/ApiErrorResult;->A00()I

    move-result v2

    const/16 v0, 0x1a2

    if-ne v2, v0, :cond_3

    invoke-static {v6, v0, v4}, LX/JHg;->A1H(LX/apH;II)V

    if-eqz v4, :cond_1

    const/4 v0, 0x1

    if-ne v4, v0, :cond_5

    move-object v11, v5

    :goto_1
    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x3

    if-ge v4, v0, :cond_2

    goto :goto_0

    :cond_1
    invoke-static {v6, v3, v5}, LX/apH;->A01(LX/apH;LX/4oV;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :cond_2
    :goto_2
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v1

    :cond_3
    invoke-static {v6, v2, v4}, LX/JHg;->A1H(LX/apH;II)V

    throw v3

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_5
    throw v3

    :cond_6
    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/JGZ;

    invoke-direct {v1, p1, p0, v2, v0}, LX/JGZ;-><init>(Lcom/facebook/auth/credentials/PasswordCredentials;LX/JHg;Ljava/lang/String;Z)V

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, LX/JHg;->A0J(LX/KD6;LX/Iy6;Z)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v1

    return-object v1
.end method

.method public A2G(Lcom/facebook/auth/credentials/PasswordCredentials;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;
    .locals 9

    invoke-direct {p0, p1}, LX/JHg;->A1g(Lcom/facebook/auth/credentials/PasswordCredentials;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/JHg;->A0i:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/apH;

    invoke-direct {p0, p1}, LX/JHg;->A1g(Lcom/facebook/auth/credentials/PasswordCredentials;)Z

    move-result v0

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p1, :cond_5

    iget-object v7, p1, Lcom/facebook/auth/credentials/PasswordCredentials;->A03:Ljava/lang/String;

    move-object v8, v7

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/apH;->A04:LX/aum;

    const/4 v0, 0x0

    invoke-static {v7, v1, v0}, LX/aum;->A04(Ljava/lang/String;LX/aum;LX/ajM;)LX/a9E;

    move-result-object v0

    iget-object v8, v0, LX/a9E;->A00:Ljava/lang/String;

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    :try_start_0
    invoke-static {v6}, LX/apH;->A00(LX/apH;)LX/4wO;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/4wO;->A05(I)V

    iget-object v1, p1, Lcom/facebook/auth/credentials/PasswordCredentials;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/auth/credentials/PasswordCredentials;->A01:Ljava/lang/Integer;

    new-instance v2, Lcom/facebook/auth/credentials/PasswordCredentials;

    invoke-direct {v2, v1, v0, v8}, Lcom/facebook/auth/credentials/PasswordCredentials;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "messenger_registration_softmatch_result"

    new-instance v0, LX/JGZ;

    invoke-direct {v0, v2, p0, v1, v5}, LX/JGZ;-><init>(Lcom/facebook/auth/credentials/PasswordCredentials;LX/JHg;Ljava/lang/String;Z)V

    invoke-static {v0, p0}, LX/JHg;->A0F(LX/KD6;LX/JHg;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v3

    invoke-static {v6}, LX/apH;->A00(LX/apH;)LX/4wO;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/4wO;->A06(I)V

    goto :goto_2
    :try_end_0
    .catch LX/4oV; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, v2, LX/4oV;->result:Lcom/facebook/http/protocol/ApiErrorResult;

    invoke-virtual {v0}, Lcom/facebook/http/protocol/ApiErrorResult;->A00()I

    move-result v1

    const/16 v0, 0x1a2

    if-ne v1, v0, :cond_3

    invoke-static {v6, v0, v4}, LX/JHg;->A1H(LX/apH;II)V

    if-eqz v4, :cond_1

    const/4 v0, 0x1

    if-ne v4, v0, :cond_4

    move-object v8, v7

    :goto_1
    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x3

    if-ge v4, v0, :cond_2

    goto :goto_0

    :cond_1
    invoke-static {v6, v2, v7}, LX/apH;->A01(LX/apH;LX/4oV;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_2
    :goto_2
    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v3

    :cond_3
    invoke-static {v6, v1, v4}, LX/JHg;->A1H(LX/apH;II)V

    :cond_4
    throw v2

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_6
    const-string v2, "messenger_registration_softmatch_result"

    const/4 v1, 0x0

    new-instance v0, LX/JGZ;

    invoke-direct {v0, p1, p0, v2, v1}, LX/JGZ;-><init>(Lcom/facebook/auth/credentials/PasswordCredentials;LX/JHg;Ljava/lang/String;Z)V

    invoke-direct {p0, v0}, LX/JHg;->A0D(LX/KD6;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v3

    return-object v3
.end method

.method public A2H(Lcom/facebook/auth/credentials/PasswordCredentials;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;
    .locals 8

    const/4 v5, 0x0

    new-instance v0, LX/JGP;

    move-object v2, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v0 .. v7}, LX/JGP;-><init>(Lcom/facebook/auth/credentials/PasswordCredentials;LX/JHg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/JGP;->call()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    return-object v0
.end method

.method public A2I(Lcom/facebook/auth/credentials/PasswordCredentials;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;
    .locals 8

    new-instance v0, LX/JGP;

    move-object v2, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, LX/JGP;-><init>(Lcom/facebook/auth/credentials/PasswordCredentials;LX/JHg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, LX/JHg;->A0D(LX/KD6;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v0

    return-object v0
.end method

.method public A2J(Lcom/facebook/auth/credentials/PasswordCredentials;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;
    .locals 18

    move-object/from16 v11, p0

    move-object/from16 v4, p1

    invoke-direct {v11, v4}, LX/JHg;->A1g(Lcom/facebook/auth/credentials/PasswordCredentials;)Z

    move-result v0

    invoke-static {}, LX/3Aq;->A0B()V

    move-object/from16 v3, p2

    move-object/from16 v12, p3

    move-object/from16 v14, p4

    move-object/from16 v15, p5

    if-eqz v0, :cond_5

    iget-object v0, v11, LX/JHg;->A0i:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/apH;

    const/16 v17, 0x0

    if-eqz p1, :cond_4

    iget-object v6, v4, Lcom/facebook/auth/credentials/PasswordCredentials;->A03:Ljava/lang/String;

    iget-object v0, v7, LX/apH;->A04:LX/aum;

    const/4 v13, 0x0

    invoke-static {v6, v0, v13}, LX/aum;->A04(Ljava/lang/String;LX/aum;LX/ajM;)LX/a9E;

    move-result-object v0

    iget-object v2, v0, LX/a9E;->A00:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v5, 0x0

    :goto_0
    :try_start_0
    invoke-static {v7}, LX/apH;->A00(LX/apH;)LX/4wO;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/4wO;->A05(I)V

    iget-object v1, v4, Lcom/facebook/auth/credentials/PasswordCredentials;->A02:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/auth/credentials/PasswordCredentials;->A01:Ljava/lang/Integer;

    new-instance v10, Lcom/facebook/auth/credentials/PasswordCredentials;

    invoke-direct {v10, v1, v0, v2}, Lcom/facebook/auth/credentials/PasswordCredentials;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v9, LX/JGZ;

    move-object/from16 v16, v13

    invoke-direct/range {v9 .. v17}, LX/JGZ;-><init>(Lcom/facebook/auth/credentials/PasswordCredentials;LX/JHg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v9, v11, v3}, LX/JHg;->A0H(LX/KD6;LX/JHg;Ljava/lang/String;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v8

    invoke-static {v7}, LX/apH;->A00(LX/apH;)LX/4wO;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/4wO;->A06(I)V

    goto :goto_2
    :try_end_0
    .catch LX/4oV; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, v2, LX/4oV;->result:Lcom/facebook/http/protocol/ApiErrorResult;

    invoke-virtual {v0}, Lcom/facebook/http/protocol/ApiErrorResult;->A00()I

    move-result v1

    const/16 v0, 0x1a2

    if-ne v1, v0, :cond_2

    invoke-static {v7, v0, v5}, LX/JHg;->A1H(LX/apH;II)V

    if-eqz v5, :cond_0

    const/4 v0, 0x1

    if-ne v5, v0, :cond_3

    move-object v2, v6

    :goto_1
    add-int/lit8 v5, v5, 0x1

    const/4 v0, 0x3

    if-ge v5, v0, :cond_1

    goto :goto_0

    :cond_0
    invoke-static {v7, v2, v6}, LX/apH;->A01(LX/apH;LX/4oV;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    :goto_2
    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v8

    :cond_2
    invoke-static {v7, v1, v5}, LX/JHg;->A1H(LX/apH;II)V

    :cond_3
    throw v2

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_5
    const/4 v13, 0x0

    const/16 v17, 0x0

    new-instance v9, LX/JGZ;

    move-object/from16 v16, p6

    move-object v10, v4

    invoke-direct/range {v9 .. v17}, LX/JGZ;-><init>(Lcom/facebook/auth/credentials/PasswordCredentials;LX/JHg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {v11, v9, v3}, LX/JHg;->A0K(LX/KD6;Ljava/lang/String;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v8

    return-object v8
.end method

.method public A2K(Lcom/facebook/auth/credentials/WorkUserSwitchCredentials;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;
    .locals 1

    invoke-direct {p0, p1, p2}, LX/JHg;->A0C(Lcom/facebook/auth/credentials/WorkUserSwitchCredentials;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v0

    return-object v0
.end method

.method public A2L(Lcom/facebook/auth/protocol/createmessengeraccount/CreateMessengerAccountCredentials;Lcom/facebook/auth/protocol/instagramauthenticate/InstagramUserInfo;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Z)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;
    .locals 1

    new-instance v0, LX/JGO;

    invoke-direct/range {v0 .. v6}, LX/JGO;-><init>(LX/JHg;Lcom/facebook/auth/protocol/createmessengeraccount/CreateMessengerAccountCredentials;Lcom/facebook/auth/protocol/instagramauthenticate/InstagramUserInfo;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Z)V

    invoke-direct {p0, v0}, LX/JHg;->A0D(LX/KD6;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v0

    return-object v0
.end method

.method public A2M(Lcom/facebook/auth/protocol/messengeraccountlogin/ConfirmedMessengerCredentials;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;
    .locals 1

    new-instance v0, LX/JGJ;

    invoke-direct {v0, p0, p1, p2}, LX/JGJ;-><init>(LX/JHg;Lcom/facebook/auth/protocol/messengeraccountlogin/ConfirmedMessengerCredentials;Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-direct {p0, v0}, LX/JHg;->A0D(LX/KD6;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v0

    return-object v0
.end method

.method public A2N(Lcom/facebook/auth/protocol/messengeronlyaccountlogin/ConfirmedMessengerOnlyUserCredentials;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;
    .locals 1

    new-instance v0, LX/JGK;

    invoke-direct {v0, p0, p1, p2}, LX/JGK;-><init>(LX/JHg;Lcom/facebook/auth/protocol/messengeronlyaccountlogin/ConfirmedMessengerOnlyUserCredentials;Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-direct {p0, v0}, LX/JHg;->A0D(LX/KD6;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v0

    return-object v0
.end method

.method public A2O(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;
    .locals 1

    new-instance v0, LX/JGM;

    invoke-direct {v0, p0, p1, p2}, LX/JGM;-><init>(LX/JHg;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-direct {p0, v0}, LX/JHg;->A0D(LX/KD6;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v0

    return-object v0
.end method

.method public A2P(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;
    .locals 6

    const-string v4, "sso_login"

    const/4 v5, 0x0

    new-instance v0, LX/JGY;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, LX/JGY;-><init>(LX/JHg;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {p0, v0}, LX/JHg;->A0D(LX/KD6;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v0

    return-object v0
.end method

.method public A2Q(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;
    .locals 8

    const-string v6, "sso_login"

    const/4 v7, 0x0

    new-instance v2, LX/JGY;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v2 .. v7}, LX/JGY;-><init>(LX/JHg;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v2, v1, v0}, LX/JHg;->A0J(LX/KD6;LX/Iy6;Z)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v0

    return-object v0
.end method

.method public A2R(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;
    .locals 6

    const-string v4, "sso_auto_login"

    const/4 v5, 0x0

    new-instance v0, LX/JGY;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, LX/JGY;-><init>(LX/JHg;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {p0, v0}, LX/JHg;->A0D(LX/KD6;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v0

    return-object v0
.end method

.method public synthetic A2S(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;
    .locals 8

    invoke-static {}, LX/4NB;->A0O()LX/GqD;

    move-result-object v5

    iget-object v0, p0, LX/JHg;->A0Q:LX/13X;

    invoke-static {v0}, LX/Gq0;->A0N(LX/13X;)LX/5LU;

    move-result-object v4

    const-string v7, "unread_count_loader"

    const/4 v6, 0x0

    const/4 v3, 0x1

    const-wide/16 v0, 0x0

    invoke-static {p1, p2, p3, p4, p5}, LX/Iyx;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/Iyx;

    move-result-object v2

    iput-boolean v6, v2, LX/Iyx;->A08:Z

    iput-object v7, v2, LX/Iyx;->A03:Ljava/lang/String;

    iput-boolean v3, v2, LX/Iyx;->A07:Z

    iput-wide v0, v2, LX/Iyx;->A00:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "MAGIC_LOGOUT_TAG"

    invoke-static {v1, v0}, Lcom/facebook/common/callercontext/CallerContext;->A08(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v5, p1, v0, v4, v2}, LX/GqD;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/5LU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    return-object v0
.end method

.method public A2T(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;
    .locals 1

    new-instance v0, LX/JGL;

    invoke-direct {v0, p0, p1, p2}, LX/JGL;-><init>(LX/JHg;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, LX/JHg;->A0D(LX/KD6;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v0

    return-object v0
.end method

.method public A2U(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;
    .locals 6

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const-string v4, "work_sso_login"

    const/4 v5, 0x0

    new-instance v0, LX/JGY;

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, LX/JGY;-><init>(LX/JHg;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {p0, v0, p2}, LX/JHg;->A0K(LX/KD6;Ljava/lang/String;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v0

    return-object v0
.end method

.method public A2V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;
    .locals 3

    new-instance v2, LX/JGN;

    invoke-direct {v2, p0, p1, p2, p3}, LX/JGN;-><init>(LX/JHg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/JHg;->A0J(LX/KD6;LX/Iy6;Z)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v0

    return-object v0
.end method

.method public A2W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;
    .locals 1

    new-instance v0, LX/JGQ;

    invoke-direct/range {v0 .. v7}, LX/JGQ;-><init>(LX/JHg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, LX/JHg;->A0D(LX/KD6;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v0

    return-object v0
.end method

.method public A2X(Lcom/facebook/auth/protocol/instagramauthenticate/InstagramPasswordCredentials;)Lcom/facebook/auth/protocol/UserTypeResult;
    .locals 1

    new-instance v0, LX/Jas;

    invoke-direct {v0, p0, p1}, LX/Jas;-><init>(LX/JHg;Lcom/facebook/auth/protocol/instagramauthenticate/InstagramPasswordCredentials;)V

    invoke-virtual {v0}, LX/Jas;->A00()Lcom/facebook/auth/protocol/UserTypeResult;

    move-result-object v0

    return-object v0
.end method

.method public A2Y(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/auth/protocol/UserTypeResult;
    .locals 1

    new-instance v0, LX/Jat;

    invoke-direct {v0, p0, p1, p2}, LX/Jat;-><init>(LX/JHg;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/Jat;->A00()Lcom/facebook/auth/protocol/UserTypeResult;

    move-result-object v0

    return-object v0
.end method

.method public A2Z(Lcom/facebook/auth/credentials/PasswordCredentials;Lcom/facebook/openidconnect/model/OpenIDCredential;)Lcom/facebook/auth/protocol/authenticatecredentialcheck/AuthCredentialCheckResult;
    .locals 11

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    iget-object v0, p0, LX/JHg;->A0i:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/apH;

    if-eqz p1, :cond_4

    iget-object v4, p1, Lcom/facebook/auth/credentials/PasswordCredentials;->A03:Ljava/lang/String;

    iget-object v1, v5, LX/apH;->A04:LX/aum;

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/aum;->A04(Ljava/lang/String;LX/aum;LX/ajM;)LX/a9E;

    move-result-object v0

    iget-object v9, v0, LX/a9E;->A00:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v3, 0x0

    :goto_0
    :try_start_0
    invoke-static {v5}, LX/apH;->A00(LX/apH;)LX/4wO;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/4wO;->A05(I)V

    invoke-static {}, LX/4NB;->A0O()LX/GqD;

    move-result-object v8

    invoke-static {p0}, LX/JHg;->A0x(LX/JHg;)LX/13X;

    move-result-object v0

    invoke-static {v0}, LX/Gq0;->A0N(LX/13X;)LX/5LU;

    move-result-object v7

    iget-object v2, p1, Lcom/facebook/auth/credentials/PasswordCredentials;->A02:Ljava/lang/String;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/auth/credentials/PasswordCredentials;

    invoke-direct {v0, v2, v1, v9}, Lcom/facebook/auth/credentials/PasswordCredentials;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v2, LX/InL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/InL;->A00:Lcom/facebook/auth/credentials/PasswordCredentials;

    iput-object p2, v2, LX/InL;->A02:Lcom/facebook/openidconnect/model/OpenIDCredential;

    iput-object v6, v2, LX/InL;->A01:Lcom/facebook/auth/usersession/FbUserSession;
    :try_end_0
    .catch LX/4oV; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    const-class v1, LX/JHg;

    const-string v0, "AuthOperations"

    invoke-static {v1, v0}, Lcom/facebook/common/callercontext/CallerContext;->A08(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v8, v6, v0, v7, v2}, LX/GqD;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/5LU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/protocol/authenticatecredentialcheck/AuthCredentialCheckResult;

    move-object v10, v0

    invoke-static {v5}, LX/apH;->A00(LX/apH;)LX/4wO;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/4wO;->A06(I)V

    goto :goto_2
    :try_end_1
    .catch LX/4oV; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, v2, LX/4oV;->result:Lcom/facebook/http/protocol/ApiErrorResult;

    invoke-virtual {v0}, Lcom/facebook/http/protocol/ApiErrorResult;->A00()I

    move-result v1

    const/16 v0, 0x1a2

    if-ne v1, v0, :cond_2

    invoke-static {v5, v0, v3}, LX/JHg;->A1H(LX/apH;II)V

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    if-ne v3, v0, :cond_3

    move-object v9, v4

    :goto_1
    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x3

    if-ge v3, v0, :cond_1

    goto :goto_0

    :cond_0
    invoke-static {v5, v2, v4}, LX/apH;->A01(LX/apH;LX/4oV;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_1
    :goto_2
    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v10

    :cond_2
    invoke-static {v5, v1, v3}, LX/JHg;->A1H(LX/apH;II)V

    :cond_3
    throw v2

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2
.end method

.method public A2a(LX/Inx;)Lcom/facebook/auth/protocol/messengerdevicesharingfilter/MsgrDeviceSharingFilterResult;
    .locals 3

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-static {}, LX/4NB;->A0O()LX/GqD;

    move-result-object v1

    iget-object v0, p0, LX/JHg;->A0h:LX/13X;

    invoke-static {v2, v1, v0, p0, p1}, LX/GqD;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/GqD;LX/13X;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/protocol/messengerdevicesharingfilter/MsgrDeviceSharingFilterResult;

    return-object v0
.end method

.method public A2b(LX/IoQ;Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/ArrayList;
    .locals 2

    invoke-static {}, LX/4NB;->A0O()LX/GqD;

    move-result-object v1

    iget-object v0, p0, LX/JHg;->A0a:LX/13X;

    invoke-static {p2, v1, v0, p0, p1}, LX/GqD;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/GqD;LX/13X;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method

.method public declared-synchronized A2c()V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/JHg;->A2e()V

    iget-object v4, p0, LX/JHg;->A0u:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Ip2;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/Ip2;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Ihn;->A01:LX/Ihn;

    if-eq v1, v0, :cond_1

    iget-object v0, v3, LX/Ip2;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "cancel_pending"

    invoke-direct {p0, v3, v0}, LX/JHg;->A1m(LX/Ip2;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Ihn;->A03:LX/Ihn;

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v4, v3, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized A2d()V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v8, p0, LX/JHg;->A0u:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Ip2;

    if-eqz v7, :cond_1

    iget-object v0, v7, LX/Ip2;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Ihn;->A01:LX/Ihn;

    if-ne v1, v0, :cond_1

    iget-wide v1, v7, LX/Ip2;->A0D:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-ltz v0, :cond_0

    invoke-static {p0}, LX/JHg;->A01(LX/JHg;)Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    move-result-object v6

    iget-object v0, p0, LX/JHg;->A0R:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v2

    iget-wide v0, v7, LX/Ip2;->A0D:J

    sub-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-virtual {v6}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0K()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "SSO_PREWARM_CONSUMED_DURATION_MS"

    invoke-static {v6, v0, v1, v2}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A09(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;Ljava/lang/String;J)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v8, v7, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized A2e()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/JHg;->A0v:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iget-object v0, p0, LX/JHg;->A0w:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A2f(Lcom/facebook/auth/credentials/CloudBasedLoginCredentials;)V
    .locals 4

    iget-object v0, p0, LX/JHg;->A0w:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/JHg;->A0Y:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Or;

    invoke-virtual {v0}, LX/1Or;->A04()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/JHg;->A0Z:LX/13X;

    invoke-static {v0}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1Os;->A0A:LX/1Aa;

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/JHg;->A0c:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KD7;

    new-instance v0, LX/JGW;

    invoke-direct {v0, p1, p0, v3, v2}, LX/JGW;-><init>(Lcom/facebook/auth/credentials/CloudBasedLoginCredentials;LX/JHg;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/KD7;->GgJ(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    iget-object v0, p0, LX/JHg;->A0v:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v0, LX/JVq;

    invoke-direct {v0, v2, p0, v1}, LX/JVq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method

.method public A2g(Lcom/facebook/auth/credentials/DeviceBasedLoginCredentials;)V
    .locals 4

    iget-object v0, p0, LX/JHg;->A0w:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/JHg;->A0Y:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Or;

    invoke-virtual {v0}, LX/1Or;->A04()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/JHg;->A0Z:LX/13X;

    invoke-static {v0}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1Os;->A0A:LX/1Aa;

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/JHg;->A0c:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KD7;

    new-instance v0, LX/JGX;

    invoke-direct {v0, p1, p0, v3, v2}, LX/JGX;-><init>(Lcom/facebook/auth/credentials/DeviceBasedLoginCredentials;LX/JHg;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/KD7;->GgJ(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    iget-object v0, p0, LX/JHg;->A0v:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/JVq;

    invoke-direct {v0, v2, p0, v1}, LX/JVq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method

.method public synthetic A2h(LX/J8D;Ljava/util/concurrent/ExecutorService;)V
    .locals 3

    :try_start_0
    invoke-direct {p0}, LX/JHg;->A1b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/JHg;->A1c()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-virtual {p1, v0}, LX/J8D;->A03(Z)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    sget-object v2, LX/JHg;->A0x:Ljava/lang/String;

    const-string v1, "Failed to unregister push token during account switch"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-interface {p2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {p2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    throw v0
.end method

.method public declared-synchronized A2i(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const-string v8, "sso_switch_account"

    move-object v5, p0

    monitor-enter v5

    :try_start_0
    iget-object v4, p0, LX/JHg;->A0u:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ip2;

    invoke-static {v1}, LX/JHg;->A1i(LX/Ip2;)Z

    move-result v0

    move-object v6, p1

    if-eqz v0, :cond_0

    const-string v0, "DIALOG_PREFETCH"

    invoke-direct {p0, v1, p1, v0}, LX/JHg;->A1k(LX/Ip2;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Ip2;

    const/4 v2, 0x0

    move-object v7, p3

    if-eqz v3, :cond_2

    invoke-static {v3, p1, p2, p3}, LX/JHg;->A1l(LX/Ip2;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/Ip2;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ihn;

    iget-object v0, v3, LX/Ip2;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0, v3, v1}, LX/JHg;->A1j(LX/Ip2;LX/Ihn;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/Ihn;->A03:LX/Ihn;

    if-ne v1, v0, :cond_1

    invoke-direct {p0, v3}, LX/JHg;->A1h(LX/Ip2;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v4, v3, v2}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, LX/JHg;->A0w:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/JHg;->A0c:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KD7;

    const/4 v9, 0x1

    new-instance v4, LX/JGY;

    invoke-direct/range {v4 .. v9}, LX/JGY;-><init>(LX/JHg;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v4}, LX/KD7;->GgJ(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    iget-object v0, p0, LX/JHg;->A0v:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/JVq;

    invoke-direct {v0, v2, p0, v1}, LX/JVq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized A2j(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 23

    move-object/from16 v4, p1

    const-string v17, "sso_switch_account"

    move-object/from16 v5, p0

    monitor-enter v5

    :try_start_0
    iget-object v6, v5, LX/JHg;->A0u:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ip2;

    invoke-static {v1}, LX/JHg;->A1i(LX/Ip2;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "SWITCHER_PREVALIDATION"

    invoke-direct {v5, v1, v4, v0}, LX/JHg;->A1k(LX/Ip2;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Ip2;

    move-object/from16 v22, p2

    move-object/from16 v16, p3

    if-eqz v2, :cond_3

    move-object/from16 v1, v22

    move-object/from16 v0, v16

    invoke-static {v2, v4, v1, v0}, LX/JHg;->A1l(LX/Ip2;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/Ip2;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Ihn;->A02:LX/Ihn;

    if-eq v1, v0, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object v0, v2, LX/Ip2;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, LX/Ip2;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Ihn;->A03:LX/Ihn;

    if-ne v1, v0, :cond_2

    const-string v0, "holder_replace"

    invoke-direct {v5, v2, v0}, LX/JHg;->A1m(LX/Ip2;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-static {v6, v2, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, v5, LX/JHg;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Sv;

    iget-object v7, v0, LX/2Sv;->A00:LX/YoG;

    const-wide/16 v0, 0x0

    const-wide v2, 0x420a60001c1a43L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COP(JJ)J

    move-result-wide v7

    cmp-long v2, v7, v0

    if-lez v2, :cond_4

    const-wide/16 v9, 0x3e8

    const-wide/32 v11, 0xea60

    invoke-static/range {v7 .. v12}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v19

    cmp-long v2, v19, v0

    if-lez v2, :cond_4

    iget-object v2, v5, LX/JHg;->A0R:LX/13X;

    invoke-static {v2}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v2

    add-long v2, v2, v19

    iget-object v7, v5, LX/JHg;->A0c:LX/13X;

    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/KD7;

    new-instance v11, LX/3jT;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    sget-object v7, LX/Ihd;->A01:LX/Ihd;

    new-instance v10, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v10, v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    const/4 v9, 0x1

    new-instance v7, LX/JGY;

    move-object/from16 v18, v10

    move/from16 v21, v9

    move-object v12, v7

    move-object v13, v5

    move-object v14, v4

    move-object v15, v11

    invoke-direct/range {v12 .. v21}, LX/JGY;-><init>(LX/JHg;Lcom/facebook/auth/usersession/FbUserSession;LX/3jT;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;JZ)V

    invoke-interface {v8, v7}, LX/KD7;->GgJ(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v13

    check-cast v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v15, v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    sget-object v14, LX/Ihn;->A03:LX/Ihn;

    const-string v12, "SWITCHER_PREVALIDATION"

    new-instance v4, LX/Ip2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-wide/16 v7, -0x1

    iput-wide v7, v4, LX/Ip2;->A0C:J

    iput-wide v7, v4, LX/Ip2;->A0D:J

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v7

    iput-object v7, v4, LX/Ip2;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v7, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v7, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v7, v4, LX/Ip2;->A09:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object v15, v4, LX/Ip2;->A05:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v4, LX/Ip2;->A06:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v4, LX/Ip2;->A07:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v14}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/Ip2;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v13, v4, LX/Ip2;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-wide v2, v4, LX/Ip2;->A01:J

    iput-object v12, v4, LX/Ip2;->A04:Ljava/lang/String;

    iput-object v11, v4, LX/Ip2;->A02:LX/3jT;

    iput-object v10, v4, LX/Ip2;->A0A:Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v6, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v0, LX/JVq;

    invoke-direct {v0, v4, v5, v9}, LX/JVq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v13}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :goto_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public A2k(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    invoke-static {}, LX/3Aq;->A0B()V

    invoke-direct {p0, p1}, LX/JHg;->A10(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, p3, p2, v0}, LX/JHg;->A1a(ZLjava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method
