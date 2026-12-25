.class public final LX/E70;
.super LX/EKQ;
.source ""

# interfaces
.implements LX/Gla;


# instance fields
.field public A00:LX/Ejn;

.field public A01:Lcom/facebook/businessextension/jscalls/RequestAutofillJSBridgeCall;

.field public final A02:LX/EY4;

.field public final A03:LX/13X;

.field public final A04:LX/13X;

.field public final A05:LX/Eh7;

.field public final A06:LX/F9R;

.field public final A07:LX/J04;

.field public final A08:LX/lQy;

.field public final A09:LX/FOs;


# direct methods
.method public constructor <init>()V
    .locals 6

    const v0, 0x18072

    const v2, 0x18072

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EY4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/EKQ;->A00:LX/EY4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x1805f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Eh7;

    iput-object v0, p0, LX/E70;->A05:LX/Eh7;

    const v0, 0x18058

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F9R;

    iput-object v0, p0, LX/E70;->A06:LX/F9R;

    const v0, 0x1806e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/FOs;

    iput-object v5, p0, LX/E70;->A09:LX/FOs;

    new-instance v4, LX/lQy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/E70;->A08:LX/lQy;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/E70;->A03:LX/13X;

    new-instance v0, LX/J04;

    invoke-direct {v0}, LX/J04;-><init>()V

    iput-object v0, p0, LX/E70;->A07:LX/J04;

    const/16 v0, 0x4843

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v3

    iput-object v3, p0, LX/E70;->A04:LX/13X;

    const/16 v1, 0x45eb

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EY4;

    iput-object v0, p0, LX/E70;->A02:LX/EY4;

    :try_start_0
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v2, Ljava/util/concurrent/Executor;

    invoke-virtual {v3}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v2, v0, v5, v4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/Ejn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Ejn;->A03:Ljava/util/concurrent/Executor;

    iput-object v0, v1, LX/Ejn;->A02:Ljava/util/concurrent/Executor;

    iput-object v5, v1, LX/Ejn;->A01:LX/FOs;

    iput-object v4, v1, LX/Ejn;->A00:LX/lQy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/E70;->A00:LX/Ejn;

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method


# virtual methods
.method public CHG()Ljava/lang/String;
    .locals 1

    const-string v0, "requestAutoFill"

    return-object v0
.end method

.method public EB4(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/businessextension/jscalls/BusinessExtensionJSBridgeCall;LX/EKR;)V
    .locals 7

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8102190002165eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p2, Lcom/facebook/businessextension/jscalls/RequestAutofillJSBridgeCall;

    if-eqz p3, :cond_0

    iget-object v0, p3, LX/EKR;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v0, "JS_BRIDGE_PAGE_ID"

    invoke-virtual {p2, v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p2, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const v1, 0x1ecb6a

    const/4 v0, 0x0

    invoke-virtual {p2, v1, v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;->A03(ILjava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/E70;->A07:LX/J04;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p3, LX/EKR;->A00:Ljava/lang/String;

    const-string v0, "JS_BRIDGE_PAGE_ID"

    invoke-virtual {p2, v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v0, p2, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v3, LX/Flo;

    move-object v2, p1

    invoke-direct {v3, p1, p0, p2}, LX/Flo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/E70;Lcom/facebook/businessextension/jscalls/RequestAutofillJSBridgeCall;)V

    invoke-virtual/range {v1 .. v6}, LX/J04;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/JnL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
