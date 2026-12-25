.class public abstract Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub;
.super Landroid/os/Binder;
.source ""

# interfaces
.implements Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const v0, -0x2e287bc

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const-string v0, "com.facebook.browser.lite.ipc.BrowserLiteCallback"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    const v0, -0x66a87edb

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method

.method public static A00(Landroid/os/Parcel;)Landroid/os/Bundle;
    .locals 2

    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Landroid/os/Bundle;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A01(Landroid/os/Parcel;)Landroid/os/IBinder;
    .locals 2

    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 2

    const v0, 0x4617e7d7

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, 0x546fdf18

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 41

    const v0, -0x30cb0384

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v18

    const-string v2, "com.facebook.browser.lite.ipc.BrowserLiteCallback"

    const/16 v19, 0x1

    move-object/from16 v11, p0

    move/from16 v3, p1

    move-object/from16 v0, p2

    move-object/from16 v9, p3

    move/from16 v1, v19

    if-lt v3, v1, :cond_0

    const v1, 0xffffff

    if-gt v3, v1, :cond_1d

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    const/4 v8, 0x0

    packed-switch p1, :pswitch_data_0

    :cond_0
    move/from16 v1, p4

    invoke-super {v11, v3, v0, v9, v1}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v19

    const v1, -0x73e434e4

    :goto_0
    move/from16 v0, v18

    invoke-static {v1, v0}, LX/07F;->A09(II)V

    return v19

    :pswitch_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->EB3(Ljava/lang/String;)I

    move-result v2

    goto/16 :goto_d

    :pswitch_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v1, v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->EBg(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    goto/16 :goto_d

    :pswitch_2
    sget-object v2, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    check-cast v1, Lcom/facebook/iabeventlogging/model/IABEvent;

    invoke-static {v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub;->A00(Landroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {v11, v0, v1}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->FFK(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABEvent;)V

    goto/16 :goto_f

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub;->A00(Landroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {v11, v1, v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->F3a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_f

    :pswitch_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub;->A00(Landroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {v11, v0, v2, v1}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->Faq(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :pswitch_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub;->A00(Landroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {v11, v2, v1, v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->FRv(Ljava/lang/String;ZLandroid/os/Bundle;)V

    goto/16 :goto_f

    :pswitch_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v15

    invoke-static {v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub;->A00(Landroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v12

    invoke-interface/range {v11 .. v17}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->Ehk(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;JZ)V

    goto/16 :goto_f

    :pswitch_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub;->A00(Landroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {v11, v0, v3, v2, v1}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->EhS(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_f

    :pswitch_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v27

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v29

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v31

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v33

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v35

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v26

    invoke-static {v0}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v37

    invoke-static {v0}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v38

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v39

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    move-result-object v24

    invoke-static {v0}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v40

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    move-result-object v25

    invoke-static {v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub;->A00(Landroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v21

    move-object/from16 v20, v11

    invoke-interface/range {v20 .. v40}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->EhZ(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IJJJJJZZZZ)V

    goto/16 :goto_f

    :pswitch_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub;->A00(Landroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {v11, v0, v2, v1}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->FRc(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :pswitch_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub;->A00(Landroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v14

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v15

    invoke-interface/range {v11 .. v16}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->FRS(Landroid/os/Bundle;Ljava/lang/String;IJ)V

    goto/16 :goto_f

    :pswitch_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub;->A00(Landroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-interface {v11, v2, v0, v1}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->FRQ(Ljava/lang/String;ILandroid/os/Bundle;)V

    goto/16 :goto_f

    :pswitch_c
    invoke-virtual {v0}, Landroid/os/Parcel;->createLongArray()[J

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->createLongArray()[J

    move-result-object v1

    invoke-static {v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub;->A00(Landroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {v11, v0, v2, v1}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->G8H(Landroid/os/Bundle;[J[J)V

    goto/16 :goto_f

    :pswitch_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub;->A00(Landroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {v11, v0, v3, v2, v1}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->F9u(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_f

    :pswitch_e
    invoke-static {v11}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v11, v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->FWu(Ljava/util/Map;)V

    goto/16 :goto_f

    :pswitch_f
    invoke-static {v11}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub;->A00(Landroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {v11, v0, v1}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->Fny(Landroid/os/Bundle;Ljava/util/Map;)V

    goto/16 :goto_f

    :pswitch_10
    invoke-static {v11}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub;->A00(Landroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {v11, v0, v1}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->EkG(Landroid/os/Bundle;Ljava/util/Map;)V

    goto/16 :goto_f

    :pswitch_11
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    const v0, 0x37639aad

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, 0x5328d54

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    invoke-virtual {v9}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v9, v8}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_10

    :pswitch_12
    sget-object v2, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v10

    :goto_2
    check-cast v10, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;

    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    if-nez v3, :cond_3

    const/4 v2, 0x0

    :goto_3
    move-object v3, v11

    check-cast v3, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$BrowserLiteCallbackImpl;

    const v0, -0x709413e6

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    invoke-static {v10, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v19

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v3, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$BrowserLiteCallbackImpl;->A00:LX/Wwb;

    if-eqz v5, :cond_a

    iget-object v0, v3, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$BrowserLiteCallbackImpl;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v27, v0

    iget-object v0, v3, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$BrowserLiteCallbackImpl;->A07:Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v17

    iget-object v0, v5, LX/Wwb;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Flm;

    iget-object v0, v5, LX/Wwb;->A01:Landroid/os/Bundle;

    invoke-virtual {v4, v0}, LX/Flm;->EIZ(Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v3, "browser_extensions_native_bridge_called"

    iget-object v0, v10, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;->A01:Landroid/os/Bundle;

    invoke-static {v0, v4, v3}, LX/Flm;->A00(Landroid/os/Bundle;LX/Flm;Ljava/lang/String;)LX/3c1;

    move-result-object v4

    if-eqz v4, :cond_2

    const-string v3, "api_endpoint"

    iget-object v0, v10, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;->A05:Ljava/lang/String;

    invoke-virtual {v4, v3, v0}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/3c1;->A02()V

    goto :goto_4

    :cond_3
    const-string v0, "com.facebook.browser.lite.ipc.BrowserLiteJSBridgeCallback"

    invoke-interface {v3, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    if-eqz v2, :cond_4

    instance-of v0, v2, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCallback$Stub$Proxy;

    if-eqz v0, :cond_4

    check-cast v2, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCallback$Stub$Proxy;

    goto :goto_3

    :cond_4
    new-instance v2, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCallback$Stub$Proxy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x65b49c7c

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    iput-object v3, v2, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCallback$Stub$Proxy;->A00:Landroid/os/IBinder;

    const v0, 0x7edc01f7

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    goto :goto_3

    :cond_5
    const/4 v10, 0x0

    goto :goto_2

    :cond_6
    iget-object v4, v5, LX/Wwb;->A02:LX/EO7;

    iget-object v5, v10, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;->A04:Ljava/lang/String;

    if-eqz v5, :cond_a

    iget-object v14, v10, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;->A05:Ljava/lang/String;

    invoke-static {v14}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "_FBExtensions"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v12, "saveAutofillData"

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v11, "requestAutoFill"

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "JS_BRIDGE_WHITELISTED_DOMAINS"

    invoke-virtual {v10, v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v0, v4, LX/EO7;->A01:LX/F2G;

    iget-object v7, v10, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;->A01:Landroid/os/Bundle;

    iget-object v6, v10, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;->A06:Ljava/lang/String;

    invoke-virtual {v0, v7, v6, v3}, LX/F2G;->A00(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/EO7;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Gla;

    invoke-interface {v3}, LX/Gla;->CHG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/EO7;->A06:Lcom/google/common/collect/ImmutableMap;

    if-nez v0, :cond_8

    new-instance v15, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v15}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>()V

    const-string v13, "requestCredentials"

    sget-object v0, Lcom/facebook/browserextensions/ipc/RequestCredentialsJSBridgeCall;->CREATOR:LX/Go0;

    invoke-virtual {v15, v13, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v13, "requestAuthorizedCredentials"

    sget-object v0, Lcom/facebook/browserextensions/ipc/RequestAuthorizedCredentialsJSBridgeCall;->CREATOR:LX/Go0;

    invoke-virtual {v15, v13, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v13, "processPayment"

    sget-object v0, Lcom/facebook/browserextensions/ipc/ProcessPaymentJSBridgeCall;->CREATOR:LX/Go0;

    invoke-virtual {v15, v13, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v13, "updateCart"

    sget-object v0, Lcom/facebook/browserextensions/ipc/commerce/UpdateCartJSBridgeCall;->CREATOR:LX/Go0;

    invoke-virtual {v15, v13, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v13, "resetCart"

    sget-object v0, Lcom/facebook/browserextensions/ipc/commerce/ResetCartJSBridgeCall;->CREATOR:LX/Go0;

    invoke-virtual {v15, v13, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v13, "purchase_complete"

    sget-object v0, Lcom/facebook/browserextensions/ipc/commerce/PurchaseCompleteJSBridgeCall;->CREATOR:LX/Go0;

    invoke-virtual {v15, v13, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v13, "getUserID"

    sget-object v0, Lcom/facebook/browserextensions/ipc/GetUserIDJSBridgeCall;->CREATOR:LX/Go0;

    invoke-virtual {v15, v13, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v13, "canMakePayment"

    sget-object v0, Lcom/facebook/browserextensions/ipc/payments/CanMakePaymentJSBridgeCall;->CREATOR:LX/Go0;

    invoke-virtual {v15, v13, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v13, "requestCloseBrowser"

    sget-object v0, Lcom/facebook/browserextensions/ipc/RequestCloseBrowserJSBridgeCall;->CREATOR:LX/Go0;

    invoke-virtual {v15, v13, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v13, "hasCapability"

    sget-object v0, Lcom/facebook/browserextensions/ipc/HasCapabilityJSBridgeCall;->CREATOR:LX/Go0;

    invoke-virtual {v15, v13, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v13, "paymentsCheckout"

    sget-object v0, Lcom/facebook/browserextensions/ipc/payments/PaymentsCheckoutJSBridgeCall;->CREATOR:LX/Go0;

    invoke-virtual {v15, v13, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v13, "paymentShippingChange"

    sget-object v0, Lcom/facebook/browserextensions/ipc/payments/PaymentsShippingChangeCall;->CREATOR:LX/Go0;

    invoke-virtual {v15, v13, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v13, "paymentsChargeRequst"

    sget-object v0, Lcom/facebook/browserextensions/ipc/payments/PaymentsChargeRequestCall;->CREATOR:LX/Go0;

    invoke-virtual {v15, v13, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v13, "getGrantedPermissions"

    sget-object v0, Lcom/facebook/browserextensions/ipc/messengerplatform/permission/GetGrantedPermissionsJSBridgeCall;->CREATOR:LX/Go0;

    invoke-virtual {v15, v13, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v13, "askPermission"

    sget-object v0, Lcom/facebook/browserextensions/ipc/messengerplatform/permission/AskPermissionJSBridgeCall;->CREATOR:LX/Go0;

    invoke-virtual {v15, v13, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v13, "getSupportedFeatures"

    sget-object v0, Lcom/facebook/browserextensions/ipc/messengerplatform/GetSupportedFeaturesJSBridgeCall;->CREATOR:LX/Go0;

    invoke-virtual {v15, v13, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v13, "getContext"

    sget-object v0, Lcom/facebook/browserextensions/ipc/messengerplatform/GetContextJSBridgeCall;->CREATOR:LX/Go0;

    invoke-virtual {v15, v13, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v13, "getEnvironment"

    sget-object v0, Lcom/facebook/browserextensions/ipc/messengerplatform/GetEnvironmentJSBridgeCall;->CREATOR:LX/Go0;

    invoke-virtual {v15, v13, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v13, "getVersion"

    sget-object v0, Lcom/facebook/browserextensions/ipc/messengerplatform/GetVersionJSBridgeCall;->CREATOR:LX/Go0;

    invoke-virtual {v15, v13, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    sget-object v0, Lcom/facebook/businessextension/jscalls/RequestAutofillJSBridgeCall;->CREATOR:LX/Go0;

    invoke-virtual {v15, v11, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    sget-object v0, Lcom/facebook/businessextension/jscalls/SaveAutofillDataJSBridgeCall;->CREATOR:LX/Go0;

    invoke-virtual {v15, v12, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v13, "getUserContext"

    sget-object v0, Lcom/facebook/businessextension/jscalls/GetUserContextJSBridgeCall;->CREATOR:LX/Go0;

    invoke-virtual {v15, v13, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v13, "init"

    sget-object v0, Lcom/facebook/businessextension/jscalls/InitJSBridgeCall;->CREATOR:LX/Go0;

    invoke-virtual {v15, v13, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v15}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    sput-object v0, LX/EO7;->A06:Lcom/google/common/collect/ImmutableMap;

    :cond_8
    invoke-virtual {v0, v14}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Go0;

    if-eqz v0, :cond_7

    iget-object v10, v10, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;->A02:Landroid/os/Bundle;

    check-cast v0, LX/FZw;

    iget v0, v0, LX/FZw;->$t:I

    packed-switch v0, :pswitch_data_1

    const/4 v0, 0x0

    :goto_5
    new-instance v6, LX/F2t;

    move-object/from16 v5, v27

    invoke-direct {v6, v5, v2, v4}, LX/F2t;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCallback$Stub$Proxy;LX/EO7;)V

    iput-object v6, v0, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;->A03:LX/F2t;

    instance-of v2, v0, Lcom/facebook/businessextension/jscalls/InitJSBridgeCall;

    if-eqz v2, :cond_d

    instance-of v2, v3, LX/E6z;

    if-eqz v2, :cond_d

    check-cast v3, LX/E6z;

    const-string v5, "initData"

    invoke-virtual {v0, v5}, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/businessextension/jscalls/InitJSBridgeCallData;

    if-eqz v2, :cond_a

    iget-object v2, v2, Lcom/facebook/businessextension/jscalls/InitJSBridgeCallData;->A00:Ljava/lang/String;

    if-eqz v2, :cond_a

    const-string v6, "JS_BRIDGE_PAGE_ID"

    invoke-virtual {v0, v6}, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v2, v0, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;->A06:Ljava/lang/String;

    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v10, v3, LX/E6z;->A00:LX/J04;

    invoke-virtual {v0, v5}, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/businessextension/jscalls/InitJSBridgeCallData;

    if-nez v2, :cond_c

    const/4 v2, 0x0

    :goto_6
    invoke-virtual {v0, v6}, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    iget-object v3, v0, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;->A06:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v11, v27

    move-object v13, v2

    invoke-virtual/range {v10 .. v15}, LX/J04;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/JnL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v0, v5}, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/businessextension/jscalls/InitJSBridgeCallData;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_7
    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/EKR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/EKR;->A00:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/EO7;->A02:LX/EKR;

    :cond_a
    :goto_8
    const v0, -0x15a5f887

    goto/16 :goto_e

    :cond_b
    iget-object v0, v0, Lcom/facebook/businessextension/jscalls/InitJSBridgeCallData;->A00:Ljava/lang/String;

    goto :goto_7

    :cond_c
    iget-object v2, v2, Lcom/facebook/businessextension/jscalls/InitJSBridgeCallData;->A00:Ljava/lang/String;

    goto :goto_6

    :cond_d
    iget-object v4, v4, LX/EO7;->A02:LX/EKR;

    invoke-interface {v3, v5, v0, v4}, LX/Gla;->EB4(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/businessextension/jscalls/BusinessExtensionJSBridgeCall;LX/EKR;)V

    goto :goto_8

    :pswitch_13
    const-string v15, "getUserID"

    new-instance v0, Lcom/facebook/browserextensions/ipc/GetUserIDJSBridgeCall;

    move-object v12, v7

    move-object v13, v10

    move-object v14, v5

    move-object/from16 v16, v6

    move-object v10, v0

    move-object/from16 v11, v17

    invoke-direct/range {v10 .. v16}, Lcom/facebook/businessextension/jscalls/BusinessExtensionJSBridgeCall;-><init>(Landroid/content/Context;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_14
    const-string v15, "hasCapability"

    new-instance v0, Lcom/facebook/browserextensions/ipc/HasCapabilityJSBridgeCall;

    move-object v12, v7

    move-object v13, v10

    move-object v14, v5

    move-object/from16 v16, v6

    move-object v10, v0

    move-object/from16 v11, v17

    invoke-direct/range {v10 .. v16}, Lcom/facebook/businessextension/jscalls/BusinessExtensionJSBridgeCall;-><init>(Landroid/content/Context;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_15
    const-string v15, "processPayment"

    new-instance v0, Lcom/facebook/browserextensions/ipc/ProcessPaymentJSBridgeCall;

    move-object v12, v7

    move-object v13, v10

    move-object v14, v5

    move-object/from16 v16, v6

    move-object v10, v0

    move-object/from16 v11, v17

    invoke-direct/range {v10 .. v16}, Lcom/facebook/businessextension/jscalls/BusinessExtensionJSBridgeCall;-><init>(Landroid/content/Context;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_16
    const-string v15, "requestAuthorizedCredentials"

    new-instance v0, Lcom/facebook/browserextensions/ipc/RequestAuthorizedCredentialsJSBridgeCall;

    move-object v12, v7

    move-object v13, v10

    move-object v14, v5

    move-object/from16 v16, v6

    move-object v10, v0

    move-object/from16 v11, v17

    invoke-direct/range {v10 .. v16}, Lcom/facebook/businessextension/jscalls/BusinessExtensionJSBridgeCall;-><init>(Landroid/content/Context;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_17
    const-string v15, "requestCloseBrowser"

    new-instance v0, Lcom/facebook/browserextensions/ipc/RequestCloseBrowserJSBridgeCall;

    move-object v12, v7

    move-object v13, v10

    move-object v14, v5

    move-object/from16 v16, v6

    move-object v10, v0

    move-object/from16 v11, v17

    invoke-direct/range {v10 .. v16}, Lcom/facebook/businessextension/jscalls/BusinessExtensionJSBridgeCall;-><init>(Landroid/content/Context;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_18
    const-string v15, "requestCredentials"

    new-instance v0, Lcom/facebook/browserextensions/ipc/RequestCredentialsJSBridgeCall;

    move-object v12, v7

    move-object v13, v10

    move-object v14, v5

    move-object/from16 v16, v6

    move-object v10, v0

    move-object/from16 v11, v17

    invoke-direct/range {v10 .. v16}, Lcom/facebook/businessextension/jscalls/BusinessExtensionJSBridgeCall;-><init>(Landroid/content/Context;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_19
    const-string v15, "purchase_complete"

    new-instance v0, Lcom/facebook/browserextensions/ipc/commerce/PurchaseCompleteJSBridgeCall;

    move-object v12, v7

    move-object v13, v10

    move-object v14, v5

    move-object/from16 v16, v6

    move-object v10, v0

    move-object/from16 v11, v17

    invoke-direct/range {v10 .. v16}, Lcom/facebook/businessextension/jscalls/BusinessExtensionJSBridgeCall;-><init>(Landroid/content/Context;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_1a
    const-string v15, "resetCart"

    new-instance v0, Lcom/facebook/browserextensions/ipc/commerce/ResetCartJSBridgeCall;

    move-object v12, v7

    move-object v13, v10

    move-object v14, v5

    move-object/from16 v16, v6

    move-object v10, v0

    move-object/from16 v11, v17

    invoke-direct/range {v10 .. v16}, Lcom/facebook/businessextension/jscalls/BusinessExtensionJSBridgeCall;-><init>(Landroid/content/Context;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_1b
    const-string v15, "updateCart"

    new-instance v0, Lcom/facebook/browserextensions/ipc/commerce/UpdateCartJSBridgeCall;

    move-object v12, v7

    move-object v13, v10

    move-object v14, v5

    move-object/from16 v16, v6

    move-object v10, v0

    move-object/from16 v11, v17

    invoke-direct/range {v10 .. v16}, Lcom/facebook/businessextension/jscalls/BusinessExtensionJSBridgeCall;-><init>(Landroid/content/Context;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_1c
    const-string v15, "getContext"

    new-instance v0, Lcom/facebook/browserextensions/ipc/messengerplatform/GetContextJSBridgeCall;

    move-object v12, v7

    move-object v13, v10

    move-object v14, v5

    move-object/from16 v16, v6

    move-object v10, v0

    move-object/from16 v11, v17

    invoke-direct/range {v10 .. v16}, Lcom/facebook/businessextension/jscalls/BusinessExtensionJSBridgeCall;-><init>(Landroid/content/Context;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_1d
    const-string v15, "getEnvironment"

    new-instance v0, Lcom/facebook/browserextensions/ipc/messengerplatform/GetEnvironmentJSBridgeCall;

    move-object v12, v7

    move-object v13, v10

    move-object v14, v5

    move-object/from16 v16, v6

    move-object v10, v0

    move-object/from16 v11, v17

    invoke-direct/range {v10 .. v16}, Lcom/facebook/businessextension/jscalls/BusinessExtensionJSBridgeCall;-><init>(Landroid/content/Context;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_1e
    const-string v15, "getSupportedFeatures"

    new-instance v0, Lcom/facebook/browserextensions/ipc/messengerplatform/GetSupportedFeaturesJSBridgeCall;

    move-object v12, v7

    move-object v13, v10

    move-object v14, v5

    move-object/from16 v16, v6

    move-object v10, v0

    move-object/from16 v11, v17

    invoke-direct/range {v10 .. v16}, Lcom/facebook/businessextension/jscalls/BusinessExtensionJSBridgeCall;-><init>(Landroid/content/Context;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_1f
    const-string v15, "getVersion"

    new-instance v0, Lcom/facebook/browserextensions/ipc/messengerplatform/GetVersionJSBridgeCall;

    move-object v12, v7

    move-object v13, v10

    move-object v14, v5

    move-object/from16 v16, v6

    move-object v10, v0

    move-object/from16 v11, v17

    invoke-direct/range {v10 .. v16}, Lcom/facebook/businessextension/jscalls/BusinessExtensionJSBridgeCall;-><init>(Landroid/content/Context;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_20
    const-string v15, "askPermission"

    new-instance v0, Lcom/facebook/browserextensions/ipc/messengerplatform/permission/AskPermissionJSBridgeCall;

    move-object v12, v7

    move-object v13, v10

    move-object v14, v5

    move-object/from16 v16, v6

    move-object v10, v0

    move-object/from16 v11, v17

    invoke-direct/range {v10 .. v16}, Lcom/facebook/businessextension/jscalls/BusinessExtensionJSBridgeCall;-><init>(Landroid/content/Context;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_21
    const-string v15, "getGrantedPermissions"

    new-instance v0, Lcom/facebook/browserextensions/ipc/messengerplatform/permission/GetGrantedPermissionsJSBridgeCall;

    move-object v12, v7

    move-object v13, v10

    move-object v14, v5

    move-object/from16 v16, v6

    move-object v10, v0

    move-object/from16 v11, v17

    invoke-direct/range {v10 .. v16}, Lcom/facebook/businessextension/jscalls/BusinessExtensionJSBridgeCall;-><init>(Landroid/content/Context;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_22
    const-string v15, "canMakePayment"

    new-instance v0, Lcom/facebook/browserextensions/ipc/payments/CanMakePaymentJSBridgeCall;

    move-object v12, v7

    move-object v13, v10

    move-object v14, v5

    move-object/from16 v16, v6

    move-object v10, v0

    move-object/from16 v11, v17

    invoke-direct/range {v10 .. v16}, Lcom/facebook/businessextension/jscalls/BusinessExtensionJSBridgeCall;-><init>(Landroid/content/Context;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_23
    const-string v15, "paymentsChargeRequst"

    new-instance v0, Lcom/facebook/browserextensions/ipc/payments/PaymentsChargeRequestCall;

    move-object v12, v7

    move-object v13, v10

    move-object v14, v5

    move-object/from16 v16, v6

    move-object v10, v0

    move-object/from16 v11, v17

    invoke-direct/range {v10 .. v16}, Lcom/facebook/businessextension/jscalls/BusinessExtensionJSBridgeCall;-><init>(Landroid/content/Context;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_24
    const-string v15, "paymentsCheckout"

    new-instance v0, Lcom/facebook/browserextensions/ipc/payments/PaymentsCheckoutJSBridgeCall;

    move-object v12, v7

    move-object v13, v10

    move-object v14, v5

    move-object/from16 v16, v6

    move-object v10, v0

    move-object/from16 v11, v17

    invoke-direct/range {v10 .. v16}, Lcom/facebook/businessextension/jscalls/BusinessExtensionJSBridgeCall;-><init>(Landroid/content/Context;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_25
    const-string v15, "paymentShippingChange"

    new-instance v0, Lcom/facebook/browserextensions/ipc/payments/PaymentsShippingChangeCall;

    move-object v12, v7

    move-object v13, v10

    move-object v14, v5

    move-object/from16 v16, v6

    move-object v10, v0

    move-object/from16 v11, v17

    invoke-direct/range {v10 .. v16}, Lcom/facebook/businessextension/jscalls/BusinessExtensionJSBridgeCall;-><init>(Landroid/content/Context;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_26
    const-string v15, "getUserContext"

    new-instance v0, Lcom/facebook/businessextension/jscalls/GetUserContextJSBridgeCall;

    move-object v12, v7

    move-object v13, v10

    move-object v14, v5

    move-object/from16 v16, v6

    move-object v10, v0

    move-object/from16 v11, v17

    invoke-direct/range {v10 .. v16}, Lcom/facebook/businessextension/jscalls/BusinessExtensionJSBridgeCall;-><init>(Landroid/content/Context;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_27
    const-string v15, "init"

    new-instance v0, Lcom/facebook/businessextension/jscalls/InitJSBridgeCall;

    move-object v12, v7

    move-object v13, v10

    move-object v14, v5

    move-object/from16 v16, v6

    move-object v10, v0

    move-object/from16 v11, v17

    invoke-direct/range {v10 .. v16}, Lcom/facebook/businessextension/jscalls/BusinessExtensionJSBridgeCall;-><init>(Landroid/content/Context;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_28
    new-instance v0, Lcom/facebook/businessextension/jscalls/RequestAutofillJSBridgeCall;

    move-object v12, v7

    move-object v13, v10

    move-object v14, v5

    move-object v15, v11

    move-object/from16 v16, v6

    move-object v10, v0

    move-object/from16 v11, v17

    invoke-direct/range {v10 .. v16}, Lcom/facebook/businessextension/jscalls/BusinessExtensionJSBridgeCall;-><init>(Landroid/content/Context;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_29
    new-instance v0, Lcom/facebook/businessextension/jscalls/SaveAutofillDataJSBridgeCall;

    move-object/from16 v22, v7

    move-object/from16 v23, v10

    move-object/from16 v24, v5

    move-object/from16 v25, v12

    move-object/from16 v26, v6

    move-object/from16 v20, v0

    move-object/from16 v21, v17

    invoke-direct/range {v20 .. v26}, Lcom/facebook/businessextension/jscalls/BusinessExtensionJSBridgeCall;-><init>(Landroid/content/Context;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_2a
    move-object/from16 v0, v17

    invoke-static {v0, v5, v7, v6}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const-string v15, "getPromoExtensionNonce"

    new-instance v0, Lcom/facebook/businessextension/jscalls/promoautofill/GetPromoExtensionNonceJSBridgeCall;

    move-object v12, v7

    move-object v13, v10

    move-object v14, v5

    move-object/from16 v16, v6

    move-object v10, v0

    move-object/from16 v11, v17

    invoke-direct/range {v10 .. v16}, Lcom/facebook/businessextension/jscalls/BusinessExtensionJSBridgeCall;-><init>(Landroid/content/Context;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_2b
    move-object/from16 v0, v17

    invoke-static {v0, v5, v7, v6}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const-string v15, "requestPromoExtensionPromoCodeAutofill"

    new-instance v0, Lcom/facebook/businessextension/jscalls/promoautofill/RequestPromoExtensionPromoCodeAutofillJSBridgeCall;

    move-object v12, v7

    move-object v13, v10

    move-object v14, v5

    move-object/from16 v16, v6

    move-object v10, v0

    move-object/from16 v11, v17

    invoke-direct/range {v10 .. v16}, Lcom/facebook/businessextension/jscalls/BusinessExtensionJSBridgeCall;-><init>(Landroid/content/Context;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_2c
    invoke-interface {v11}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->GhJ()V

    goto/16 :goto_f

    :pswitch_2d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->EBM(Ljava/lang/String;)Z

    move-result v2

    goto/16 :goto_d

    :pswitch_2e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->EnO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v9, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_10

    :pswitch_2f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    if-nez v3, :cond_e

    const/4 v2, 0x0

    :goto_9
    invoke-interface {v11, v2, v4}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->EvV(Lcom/facebook/browser/lite/ipc/AutofillOptOutCallback;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_e
    const/16 v0, 0x251

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    if-eqz v2, :cond_f

    instance-of v0, v2, Lcom/facebook/browser/lite/ipc/AutofillOptOutCallback;

    if-eqz v0, :cond_f

    check-cast v2, Lcom/facebook/browser/lite/ipc/AutofillOptOutCallback;

    goto :goto_9

    :cond_f
    new-instance v2, Lcom/facebook/browser/lite/ipc/AutofillOptOutCallback$Stub$Proxy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x2af658fa

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    iput-object v3, v2, Lcom/facebook/browser/lite/ipc/AutofillOptOutCallback$Stub$Proxy;->A00:Landroid/os/IBinder;

    const v0, 0x1bb0cabb

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    goto :goto_9

    :pswitch_30
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    if-nez v3, :cond_10

    const/4 v2, 0x0

    :goto_a
    invoke-interface {v11, v2}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->Avw(Lcom/facebook/browser/lite/ipc/AutofillScriptCallback;)V

    goto/16 :goto_f

    :cond_10
    const-string v0, "com.facebook.browser.lite.ipc.AutofillScriptCallback"

    invoke-interface {v3, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    if-eqz v2, :cond_11

    instance-of v0, v2, Lcom/facebook/browser/lite/ipc/AutofillScriptCallback;

    if-eqz v0, :cond_11

    check-cast v2, Lcom/facebook/browser/lite/ipc/AutofillScriptCallback;

    goto :goto_a

    :cond_11
    new-instance v2, Lcom/facebook/browser/lite/ipc/AutofillScriptCallback$Stub$Proxy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, -0x5cd2e753

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    iput-object v3, v2, Lcom/facebook/browser/lite/ipc/AutofillScriptCallback$Stub$Proxy;->A00:Landroid/os/IBinder;

    const v0, 0x1ecc2376

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    goto :goto_a

    :pswitch_31
    invoke-interface {v11}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->EKl()V

    goto/16 :goto_f

    :pswitch_32
    invoke-interface {v11}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->EKh()V

    goto/16 :goto_f

    :pswitch_33
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->Ee2(Ljava/lang/String;)V

    goto/16 :goto_f

    :pswitch_34
    invoke-static {v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub;->A00(Landroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0, v1}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->Fnr(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_f

    :pswitch_35
    invoke-interface {v11}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->FCV()V

    goto/16 :goto_f

    :pswitch_36
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub;->A00(Landroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {v11, v1, v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->EB6(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v2

    goto/16 :goto_d

    :pswitch_37
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->EAb(Ljava/lang/String;)V

    goto/16 :goto_f

    :pswitch_38
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub;->A00(Landroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {v11, v0, v2, v1}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->EgY(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_f

    :pswitch_39
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub;->A00(Landroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {v11, v0, v2, v1}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->AXW(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_f

    :pswitch_3a
    invoke-interface {v11}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->FdZ()V

    goto/16 :goto_f

    :pswitch_3b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    const v0, 0x42173e7e

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, -0x5d995dd7

    goto/16 :goto_e

    :pswitch_3c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    if-nez v3, :cond_12

    const/4 v2, 0x0

    :goto_b
    invoke-interface {v11, v2, v4}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->Ebu(Lcom/facebook/browser/lite/ipc/IsUrlSavedCallback;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_12
    const-string v0, "com.facebook.browser.lite.ipc.IsUrlSavedCallback"

    invoke-interface {v3, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    if-eqz v2, :cond_13

    instance-of v0, v2, Lcom/facebook/browser/lite/ipc/IsUrlSavedCallback;

    if-eqz v0, :cond_13

    check-cast v2, Lcom/facebook/browser/lite/ipc/IsUrlSavedCallback;

    goto :goto_b

    :cond_13
    new-instance v2, Lcom/facebook/browser/lite/ipc/IsUrlSavedCallback$Stub$Proxy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, -0x2928dfd0

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    iput-object v3, v2, Lcom/facebook/browser/lite/ipc/IsUrlSavedCallback$Stub$Proxy;->A00:Landroid/os/IBinder;

    const v0, 0x24a99ce1

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    goto :goto_b

    :pswitch_3d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoStore$MoreInfoCallbackHandler;->A00(Landroid/os/IBinder;)Lcom/facebook/browser/lite/ipc/MoreInfoCallback;

    move-result-object v1

    move-object v0, v11

    invoke-interface/range {v0 .. v7}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->FNx(Lcom/facebook/browser/lite/ipc/MoreInfoCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_f

    :pswitch_3e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-static {v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub;->A01(Landroid/os/Parcel;)Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string v0, "com.facebook.browser.lite.ipc.IABBloksFooterGraphQLCallback"

    invoke-interface {v1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    const v0, 0x3ea45aa0

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, 0x2e0eee77

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    :cond_14
    const v0, -0x6a10be63

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, -0x4baeaed6

    goto/16 :goto_e

    :pswitch_3f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    sget-object v2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    :cond_15
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_16

    const-string v0, "com.facebook.browser.lite.ipc.IABExpandableFooterCallback"

    invoke-interface {v1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    const v0, 0x3a67a4b5

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, -0x6c2f324a

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    :cond_16
    const v0, 0x4a1ef173    # 2604124.8f

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, 0x36061de8

    goto/16 :goto_e

    :pswitch_40
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-static {v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub;->A01(Landroid/os/Parcel;)Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_17

    const-string v0, "com.facebook.browser.lite.ipc.IABExtensionEventHandlerCallback"

    invoke-interface {v1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    const v0, -0x46f53532

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, 0x58ab6e76

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    :cond_17
    const v0, -0x216bf5c

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, -0x7ab3b461

    goto/16 :goto_e

    :pswitch_41
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub;->A01(Landroid/os/Parcel;)Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_18

    const-string v0, "com.facebook.browser.lite.ipc.IABBloksGraphQLCallback"

    invoke-interface {v1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    const v0, -0x6d56ed34

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, 0x13102a32

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    :cond_18
    const v0, 0x6d2f4a37

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, 0x3f96b4f2

    goto/16 :goto_e

    :pswitch_42
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-static {v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub;->A01(Landroid/os/Parcel;)Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_19

    const-string v0, "com.facebook.browser.lite.ipc.IABExtensionEventHandlerCallback"

    invoke-interface {v1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    const v0, -0x46f53532

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, 0x58ab6e76

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    :cond_19
    const v0, 0x6ebcae16

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, 0x573c18df

    goto/16 :goto_e

    :pswitch_43
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub;->A01(Landroid/os/Parcel;)Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_1a

    const-string v0, "com.facebook.browser.lite.ipc.IABExtensionPreExitHandlerBloksCallback"

    invoke-interface {v1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    const v0, 0x4d1f5ba6

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, 0x7e3aa930

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    :cond_1a
    const v0, -0x67803e7d

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, -0xad84905

    goto/16 :goto_e

    :pswitch_44
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-static {v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback$Stub;->A01(Landroid/os/Parcel;)Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_1b

    const-string v0, "com.facebook.browser.lite.ipc.IABExtensionStatesHandlerCallback"

    invoke-interface {v1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    const v0, -0x2021ebc3

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, 0x7845378b    # 1.6000141E34f

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    :cond_1b
    const v0, 0x42e7168a

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, 0x1cc590b9

    goto/16 :goto_e

    :pswitch_45
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v1, v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->FNw(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :pswitch_46
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoStore$MoreInfoCallbackHandler;->A00(Landroid/os/IBinder;)Lcom/facebook/browser/lite/ipc/MoreInfoCallback;

    const v0, -0xfce3227

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, 0x38a62632

    goto/16 :goto_e

    :pswitch_47
    sget-object v2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    :cond_1c
    const v0, 0x55f396f4

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, -0x49c0c105

    goto/16 :goto_e

    :pswitch_48
    invoke-static {v11}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v11, v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->FQh(Ljava/util/Map;)V

    goto/16 :goto_f

    :pswitch_49
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v1, v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->Ejj(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :pswitch_4a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->Egs(Ljava/lang/String;)V

    goto/16 :goto_f

    :pswitch_4b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    const v0, -0x1c3b98ee

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, -0x3fc61ec0

    goto/16 :goto_e

    :pswitch_4c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    const v0, -0x73e4524a

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, -0x3f406a3f

    goto/16 :goto_e

    :pswitch_4d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    const v0, 0x3570feba

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, 0x39237421

    goto/16 :goto_e

    :pswitch_4e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const v0, -0x3b8f0806

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, -0x23b1b601

    goto :goto_c

    :pswitch_4f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-static {v0}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v2

    const v0, 0x1536bb8d

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, 0x77aaa646

    :goto_c
    invoke-static {v0, v1}, LX/07F;->A09(II)V

    goto :goto_d

    :pswitch_50
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    const v0, -0x656bf8

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v3

    const v0, 0x4cb8107a    # 9.650274E7f

    invoke-static {v0, v3}, LX/07F;->A09(II)V

    invoke-virtual {v9}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v9, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    goto :goto_10

    :pswitch_51
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v1, v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->EAd(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :pswitch_52
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v11}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    move-result-object v16

    invoke-interface/range {v11 .. v16}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->EgZ(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_f

    :pswitch_53
    const v0, 0x5643c785

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const v0, -0x7326cf25

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    invoke-virtual {v9}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v9, v1}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    goto :goto_10

    :pswitch_54
    const v0, -0x6bceddf0

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, 0x5009a6d2

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    const/4 v2, 0x0

    :goto_d
    invoke-virtual {v9}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v9, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_10

    :pswitch_55
    const v0, -0x4626640d

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, 0x65ba2a12

    goto :goto_e

    :pswitch_56
    const v0, -0x3f72e44d

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, 0xf77017d

    :goto_e
    invoke-static {v0, v1}, LX/07F;->A09(II)V

    :goto_f
    invoke-virtual {v9}, Landroid/os/Parcel;->writeNoException()V

    :goto_10
    const v1, -0x17cd0d2e

    goto/16 :goto_0

    :cond_1d
    const v1, 0x5f4e5446

    if-ne v3, v1, :cond_0

    invoke-virtual {v9, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const v1, -0x6b4ba320

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_53
        :pswitch_11
        :pswitch_12
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
    .end packed-switch
.end method
