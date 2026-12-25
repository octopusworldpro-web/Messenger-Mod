.class public final LX/E71;
.super LX/EKQ;
.source ""

# interfaces
.implements LX/Gla;


# instance fields
.field public A00:LX/EN9;

.field public A01:Lcom/facebook/businessextension/jscalls/SaveAutofillDataJSBridgeCall;

.field public final A02:LX/EY4;

.field public final A03:LX/lQy;

.field public final A04:LX/FOs;

.field public final A05:LX/EhG;

.field public final A06:LX/13X;

.field public final A07:LX/13X;

.field public final A08:LX/13X;

.field public final A09:Lcom/google/common/base/Optional;

.field public final A0A:LX/Eh7;

.field public final A0B:LX/F9R;

.field public final A0C:LX/J04;


# direct methods
.method public constructor <init>()V
    .locals 2

    const v0, 0x18072

    const v1, 0x18072

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EY4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/EKQ;->A00:LX/EY4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/E71;->A06:LX/13X;

    const v0, 0x1805f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Eh7;

    iput-object v0, p0, LX/E71;->A0A:LX/Eh7;

    const v0, 0x18058

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F9R;

    iput-object v0, p0, LX/E71;->A0B:LX/F9R;

    const v0, 0x1806e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOs;

    iput-object v0, p0, LX/E71;->A04:LX/FOs;

    new-instance v0, LX/lQy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/E71;->A03:LX/lQy;

    new-instance v0, LX/EhG;

    invoke-direct {v0}, LX/EhG;-><init>()V

    iput-object v0, p0, LX/E71;->A05:LX/EhG;

    new-instance v0, LX/J04;

    invoke-direct {v0}, LX/J04;-><init>()V

    iput-object v0, p0, LX/E71;->A0C:LX/J04;

    const/16 v0, 0x4843

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/E71;->A07:LX/13X;

    const/16 v0, 0x45eb

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/E71;->A08:LX/13X;

    const/16 v0, 0x4632

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/E71;->A09:Lcom/google/common/base/Optional;

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EY4;

    iput-object v0, p0, LX/E71;->A02:LX/EY4;

    return-void
.end method


# virtual methods
.method public CHG()Ljava/lang/String;
    .locals 1

    const-string v0, "saveAutofillData"

    return-object v0
.end method

.method public EB4(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/businessextension/jscalls/BusinessExtensionJSBridgeCall;LX/EKR;)V
    .locals 7

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8102190003165fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p2, Lcom/facebook/businessextension/jscalls/SaveAutofillDataJSBridgeCall;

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
    iget-object v1, p0, LX/E71;->A0C:LX/J04;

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

    new-instance v3, LX/Flp;

    move-object v2, p1

    invoke-direct {v3, p1, p0, p2}, LX/Flp;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/E71;Lcom/facebook/businessextension/jscalls/SaveAutofillDataJSBridgeCall;)V

    invoke-virtual/range {v1 .. v6}, LX/J04;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/JnL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
