.class public final Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;
.super LX/52P;
.source ""


# static fields
.field public static final A0I:Ljava/lang/String;


# instance fields
.field public A00:LX/SaM;

.field public A01:LX/EKO;

.field public A02:LX/VmP;

.field public A03:Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$DummyBrowserActivity;

.field public A04:LX/ENl;

.field public A05:LX/13X;

.field public A06:LX/13X;

.field public A07:LX/13X;

.field public A08:LX/13X;

.field public A09:Ljava/util/Set;

.field public final A0A:LX/6hl;

.field public final A0B:LX/1cR;

.field public final A0C:LX/Eh7;

.field public final A0D:LX/F3I;

.field public final A0E:LX/1J3;

.field public final A0F:LX/13Y;

.field public final A0G:LX/F2J;

.field public final A0H:LX/0ha;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "fb-messenger"

    const-string v0, "://closeWindow"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;->A0I:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/52P;-><init>()V

    const v0, 0x18057

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F3I;

    iput-object v0, p0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;->A0D:LX/F3I;

    const v0, 0x1805f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Eh7;

    iput-object v0, p0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;->A0C:LX/Eh7;

    const/16 v0, 0x41bc

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1cR;

    iput-object v0, p0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;->A0B:LX/1cR;

    const v0, 0xc0fc

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6hl;

    iput-object v0, p0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;->A0A:LX/6hl;

    const v0, 0x1805b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;->A0F:LX/13Y;

    invoke-static {}, LX/8Os;->A0D()LX/1J3;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;->A0E:LX/1J3;

    new-instance v0, LX/0ha;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;->A0H:LX/0ha;

    new-instance v0, LX/F2J;

    invoke-direct {v0, p0}, LX/F2J;-><init>(Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;)V

    iput-object v0, p0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;->A0G:LX/F2J;

    return-void
.end method


# virtual methods
.method public A1n(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$BrowserLiteCallbackImpl;

    invoke-direct {v0, v1, p0}, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$BrowserLiteCallbackImpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;)V

    return-object v0
.end method

.method public A1p()V
    .locals 5

    const v0, -0x207ad64b

    invoke-static {v0}, LX/07F;->A04(I)I

    move-result v3

    invoke-super {p0}, LX/52P;->A1p()V

    invoke-static {p0}, LX/1ic;->A00(Landroid/content/Context;)V

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/ENl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/ENl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x41f8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/ENl;->A02:LX/13Y;

    const/16 v0, 0x4342

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/ENl;->A03:LX/13Y;

    const v0, 0x18061

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/ENl;->A01:LX/13Y;

    const v0, 0x30127

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/ENl;->A04:LX/13Y;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;->A04:LX/ENl;

    const v0, 0x302c5

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmP;

    iput-object v0, p0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;->A02:LX/VmP;

    const/16 v0, 0x132

    invoke-static {v0}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;->A09:Ljava/util/Set;

    const v0, 0x18060

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;->A06:LX/13X;

    const v0, 0x28003

    invoke-static {p0, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    iput-object v0, p0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;->A00:LX/SaM;

    const v0, 0x1805e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;->A07:LX/13X;

    const/16 v0, 0x44ba

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;->A08:LX/13X;

    const/16 v0, 0x4600

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;->A05:LX/13X;

    new-instance v0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$DummyBrowserActivity;

    invoke-direct {v0}, Landroid/app/Activity;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;->A03:Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$DummyBrowserActivity;

    new-instance v0, LX/EKO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/EKO;->A00:Z

    iput-object v0, p0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;->A01:LX/EKO;

    new-instance v2, LX/F2v;

    invoke-direct {v2}, LX/F2v;-><init>()V

    const/4 v1, 0x2

    new-instance v0, LX/FoU;

    invoke-direct {v0, v4, p0, v1}, LX/FoU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v0}, LX/F2v;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/base/Function;)V

    const v0, 0x70921942

    invoke-static {v0, v3}, LX/07F;->A0A(II)V

    return-void
.end method
