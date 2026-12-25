package X;

import android.content.Context;
import android.os.BaseBundle;
import android.os.Bundle;
import android.os.Looper;
import android.os.Message;
import android.os.Messenger;
import android.os.Parcel;
import android.os.RemoteException;
import android.webkit.JavascriptInterface;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.dextricks.DexStore;
import com.facebook.privacy.e2ee.genericimpl.store.PublicKeyStoreImplKt;
import com.facebook.quicksilver.webviewcommon.api.QuicksilverClientControlledMessageEnum;
import com.facebook.quicksilver.webviewcommon.api.WebViewToServiceMessageEnum;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import java.io.File;
import java.io.FileWriter;
import java.io.IOException;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.edB, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89016edB implements InterfaceC91809fRh {
    public Messenger A00;
    public InterfaceC91720fQC A01;
    public final ServiceConnectionC87446eAW A02 = new ServiceConnectionC87446eAW(this);
    public final AbstractC83695d1D A03;
    public final HandlerC82101cXR A04;
    public final Messenger A05;

    public C89016edB(AbstractC83695d1D abstractC83695d1D) {
        this.A03 = abstractC83695d1D;
        HandlerC82101cXR handlerC82101cXR = new HandlerC82101cXR(Looper.getMainLooper());
        handlerC82101cXR.A00 = this;
        this.A04 = handlerC82101cXR;
        abstractC83695d1D.addJavascriptInterface(this, "QuicksilverAndroid");
        abstractC83695d1D.A02 = new C89035edU(this);
        this.A05 = new Messenger(handlerC82101cXR);
    }

    public static Bundle A00(JSONObject jSONObject) {
        String A03 = A03(jSONObject);
        Bundle bundle = new Bundle();
        bundle.putString("promiseID", A03);
        return bundle;
    }

    public static Bundle A01(JSONObject jSONObject) {
        Bundle bundle = new Bundle();
        bundle.putString("promiseID", A03(jSONObject));
        return bundle;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0029, code lost:
    
        if (r1 == null) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A02(Context context, String str) {
        FileWriter fileWriter;
        FileWriter fileWriter2 = null;
        r3 = null;
        String str2 = null;
        if (str == null) {
            return null;
        }
        try {
            File createTempFile = File.createTempFile("strToFile", ".txt", context.getCacheDir());
            fileWriter = new FileWriter(createTempFile);
            try {
                fileWriter.write(str);
                str2 = createTempFile.getCanonicalPath();
            } catch (IOException unused) {
            } catch (Throwable th) {
                th = th;
                fileWriter2 = fileWriter;
                if (fileWriter2 != null) {
                    try {
                        fileWriter2.close();
                    } catch (IOException unused2) {
                    }
                }
                throw th;
            }
        } catch (IOException unused3) {
            fileWriter = null;
        } catch (Throwable th2) {
            th = th2;
        }
        try {
            fileWriter.close();
        } catch (IOException unused4) {
        }
        return str2;
    }

    public static final String A03(JSONObject jSONObject) {
        return AbstractC166108Oq.A13(jSONObject.getJSONObject("content"), "promiseID");
    }

    public static void A04(BaseBundle baseBundle, String str, JSONObject jSONObject) {
        baseBundle.putString(str, jSONObject.getString(str));
    }

    public static void A05(C89016edB c89016edB, Object obj, String str) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(obj);
        c89016edB.A07("javascript_interface_error", sb.toString());
    }

    private final void A06(String str) {
        A0C(str, "Missing or malformed object data", "INVALID_PARAM");
    }

    private final void A07(String str, String str2) {
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("logTag", str);
        A06.putString("message", str2);
        A09(A06, WebViewToServiceMessageEnum.A0V);
    }

    public static final boolean A08(Bundle bundle) {
        Parcel obtain = Parcel.obtain();
        C65054Vlt.A0r(obtain);
        obtain.writeValue(bundle);
        byte[] marshall = obtain.marshall();
        obtain.recycle();
        return marshall.length <= 100000;
    }

    public final void A09(Bundle bundle, WebViewToServiceMessageEnum webViewToServiceMessageEnum) {
        if (this.A00 != null) {
            Message obtain = Message.obtain();
            Bundle A06 = AnonymousClass001.A06();
            A06.putSerializable(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, webViewToServiceMessageEnum);
            if (bundle != null) {
                A06.putParcelable("content", bundle);
            }
            obtain.obj = A06;
            obtain.replyTo = this.A05;
            try {
                Messenger messenger = this.A00;
                if (messenger != null) {
                    messenger.send(obtain);
                }
            } catch (RemoteException e) {
                C15700sj.A0H("QuicksilverWebViewActivity", "Exception in send message to service", e);
            }
        }
    }

    public final void A0A(EnumC84227dCr enumC84227dCr, Object obj) {
        try {
            this.A03.A0B(enumC84227dCr, obj);
        } catch (C84301dEZ e) {
            A07("send_message_error", e.toString());
        }
    }

    public final void A0B(String str, Object obj) {
        if (str == null || str.length() == 0) {
            return;
        }
        try {
            AbstractC83695d1D abstractC83695d1D = this.A03;
            JSONObject A1C = AnonymousClass001.A1C();
            try {
                A1C.put("promiseID", str);
                if (obj != null) {
                    A1C.put("data", obj);
                } else {
                    A1C.put("data", JSONObject.NULL);
                }
                abstractC83695d1D.A0B(EnumC84227dCr.A0E, A1C);
            } catch (JSONException unused) {
                abstractC83695d1D.A0C(str, "Internal error while trying to resolve the promise.", "UNKNOWN");
                C84301dEZ c84301dEZ = new C84301dEZ();
                c84301dEZ.logMessage = "Unexpected exception while constructing JSONObject to be dispatched toJavascript: resolvePromise";
                throw c84301dEZ;
            }
        } catch (C84301dEZ e) {
            A07("send_message_error", e.toString());
        }
    }

    public final void A0C(String str, String str2, String str3) {
        if (str == null || str.length() == 0) {
            return;
        }
        if (str2 == null) {
            str2 = "";
        }
        if (str3 == null) {
            str3 = "UNKNOWN";
        }
        try {
            this.A03.A0C(str, str2, str3);
        } catch (C84301dEZ e) {
            A07("send_message_error", e.toString());
        }
    }

    @Override // X.InterfaceC91809fRh
    public void EvP(JSONObject jSONObject) {
        try {
            A09(A01(jSONObject), WebViewToServiceMessageEnum.A03);
        } catch (JSONException unused) {
            A05(this, jSONObject, "Invalid JSON content received by onAuthorizeAsync: ");
        }
    }

    @Override // X.InterfaceC91809fRh
    public void Ewd(JSONObject jSONObject) {
        try {
            Bundle A06 = AnonymousClass001.A06();
            A06.putInt("data", jSONObject.getInt("content"));
            A09(A06, WebViewToServiceMessageEnum.A0Z);
        } catch (JSONException unused) {
            A05(this, jSONObject, "Invalid JSON content received by onBeginLoad: ");
        }
    }

    @Override // X.InterfaceC91809fRh
    public void EyA(JSONObject jSONObject) {
        try {
            A09(A00(jSONObject), WebViewToServiceMessageEnum.A04);
        } catch (JSONException unused) {
            A05(this, jSONObject, "Invalid JSON content received by onCanCreateShortcutAsync: ");
        }
    }

    @Override // X.InterfaceC91809fRh
    public void EzB(JSONObject jSONObject) {
        try {
            String A03 = A03(jSONObject);
            JSONObject A0o = AbstractC81187cHr.A0o(jSONObject);
            Bundle A0M = AbstractC81187cHr.A0M(A03);
            A04(A0M, "contextTokenID", A0o);
            A09(A0M, WebViewToServiceMessageEnum.A05);
        } catch (JSONException unused) {
            A05(this, jSONObject, "Invalid JSON content received by onContextSwitch: ");
        }
    }

    @Override // X.InterfaceC91809fRh
    public void F2p(JSONObject jSONObject) {
        try {
            JSONObject A0o = AbstractC81187cHr.A0o(jSONObject);
            String string = A0o.getString(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            String string2 = A0o.getString("print");
            if (SmartCaptureErrorFields.ERROR.equals(string)) {
                C15700sj.A0K("QuicksilverAndroid", "Received javascript errors: %s", string2);
            }
        } catch (JSONException unused) {
            A05(this, jSONObject, "Invalid JSON content received by onConsole: ");
        }
    }

    @Override // X.InterfaceC91809fRh
    public void F2s(JSONObject jSONObject) {
        try {
            String A03 = A03(jSONObject);
            String string = AbstractC81187cHr.A0o(jSONObject).getString("token");
            Bundle A0M = AbstractC81187cHr.A0M(A03);
            A0M.putString("token", string);
            A09(A0M, WebViewToServiceMessageEnum.A07);
        } catch (JSONException unused) {
            A05(this, jSONObject, "Invalid JSON content received by onConsumePurchaseAsync: ");
        }
    }

    @Override // X.InterfaceC91809fRh
    public void F3A(JSONObject jSONObject) {
        try {
            Bundle A00 = A00(jSONObject);
            AbstractC81187cHr.A0y(A00, jSONObject, "message");
            A09(A00, WebViewToServiceMessageEnum.A08);
        } catch (JSONException unused) {
            A05(this, jSONObject, "Invalid JSON content received by onContextChoose: ");
        }
    }

    @Override // X.InterfaceC91809fRh
    public void F3C(JSONObject jSONObject) {
        try {
            Bundle A00 = A00(jSONObject);
            AbstractC81187cHr.A0y(A00, jSONObject, "message");
            A09(A00, WebViewToServiceMessageEnum.A09);
        } catch (JSONException unused) {
            A05(this, jSONObject, "Invalid JSON content received by onContextCreate: ");
        }
    }

    @Override // X.InterfaceC91809fRh
    public void F3G(JSONObject jSONObject) {
        try {
            String A03 = A03(jSONObject);
            JSONObject A0o = AbstractC81187cHr.A0o(jSONObject);
            Bundle A0M = AbstractC81187cHr.A0M(A03);
            A04(A0M, PublicKeyCredentialControllerUtility.JSON_KEY_ID, A0o);
            A09(A0M, WebViewToServiceMessageEnum.A0B);
        } catch (JSONException unused) {
            A05(this, jSONObject, "Invalid JSON content received by onContextSwitch: ");
        }
    }

    @Override // X.InterfaceC91809fRh
    public void F3j(JSONObject jSONObject) {
        try {
            A09(A00(jSONObject), WebViewToServiceMessageEnum.A0C);
        } catch (JSONException unused) {
            A05(this, jSONObject, "Invalid JSON content received by onCreateShortcutAsync: ");
        }
    }

    @Override // X.InterfaceC91809fRh
    public void F8b(JSONObject jSONObject) {
        try {
            Bundle A06 = AnonymousClass001.A06();
            JSONObject A15 = AbstractC81184cHo.A15(jSONObject, "content");
            AbstractC81187cHr.A0y(A06, A15, "content");
            if (A08(A06)) {
                A09(A06, WebViewToServiceMessageEnum.A0a);
                return;
            }
            A06.remove("content");
            String optString = A15.optString("image");
            A15.remove("image");
            A15.put("image", "");
            AbstractC81187cHr.A0y(A06, A15, "content");
            String A02 = A02(C4NB.A07(this.A03), optString);
            if (A02 != null) {
                A06.putString("file_path", A02);
                A09(A06, WebViewToServiceMessageEnum.A0a);
            }
        } catch (JSONException unused) {
            A05(this, jSONObject, "Invalid JSON content received by onEndGame: ");
        }
    }

    @Override // X.InterfaceC91809fRh
    public void FBD(JSONObject jSONObject) {
        try {
            A09(A00(jSONObject), WebViewToServiceMessageEnum.A0E);
        } catch (JSONException unused) {
            A05(this, jSONObject, "Invalid JSON content received by onFetchCatalogAsync: ");
        }
    }

    @Override // X.InterfaceC91809fRh
    public void FBF(JSONObject jSONObject) {
        try {
            A09(A00(jSONObject), WebViewToServiceMessageEnum.A0A);
        } catch (JSONException unused) {
            A05(this, jSONObject, "Invalid JSON content received by onFetchCatalogAsync: ");
        }
    }

    @Override // X.InterfaceC91809fRh
    public void FBM(JSONObject jSONObject) {
        try {
            A09(A00(jSONObject), WebViewToServiceMessageEnum.A0F);
        } catch (JSONException unused) {
            A05(this, jSONObject, "Invalid JSON content received by onFetchPurchasesAsync: ");
        }
    }

    @Override // X.InterfaceC91809fRh
    public void FCd(JSONObject jSONObject) {
        try {
            A09(A00(jSONObject), WebViewToServiceMessageEnum.A0G);
        } catch (JSONException unused) {
            A05(this, jSONObject, "Invalid JSON content received by onFlushPlayerDataAsync: ");
        }
    }

    @Override // X.InterfaceC91809fRh
    public void FDv() {
        A09(null, WebViewToServiceMessageEnum.A0b);
        InterfaceC91720fQC interfaceC91720fQC = this.A01;
        if (interfaceC91720fQC != null) {
            interfaceC91720fQC.onGameReady();
        }
    }

    @Override // X.InterfaceC91809fRh
    public void FE6(JSONObject jSONObject) {
        try {
            String A03 = A03(jSONObject);
            try {
                Bundle A0M = AbstractC81187cHr.A0M(A03);
                JSONObject A0o = AbstractC81187cHr.A0o(jSONObject);
                A04(A0M, "request", A0o);
                A04(A0M, "sdkVersion", A0o);
                String string = A0o.getString("data");
                A0M.putString("data", string);
                if (A08(A0M)) {
                    A09(A0M, WebViewToServiceMessageEnum.A0t);
                    return;
                }
                A0M.remove("data");
                A0M.putString("data", "");
                String A02 = A02(C4NB.A07(this.A03), string);
                if (A02 != null) {
                    A0M.putString("file_path", A02);
                    A09(A0M, WebViewToServiceMessageEnum.A0t);
                }
            } catch (JSONException unused) {
                A06(A03);
            }
        } catch (JSONException unused2) {
            A05(this, jSONObject, "Invalid JSON content received by onGenericActionAsync: ");
        }
    }

    @Override // X.InterfaceC91809fRh
    public void FE8(JSONObject jSONObject) {
        try {
            String A03 = A03(jSONObject);
            try {
                Bundle A0M = AbstractC81187cHr.A0M(A03);
                JSONObject A0o = AbstractC81187cHr.A0o(jSONObject);
                A04(A0M, "request", A0o);
                A04(A0M, "sdkVersion", A0o);
                String string = A0o.getString("data");
                A0M.putString("data", string);
                if (A08(A0M)) {
                    A09(A0M, WebViewToServiceMessageEnum.A0u);
                    return;
                }
                A0M.remove("data");
                A0M.putString("data", "");
                String A02 = A02(C4NB.A07(this.A03), string);
                if (A02 != null) {
                    A0M.putString("file_path", A02);
                    A09(A0M, WebViewToServiceMessageEnum.A0u);
                }
            } catch (JSONException unused) {
                A06(A03);
            }
        } catch (JSONException unused2) {
            A05(this, jSONObject, "Invalid JSON content received by onGenericDialogAsync: ");
        }
    }

    @Override // X.InterfaceC91809fRh
    public void FEI(JSONObject jSONObject) {
        try {
            Bundle A06 = AnonymousClass001.A06();
            A06.putString("data", AbstractC166108Oq.A13(jSONObject, "content"));
            A09(A06, WebViewToServiceMessageEnum.A0J);
        } catch (JSONException unused) {
            A05(this, jSONObject, "Invalid JSON content received by onGetClipboardTextAsync: ");
        }
    }

    @Override // X.InterfaceC91809fRh
    public void FEK(JSONObject jSONObject) {
        try {
            A09(A00(jSONObject), WebViewToServiceMessageEnum.A0K);
        } catch (JSONException unused) {
            A05(this, jSONObject, "Invalid JSON content received by onGetConnectedPlayersAsync: ");
        }
    }

    @Override // X.InterfaceC91809fRh
    public void FEN(JSONObject jSONObject) {
        try {
            Bundle A01 = A01(jSONObject);
            A01.putString("placementID", AbstractC166108Oq.A13(AbstractC81187cHr.A0o(jSONObject), "placementID"));
            A09(A01, WebViewToServiceMessageEnum.A0L);
        } catch (JSONException unused) {
            A05(this, jSONObject, "Invalid JSON content received by onGetInterstitialAdAsync: ");
        }
    }

    @Override // X.InterfaceC91809fRh
    public void FER(JSONObject jSONObject) {
        try {
            String A03 = A03(jSONObject);
            try {
                JSONArray jSONArray = jSONObject.getJSONObject("content").getJSONArray(PublicKeyStoreImplKt.DEVICE_TO_DEVICE_KEYS_VALUE);
                C65054Vlt.A0r(jSONArray);
                Bundle A0M = AbstractC81187cHr.A0M(A03);
                AbstractC81187cHr.A0y(A0M, jSONArray, PublicKeyStoreImplKt.DEVICE_TO_DEVICE_KEYS_VALUE);
                A09(A0M, WebViewToServiceMessageEnum.A0M);
            } catch (JSONException unused) {
                A06(A03);
            }
        } catch (JSONException unused2) {
            A05(this, jSONObject, "Invalid JSON content received by onGetPlayerDataAsync: ");
        }
    }

    @Override // X.InterfaceC91809fRh
    public void FET(JSONObject jSONObject) {
        try {
            Bundle A01 = A01(jSONObject);
            A01.putString("placementID", AbstractC166108Oq.A13(AbstractC81187cHr.A0o(jSONObject), "placementID"));
            A09(A01, WebViewToServiceMessageEnum.A0N);
        } catch (JSONException unused) {
            A05(this, jSONObject, "Invalid JSON content received by onRewardedVideoAsync: ");
        }
    }

    @Override // X.InterfaceC91809fRh
    public void FEV(JSONObject jSONObject) {
        try {
            String A03 = A03(jSONObject);
            try {
                Bundle A0M = AbstractC81187cHr.A0M(A03);
                A04(A0M, "requestPayload", AbstractC81187cHr.A0o(jSONObject));
                A09(A0M, WebViewToServiceMessageEnum.A0O);
            } catch (JSONException unused) {
                A06(A03);
            }
        } catch (JSONException unused2) {
            A05(this, jSONObject, "Invalid JSON content received by onGetSignedPlayerInfoAsync: ");
        }
    }

    @Override // X.InterfaceC91809fRh
    public void FF1(JSONObject jSONObject) {
        try {
            A09(A01(jSONObject), WebViewToServiceMessageEnum.A0P);
        } catch (JSONException unused) {
            A05(this, jSONObject, "Invalid JSON content received by onLoadAdAsync: ");
        }
    }

    @Override // X.InterfaceC91809fRh
    public void FGV(JSONObject jSONObject) {
        try {
            Bundle A01 = A01(jSONObject);
            A04(A01, "sdkVersion", AbstractC81187cHr.A0o(jSONObject));
            A09(A01, WebViewToServiceMessageEnum.A0Q);
        } catch (JSONException unused) {
            A05(this, jSONObject, "Invalid JSON content received by onInitializeAsync: ");
        }
    }

    @Override // X.InterfaceC91809fRh
    public void FJR(JSONObject jSONObject) {
        try {
            String A03 = A03(jSONObject);
            String A13 = AbstractC166108Oq.A13(AbstractC81187cHr.A0o(jSONObject), "adInstanceID");
            Bundle A0M = AbstractC81187cHr.A0M(A03);
            A0M.putString("adInstanceID", A13);
            A09(A0M, WebViewToServiceMessageEnum.A0S);
        } catch (JSONException unused) {
            A05(this, jSONObject, "Invalid JSON content received by onLoadAdAsync: ");
        }
    }

    @Override // X.InterfaceC91809fRh
    public void FJT(JSONObject jSONObject) {
        try {
            Bundle A01 = A01(jSONObject);
            A01.putString("placementID", AbstractC166108Oq.A13(AbstractC81184cHo.A15(jSONObject, "content"), "placementID"));
            String str = "BOTTOM";
            try {
                str = AbstractC166108Oq.A13(AbstractC81184cHo.A15(jSONObject, "content"), "bannerPosition");
            } catch (JSONException e) {
                AbstractC15760sp.A04("QuicksilverServiceBackedJSDelegate", e, "Banner position not found, defaulting to bottom");
            }
            A01.putString("bannerPosition", str);
            A09(A01, WebViewToServiceMessageEnum.A0T);
        } catch (JSONException unused) {
            A05(this, jSONObject, "Invalid JSON content received by onShowAdAsync: ");
        }
    }

    @Override // X.InterfaceC91809fRh
    public void FLa(JSONObject jSONObject) {
        try {
            Bundle A00 = A00(jSONObject);
            AbstractC81187cHr.A0y(A00, jSONObject, "message");
            A09(A00, WebViewToServiceMessageEnum.A0X);
        } catch (JSONException unused) {
            A05(this, jSONObject, "Invalid JSON content received by onContextChoose: ");
        }
    }

    @Override // X.InterfaceC91809fRh
    public void FOp(JSONObject jSONObject) {
        try {
            String A03 = A03(jSONObject);
            String string = jSONObject.getJSONObject("content").getString("payload");
            Bundle A0M = AbstractC81187cHr.A0M(A03);
            if (string != null) {
                A0M.putString("payload", string);
            }
            A04(A0M, "effectID", jSONObject.getJSONObject("content"));
            A09(A0M, WebViewToServiceMessageEnum.A0Y);
        } catch (JSONException unused) {
            A05(this, jSONObject, "Invalid JSON content received by onNavigateToCameraWithEffectAsync: ");
        }
    }

    @Override // X.InterfaceC91809fRh
    public void FSH(JSONObject jSONObject) {
        try {
            A09(A00(jSONObject), WebViewToServiceMessageEnum.A0h);
        } catch (JSONException unused) {
            A05(this, jSONObject, "Invalid JSON content received by onPerformHapticFeedbackAsync: ");
        }
    }

    @Override // X.InterfaceC91809fRh
    public void FVr(JSONObject jSONObject) {
        try {
            Bundle A06 = AnonymousClass001.A06();
            A06.putInt("data", jSONObject.getInt("content"));
            A09(A06, WebViewToServiceMessageEnum.A0c);
            InterfaceC91720fQC interfaceC91720fQC = this.A01;
            if (interfaceC91720fQC != null) {
                interfaceC91720fQC.FVq(jSONObject.getInt("content"));
            }
        } catch (JSONException unused) {
            A05(this, jSONObject, "Invalid JSON content received by onProgressLoad: ");
        }
    }

    @Override // X.InterfaceC91809fRh
    public void FWK(JSONObject jSONObject) {
        try {
            JSONObject A15 = AbstractC81184cHo.A15(jSONObject.getJSONObject("content"), DexStore.CONFIG_FILENAME);
            String A03 = A03(jSONObject);
            String string = A15.getString("productID");
            String str = null;
            if (!A15.isNull("developerPayload")) {
                try {
                    str = A15.getString("developerPayload");
                } catch (JSONException e) {
                    AbstractC15760sp.A04("QuicksilverServiceBackedJSDelegate", e, "Failed to get string from JSON object");
                }
            }
            Bundle A0M = AbstractC81187cHr.A0M(A03);
            A0M.putString("productID", string);
            if (str != null) {
                A0M.putString("developerPayload", str);
            }
            A09(A0M, WebViewToServiceMessageEnum.A0i);
        } catch (JSONException unused) {
            A05(this, jSONObject, "Invalid JSON content received by onPurchaseAsync: ");
        }
    }

    @Override // X.InterfaceC91809fRh
    public void FWn() {
        A09(null, WebViewToServiceMessageEnum.A0j);
    }

    @Override // X.InterfaceC91809fRh
    public void FY3() {
        A09(null, WebViewToServiceMessageEnum.A0k);
    }

    @Override // X.InterfaceC91809fRh
    public void Fbi(JSONObject jSONObject) {
        try {
            Bundle A06 = AnonymousClass001.A06();
            A06.putInt("data", jSONObject.getInt("content"));
            A09(A06, WebViewToServiceMessageEnum.A0d);
        } catch (JSONException unused) {
            A05(this, jSONObject, "Invalid JSON content received by onScore: ");
        }
    }

    @Override // X.InterfaceC91809fRh
    public void FdT(JSONObject jSONObject) {
        String str;
        try {
            String A03 = A03(jSONObject);
            try {
                Bundle A0M = AbstractC81187cHr.A0M(A03);
                JSONObject A0o = AbstractC81187cHr.A0o(jSONObject);
                A04(A0M, "request", A0o);
                A04(A0M, "sdkVersion", A0o);
                String string = A0o.getString("data");
                A0M.putString("data", string);
                if (A0o.optBoolean("isSecureShieldRequest", false) && (str = this.A03.A03) != null) {
                    C57872wd c57872wd = AbstractC29264FBy.A00;
                    String host = new java.net.URL(str).getHost();
                    C65054Vlt.A0r(host);
                    if (c57872wd.A0A(host)) {
                        A0M.putBoolean("isSecureShieldRequest", true);
                    }
                }
                if (A08(A0M)) {
                    A09(A0M, WebViewToServiceMessageEnum.A0m);
                    return;
                }
                A0M.remove("data");
                A0M.putString("data", "");
                String A02 = A02(C4NB.A07(this.A03), string);
                if (A02 != null) {
                    A0M.putString("file_path", A02);
                    A09(A0M, WebViewToServiceMessageEnum.A0m);
                }
            } catch (JSONException unused) {
                A06(A03);
            }
        } catch (JSONException unused2) {
            A05(this, jSONObject, "Invalid JSON content received by onSendPassThroughAsync: ");
        }
    }

    @Override // X.InterfaceC91809fRh
    public void Fdo(JSONObject jSONObject) {
        try {
            Bundle A06 = AnonymousClass001.A06();
            A06.putString("data", AbstractC166108Oq.A13(jSONObject, "content"));
            A09(A06, WebViewToServiceMessageEnum.A0n);
        } catch (JSONException unused) {
            A05(this, jSONObject, "Invalid JSON content received by onSetClipboardTextAsync: ");
        }
    }

    @Override // X.InterfaceC91809fRh
    public void Fdt(JSONObject jSONObject) {
        try {
            String A03 = A03(jSONObject);
            try {
                Bundle A0M = AbstractC81187cHr.A0M(A03);
                AbstractC81187cHr.A0y(A0M, AbstractC81184cHo.A15(jSONObject.getJSONObject("content"), "data"), "data");
                A09(A0M, WebViewToServiceMessageEnum.A0o);
            } catch (JSONException unused) {
                A06(A03);
            }
        } catch (JSONException unused2) {
            A05(this, jSONObject, "Invalid JSON content received by onSetPlayerDataAsync: ");
        }
    }

    @Override // X.InterfaceC91809fRh
    public void Fdy(JSONObject jSONObject) {
        try {
            Bundle A06 = AnonymousClass001.A06();
            A06.putString("data", AbstractC166108Oq.A13(jSONObject, "content"));
            A09(A06, WebViewToServiceMessageEnum.A0p);
        } catch (JSONException unused) {
            A05(this, jSONObject, "Invalid JSON content received by onSetSessionData: ");
        }
    }

    @Override // X.InterfaceC91809fRh
    public void Fe6(JSONObject jSONObject) {
        try {
            String A03 = A03(jSONObject);
            JSONObject A15 = AbstractC81184cHo.A15(jSONObject, "content");
            Bundle A0M = AbstractC81187cHr.A0M(A03);
            AbstractC81187cHr.A0y(A0M, A15, "content");
            if (A08(A0M)) {
                A09(A0M, WebViewToServiceMessageEnum.A0q);
                return;
            }
            A0M.remove("content");
            String optString = A15.optString("image");
            A15.remove("image");
            A15.put("image", "");
            AbstractC81187cHr.A0y(A0M, A15, "content");
            String A02 = A02(C4NB.A07(this.A03), optString);
            if (A02 == null) {
                A0C(A03, "Large image sharing failed to save as temp file", "UNKNOWN");
            } else {
                A0M.putString("file_path", A02);
                A09(A0M, WebViewToServiceMessageEnum.A0q);
            }
        } catch (JSONException unused) {
            A05(this, jSONObject, "Invalid JSON content received by onShareAsync: ");
        }
    }

    @Override // X.InterfaceC91809fRh
    public void FeT(JSONObject jSONObject) {
        try {
            String A03 = A03(jSONObject);
            String A13 = AbstractC166108Oq.A13(AbstractC81187cHr.A0o(jSONObject), "adInstanceID");
            Bundle A0M = AbstractC81187cHr.A0M(A03);
            A0M.putString("adInstanceID", A13);
            A09(A0M, WebViewToServiceMessageEnum.A0s);
        } catch (JSONException unused) {
            A05(this, jSONObject, "Invalid JSON content received by onShowAdAsync: ");
        }
    }

    @Override // X.InterfaceC91809fRh
    public void Fhj(JSONObject jSONObject) {
        try {
            A09(A00(jSONObject), WebViewToServiceMessageEnum.A0e);
        } catch (JSONException unused) {
            A05(this, jSONObject, "Invalid JSON content received by onSubscribeBotAsync: ");
        }
    }

    @Override // X.InterfaceC91809fRh
    public void Fjb(JSONObject jSONObject) {
        try {
            String A03 = A03(jSONObject);
            try {
                Bundle A0M = AbstractC81187cHr.A0M(A03);
                JSONObject A0o = AbstractC81187cHr.A0o(jSONObject);
                A04(A0M, "app_id", A0o);
                A04(A0M, "payload", A0o);
                A09(A0M, WebViewToServiceMessageEnum.A0f);
            } catch (JSONException unused) {
                A06(A03);
            }
        } catch (JSONException unused2) {
            A05(this, jSONObject, "Invalid JSON content received by onSwitchGameAsync: ");
        }
    }

    @Override // X.InterfaceC91809fRh
    public void G31(String str, String str2, JSONObject jSONObject) {
        try {
            String A03 = A03(jSONObject);
            if (A03.length() != 0) {
                A0C(A03, str, str2);
            }
        } catch (JSONException e) {
            AbstractC15760sp.A04("QuicksilverServiceBackedJSDelegate", e, "Failed to reject message due to JSON exception");
        }
    }

    @JavascriptInterface
    public final void postMessage(String str, String str2) {
        C65054Vlt.A13(str);
        try {
            JSONObject A1G = AbstractC213519w.A1G(str);
            String A13 = AbstractC166108Oq.A13(A1G, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            if (AbstractC81185cHp.A1W(QuicksilverClientControlledMessageEnum.A0E, A13)) {
                FGV(A1G);
                return;
            }
            if (AbstractC81185cHp.A1W(QuicksilverClientControlledMessageEnum.A0G, A13)) {
                Ewd(A1G);
                return;
            }
            if (AbstractC81185cHp.A1W(QuicksilverClientControlledMessageEnum.A0K, A13)) {
                FVr(A1G);
                return;
            }
            if (!AbstractC81185cHp.A1W(QuicksilverClientControlledMessageEnum.A0N, A13)) {
                if (AbstractC81185cHp.A1W(QuicksilverClientControlledMessageEnum.A0R, A13)) {
                    Fdy(A1G);
                    return;
                }
                if (AbstractC81185cHp.A1W(QuicksilverClientControlledMessageEnum.A0L, A13)) {
                    Fbi(A1G);
                    return;
                }
                if (AbstractC81185cHp.A1W(QuicksilverClientControlledMessageEnum.A0Q, A13)) {
                    Fdt(A1G);
                    return;
                }
                if (AbstractC81185cHp.A1W(QuicksilverClientControlledMessageEnum.A0C, A13)) {
                    FER(A1G);
                    return;
                }
                if (A13.equals("navigatetocamerawitheffectasync")) {
                    FOp(A1G);
                    return;
                }
                if (A13.equals("getinterstitialadasync")) {
                    FEN(A1G);
                    return;
                }
                if (A13.equals("getrewardedvideoasync")) {
                    FET(A1G);
                    return;
                }
                if (A13.equals("loadadasync")) {
                    FJR(A1G);
                    return;
                }
                if (A13.equals("showadasync")) {
                    FeT(A1G);
                    return;
                }
                if (A13.equals("loadbanneradasync")) {
                    FJT(A1G);
                    return;
                }
                if (A13.equals("hidebanneradasync")) {
                    FF1(A1G);
                    return;
                }
                if (A13.equals("paymentsfetchcatalogasync")) {
                    FBD(A1G);
                    return;
                }
                if (A13.equals("paymentsfetchpurchasesasync")) {
                    FBM(A1G);
                    return;
                }
                if (A13.equals("paymentsconsumepurchaseasync")) {
                    F2s(A1G);
                    return;
                }
                if (A13.equals("paymentspurchaseasync")) {
                    FWK(A1G);
                    return;
                }
                if (AbstractC81185cHp.A1W(QuicksilverClientControlledMessageEnum.A0J, A13)) {
                    FDv();
                    return;
                }
                if (AbstractC81185cHp.A1W(QuicksilverClientControlledMessageEnum.A08, A13)) {
                    FCd(A1G);
                    return;
                }
                if (AbstractC81185cHp.A1W(QuicksilverClientControlledMessageEnum.A0B, A13)) {
                    FEK(A1G);
                    return;
                }
                if (AbstractC81185cHp.A1W(QuicksilverClientControlledMessageEnum.A0O, A13)) {
                    FdT(A1G);
                    return;
                }
                if (A13.equals("cancreateshortcutasync")) {
                    EyA(A1G);
                    return;
                }
                if (AbstractC81185cHp.A1W(QuicksilverClientControlledMessageEnum.A0S, A13)) {
                    Fe6(A1G);
                    return;
                }
                if (AbstractC81185cHp.A1W(QuicksilverClientControlledMessageEnum.A0D, A13)) {
                    FEV(A1G);
                    return;
                }
                if (A13.equals("subscribebotasync")) {
                    Fhj(A1G);
                    return;
                }
                if (AbstractC81185cHp.A1W(QuicksilverClientControlledMessageEnum.A0I, A13)) {
                    F8b(A1G);
                    return;
                }
                if (A13.equals("gameswitch")) {
                    Fjb(A1G);
                    return;
                }
                if (AbstractC81185cHp.A1W(QuicksilverClientControlledMessageEnum.A03, A13)) {
                    F3A(A1G);
                    return;
                }
                if (AbstractC81185cHp.A1W(QuicksilverClientControlledMessageEnum.A05, A13)) {
                    FBF(A1G);
                    return;
                }
                if (A13.equals("createshortcutasync")) {
                    F3j(A1G);
                    return;
                }
                if (AbstractC81185cHp.A1W(QuicksilverClientControlledMessageEnum.A0H, A13)) {
                    F2p(A1G);
                    return;
                }
                if (AbstractC81185cHp.A1W(QuicksilverClientControlledMessageEnum.A04, A13)) {
                    F3C(A1G);
                    return;
                }
                if (AbstractC81185cHp.A1W(QuicksilverClientControlledMessageEnum.A0F, A13)) {
                    FLa(A1G);
                    return;
                }
                if (AbstractC81185cHp.A1W(QuicksilverClientControlledMessageEnum.A06, A13)) {
                    F3G(A1G);
                    return;
                }
                if (AbstractC81185cHp.A1W(QuicksilverClientControlledMessageEnum.A02, A13)) {
                    EzB(A1G);
                    return;
                }
                if (AbstractC81185cHp.A1W(QuicksilverClientControlledMessageEnum.A0U, A13)) {
                    FE8(A1G);
                    return;
                }
                if (AbstractC81185cHp.A1W(QuicksilverClientControlledMessageEnum.A0T, A13)) {
                    FE6(A1G);
                    return;
                }
                if (AbstractC81185cHp.A1W(QuicksilverClientControlledMessageEnum.A0M, A13)) {
                    FSH(A1G);
                    return;
                }
                if (A13.equals("registerscreenshotprovider")) {
                    FY3();
                    return;
                }
                if (A13.equals("authorizeasync")) {
                    EvP(A1G);
                    return;
                }
                if (A13.equals("setclipboardtextasync")) {
                    Fdo(A1G);
                    return;
                } else if (A13.equals("getclipboardtextasync")) {
                    FEI(A1G);
                    return;
                } else if (!A13.equals("quit")) {
                    G31("Unsupported API", "CLIENT_UNSUPPORTED_OPERATION", A1G);
                    return;
                }
            }
            FWn();
        } catch (JSONException unused) {
            A07("javascript_interface_error", C0PJ.A0c("Invalid JSON received via postMessage: ", str));
        }
    }
}
