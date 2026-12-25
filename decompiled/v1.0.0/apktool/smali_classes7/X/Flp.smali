.class public final LX/Flp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/JnL;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/E71;

.field public final synthetic A02:Lcom/facebook/businessextension/jscalls/SaveAutofillDataJSBridgeCall;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/E71;Lcom/facebook/businessextension/jscalls/SaveAutofillDataJSBridgeCall;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/Flp;->A02:Lcom/facebook/businessextension/jscalls/SaveAutofillDataJSBridgeCall;

    iput-object p1, p0, LX/Flp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Flp;->A01:LX/E71;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAL()V
    .locals 3

    iget-object v2, p0, LX/Flp;->A02:Lcom/facebook/businessextension/jscalls/SaveAutofillDataJSBridgeCall;

    const v1, 0x1ecb6a

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;->A03(ILjava/lang/String;)V

    return-void
.end method

.method public Fht(LX/GoZ;)V
    .locals 14

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/GoZ;->Bul()LX/GoY;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/GoY;->Ec8()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/Flp;->A02:Lcom/facebook/businessextension/jscalls/SaveAutofillDataJSBridgeCall;

    const v1, 0x1ecb72

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;->A03(ILjava/lang/String;)V

    :cond_1
    iget-object v8, p0, LX/Flp;->A01:LX/E71;

    iget-object v9, p0, LX/Flp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/Flp;->A02:Lcom/facebook/businessextension/jscalls/SaveAutofillDataJSBridgeCall;

    invoke-static {}, Lcom/facebook/businessextension/core/BusinessExtensionParameters;->A00()Lcom/facebook/businessextension/core/BusinessExtensionParameters;

    move-result-object v11

    const-string v0, "saveAutofillDataData"

    invoke-virtual {v7, v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/businessextension/jscalls/SaveAutofillDataJSBridgeCallData;

    if-nez v0, :cond_5

    const/4 v10, 0x0

    :goto_0
    invoke-virtual {v7}, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;->BMW()Ljava/lang/String;

    move-result-object v12

    if-eqz v10, :cond_6

    if-eqz v12, :cond_6

    sget-object v2, LX/Zvp;->A03:LX/Zvp;

    invoke-virtual {v10}, Lcom/google/common/collect/ImmutableMap;->keySet()Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    new-instance v0, LX/Jc1;

    invoke-direct {v0, v2, v1}, LX/Jc1;-><init>(LX/Zvp;Ljava/util/Set;)V

    iput-object v7, v8, LX/E71;->A01:Lcom/facebook/businessextension/jscalls/SaveAutofillDataJSBridgeCall;

    iget-object v6, v8, LX/E71;->A00:LX/EN9;

    if-nez v6, :cond_4

    iget-object v2, v7, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;->A00:Landroid/content/Context;

    iget-object v3, v8, LX/E71;->A05:LX/EhG;

    const v0, 0x3408a

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/EhG;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dp;

    invoke-virtual {v1}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3Dp;->Db4(Ljava/util/Locale;)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getISO3Country()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "US"

    :cond_3
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, LX/EKz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/EKz;->A00:Landroid/content/Context;

    iput-object v1, v5, LX/EKz;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/E71;->A08:LX/13X;

    invoke-static {v0}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v6

    iget-object v4, v8, LX/E71;->A07:LX/13X;

    invoke-static {v4}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v3

    iget-object v2, v8, LX/E71;->A04:LX/FOs;

    iget-object v0, v8, LX/E71;->A03:LX/lQy;

    invoke-static {v6, v3, v2, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/Ejn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/Ejn;->A03:Ljava/util/concurrent/Executor;

    iput-object v3, v1, LX/Ejn;->A02:Ljava/util/concurrent/Executor;

    iput-object v2, v1, LX/Ejn;->A01:LX/FOs;

    iput-object v0, v1, LX/Ejn;->A00:LX/lQy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, LX/EN9;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/EN9;->A03:Ljava/util/concurrent/Executor;

    iput-object v2, v6, LX/EN9;->A02:LX/FOs;

    iput-object v5, v6, LX/EN9;->A01:LX/EKz;

    iput-object v1, v6, LX/EN9;->A00:LX/Ejn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v8, LX/E71;->A00:LX/EN9;

    :cond_4
    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    iget-object v5, v6, LX/EN9;->A00:LX/Ejn;

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    new-instance v3, LX/Fe9;

    invoke-direct {v3, v5, v4}, LX/Fe9;-><init>(LX/Ejn;Lcom/google/common/util/concurrent/SettableFuture;)V

    iget-object v1, v5, LX/Ejn;->A03:Ljava/util/concurrent/Executor;

    new-instance v0, LX/G26;

    invoke-direct {v0, v5, v3}, LX/G26;-><init>(LX/Ejn;LX/Gjo;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v13, 0x0

    new-instance v1, LX/Fog;

    invoke-direct {v1, v13, v2, v10, v6}, LX/Fog;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/EN9;->A03:Ljava/util/concurrent/Executor;

    invoke-static {v1, v4, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    new-instance v6, LX/JVm;

    invoke-direct/range {v6 .. v13}, LX/JVm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v8, LX/E71;->A07:LX/13X;

    invoke-static {v0}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v6, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_5
    iget-object v10, v0, Lcom/facebook/businessextension/jscalls/SaveAutofillDataJSBridgeCallData;->A00:Lcom/google/common/collect/ImmutableMap;

    goto/16 :goto_0

    :cond_6
    iget-object v0, v8, LX/E71;->A06:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "SaveAutofillDataJSBridgeCallHandler"

    const-string v0, "Save autofill call is invalid"

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
