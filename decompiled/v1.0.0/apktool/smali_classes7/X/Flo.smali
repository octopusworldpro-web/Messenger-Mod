.class public final LX/Flo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/JnL;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/E70;

.field public final synthetic A02:Lcom/facebook/businessextension/jscalls/RequestAutofillJSBridgeCall;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/E70;Lcom/facebook/businessextension/jscalls/RequestAutofillJSBridgeCall;)V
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

    iput-object p3, p0, LX/Flo;->A02:Lcom/facebook/businessextension/jscalls/RequestAutofillJSBridgeCall;

    iput-object p1, p0, LX/Flo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Flo;->A01:LX/E70;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAL()V
    .locals 3

    iget-object v2, p0, LX/Flo;->A02:Lcom/facebook/businessextension/jscalls/RequestAutofillJSBridgeCall;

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
    iget-object v2, p0, LX/Flo;->A02:Lcom/facebook/businessextension/jscalls/RequestAutofillJSBridgeCall;

    const v1, 0x1ecb72

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;->A03(ILjava/lang/String;)V

    :cond_1
    iget-object v10, p0, LX/Flo;->A01:LX/E70;

    iget-object v8, p0, LX/Flo;->A02:Lcom/facebook/businessextension/jscalls/RequestAutofillJSBridgeCall;

    invoke-static {}, Lcom/facebook/businessextension/core/BusinessExtensionParameters;->A00()Lcom/facebook/businessextension/core/BusinessExtensionParameters;

    move-result-object v11

    const-string v1, "requestAutofillData"

    invoke-virtual {v8, v1}, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/businessextension/jscalls/RequestAutofillJSBridgeCallData;

    if-nez v0, :cond_a

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v8, v1}, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/businessextension/jscalls/RequestAutofillJSBridgeCallData;

    if-nez v0, :cond_9

    const/4 v9, 0x0

    :goto_1
    invoke-virtual {v8}, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;->BMW()Ljava/lang/String;

    move-result-object v12

    if-eqz v4, :cond_b

    if-eqz v9, :cond_b

    if-eqz v12, :cond_b

    sget-object v1, LX/Zvp;->A03:LX/Zvp;

    new-instance v0, LX/Jc1;

    invoke-direct {v0, v1, v9}, LX/Jc1;-><init>(LX/Zvp;Ljava/util/Set;)V

    iput-object v8, v10, LX/E70;->A01:Lcom/facebook/businessextension/jscalls/RequestAutofillJSBridgeCall;

    iget-object v0, v8, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;->A01:Landroid/os/Bundle;

    if-nez v0, :cond_8

    sget-object v5, LX/0PC;->A0Y:Ljava/lang/Integer;

    :goto_2
    iget-object v3, v10, LX/E70;->A00:LX/Ejn;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8102190001165dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v7, 0x1

    if-eq v5, v0, :cond_3

    :cond_2
    const/4 v7, 0x0

    :cond_3
    const/4 v13, 0x0

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v6

    new-instance v2, LX/FeA;

    invoke-direct {v2, v6, v4}, LX/FeA;-><init>(Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;)V

    iget-object v1, v3, LX/Ejn;->A03:Ljava/util/concurrent/Executor;

    new-instance v0, LX/G26;

    invoke-direct {v0, v3, v2}, LX/G26;-><init>(LX/Ejn;LX/Gjo;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v2, Lcom/facebook/android/instantexperiences/autofill/model/NameAutofillData;->A00:Ljava/util/Set;

    invoke-static {v2, v4}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/Ejn;->A01:LX/FOs;

    invoke-virtual {v0}, LX/FOs;->A03()Ljava/util/ArrayList;

    move-result-object v0

    :goto_3
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v1, LX/1d1;

    invoke-direct {v1, v5}, LX/1d1;-><init>(Ljava/lang/Object;)V

    if-eqz v7, :cond_4

    invoke-static {v2, v4}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/Ejn;->A01:LX/FOs;

    invoke-virtual {v0}, LX/FOs;->A03()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/1GT;->A00(Ljava/lang/Iterable;)LX/2h6;

    move-result-object v2

    new-instance v1, LX/GrJ;

    invoke-direct {v1, v9, v13}, LX/GrJ;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/Ejn;->A02:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v1

    new-instance v7, LX/JVk;

    invoke-direct/range {v7 .. v13}, LX/JVk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v10, LX/E70;->A04:LX/13X;

    invoke-static {v0}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_4
    filled-new-array {v6, v1}, [Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_4

    :cond_5
    sget-object v0, Lcom/facebook/android/instantexperiences/autofill/model/TelephoneAutofillData;->A01:Ljava/util/Set;

    invoke-static {v0, v4}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/Ejn;->A01:LX/FOs;

    invoke-virtual {v0}, LX/FOs;->A04()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_3

    :cond_6
    sget-object v0, Lcom/facebook/android/instantexperiences/autofill/model/AddressAutofillData;->A00:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/Ejn;->A01:LX/FOs;

    if-eqz v1, :cond_7

    invoke-virtual {v0}, LX/FOs;->A01()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, LX/FOs;->A02()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_3

    :cond_8
    invoke-static {v0}, LX/EY2;->A00(Landroid/os/BaseBundle;)Ljava/lang/Integer;

    move-result-object v5

    goto/16 :goto_2

    :cond_9
    iget-object v9, v0, Lcom/facebook/businessextension/jscalls/RequestAutofillJSBridgeCallData;->A05:Ljava/util/LinkedHashSet;

    goto/16 :goto_1

    :cond_a
    iget-object v4, v0, Lcom/facebook/businessextension/jscalls/RequestAutofillJSBridgeCallData;->A03:Ljava/lang/String;

    goto/16 :goto_0

    :cond_b
    iget-object v0, v10, LX/E70;->A03:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "RequestAutofillJSBridgeCallHandler"

    const-string v0, "Request autofill call is invalid"

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
