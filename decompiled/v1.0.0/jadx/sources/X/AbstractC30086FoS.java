package X;

import android.util.Base64;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.MutableLiveData;
import com.facebookpay.expresscheckout.handler.ECPHandler;
import com.facebookpay.offsite.models.message.AutofillRequest;
import com.facebookpay.offsite.models.message.AutofillRequestContent;
import com.facebookpay.offsite.models.message.CheckoutDriftResponse;
import com.facebookpay.offsite.models.message.CheckoutDriftResponseContent;
import com.facebookpay.offsite.models.message.GsonUtils;
import com.facebookpay.offsite.models.message.MessageHandler;
import com.facebookpay.offsite.models.message.MessageType$Companion;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.FoS, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC30086FoS implements MessageHandler {
    public static final java.util.Set A07 = AbstractC57732wO.A0R("UNCONSUMED_FIELDS", "MISSING_FIELDS");
    public static final AtomicLong A08 = new AtomicLong(System.currentTimeMillis());
    public FragmentActivity A00;
    public MutableLiveData A01;
    public C29082EjC A02;
    public EhD A03;
    public AbstractC28157EJb A04;
    public C0T4 A05;
    public C0T4 A06;

    public static FragmentActivity A00(C29082EjC c29082EjC) {
        return ((Fragment) c29082EjC.A01).getActivity();
    }

    public static final java.util.Map A01(java.util.Map map, boolean z) {
        if (!z) {
            return AbstractC45141MnL.A0N();
        }
        if (map == null) {
            map = AbstractC45141MnL.A0N();
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            Object key = A1B.getKey();
            Object value = A1B.getValue();
            if (value != null) {
                AbstractC213619x.A1Q(key, value, A11);
            }
        }
        return AbstractC45141MnL.A0E(A11);
    }

    @Override // com.facebookpay.offsite.models.message.MessageHandler
    public ECPHandler getEcpHandler() {
        return (ECPHandler) this.A06.getValue();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x028e, code lost:
    
        if (r10 == 0) goto L133;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:30:0x009c  */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v13 */
    /* JADX WARN: Type inference failed for: r10v14 */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v3, types: [X.EJM] */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r10v6, types: [X.lFc] */
    /* JADX WARN: Type inference failed for: r10v7, types: [X.lFb, java.lang.Object] */
    @Override // com.facebookpay.offsite.models.message.MessageHandler
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void handleMessage(String str, String str2) {
        FragmentActivity A00;
        Runnable runnableC30550G0r;
        C29082EjC c29082EjC;
        boolean z;
        String[] strArr;
        String str3;
        ?? r10;
        Runnable g4b;
        String optString;
        int length;
        String str4;
        C65054Vlt.A17(str, 0);
        byte[] decode = Base64.decode(str, 0);
        C65054Vlt.A0r(decode);
        Charset charset = StandardCharsets.UTF_8;
        C65054Vlt.A0s(charset);
        String str5 = new String(decode, charset);
        GsonUtils gsonUtils = GsonUtils.INSTANCE;
        String messageType = gsonUtils.getMessageType(str5);
        switch (messageType.hashCode()) {
            case -1184061039:
                if (messageType.equals(MessageType$Companion.INJECT)) {
                    C29082EjC c29082EjC2 = this.A02;
                    A00 = A00(c29082EjC2);
                    if (A00 != null) {
                        runnableC30550G0r = new RunnableC30550G0r(c29082EjC2.A00);
                        A00.runOnUiThread(runnableC30550G0r);
                        return;
                    }
                    return;
                }
                gsonUtils.getMessageType(str5);
                this.A05.getValue();
                throw AnonymousClass001.A0V("createDefaultLoggingMapForCheckoutSession");
            case -889337020:
                if (messageType.equals(MessageType$Companion.CHECKOUT_DRIFT_RESPONSE)) {
                    CheckoutDriftResponse toCheckoutDriftResponse = gsonUtils.getToCheckoutDriftResponse(str5);
                    java.util.Map pageComponentFlags = toCheckoutDriftResponse.content.getPageComponentFlags();
                    java.util.Map pageOrderSummaryTexts = toCheckoutDriftResponse.content.getPageOrderSummaryTexts();
                    List errorReasons = toCheckoutDriftResponse.content.getErrorReasons();
                    if (!errorReasons.isEmpty()) {
                        c29082EjC = this.A02;
                        CheckoutDriftResponseContent checkoutDriftResponseContent = toCheckoutDriftResponse.content;
                        z = checkoutDriftResponseContent.hasDrift;
                        strArr = checkoutDriftResponseContent.selectorsMissing;
                        str3 = checkoutDriftResponseContent.driftTrigger;
                        A00 = A00(c29082EjC);
                        if (A00 == null) {
                            return;
                        }
                    } else {
                        if (pageComponentFlags == null && pageOrderSummaryTexts == null) {
                            C29082EjC c29082EjC3 = this.A02;
                            CheckoutDriftResponseContent checkoutDriftResponseContent2 = toCheckoutDriftResponse.content;
                            boolean z2 = checkoutDriftResponseContent2.hasDrift;
                            String[] strArr2 = checkoutDriftResponseContent2.selectorsMissing;
                            String str6 = checkoutDriftResponseContent2.driftTrigger;
                            C92368fay c92368fay = C92368fay.A00;
                            A00 = A00(c29082EjC3);
                            if (A00 != null) {
                                runnableC30550G0r = new RunnableC30656G4t(c29082EjC3.A00, str6, c92368fay, null, null, strArr2, z2);
                                A00.runOnUiThread(runnableC30550G0r);
                                return;
                            }
                            return;
                        }
                        c29082EjC = this.A02;
                        CheckoutDriftResponseContent checkoutDriftResponseContent3 = toCheckoutDriftResponse.content;
                        z = checkoutDriftResponseContent3.hasDrift;
                        strArr = checkoutDriftResponseContent3.selectorsMissing;
                        str3 = checkoutDriftResponseContent3.driftTrigger;
                        errorReasons = C92368fay.A00;
                        A00 = A00(c29082EjC);
                        if (A00 == null) {
                            return;
                        }
                    }
                    runnableC30550G0r = new RunnableC30656G4t(c29082EjC.A00, str3, errorReasons, pageComponentFlags, pageOrderSummaryTexts, strArr, z);
                    A00.runOnUiThread(runnableC30550G0r);
                    return;
                }
                gsonUtils.getMessageType(str5);
                this.A05.getValue();
                throw AnonymousClass001.A0V("createDefaultLoggingMapForCheckoutSession");
            case -514617998:
                if (messageType.equals(MessageType$Companion.GET_STRUCTURED_FIELD_DATA_REQUEST)) {
                    JSONObject optJSONObject = AbstractC213519w.A1G(str5).optJSONObject("content");
                    if (optJSONObject != null) {
                        String optString2 = optJSONObject.optString("requestId");
                        if (optString2.length() != 0) {
                            JSONObject optJSONObject2 = optJSONObject.optJSONObject("locator");
                            String obj = optJSONObject2 != null ? optJSONObject2.toString() : null;
                            C29082EjC c29082EjC4 = this.A02;
                            if (obj != null) {
                                if (obj.length() > 4096) {
                                    g4b = new G2T(c29082EjC4.A00, optString2);
                                } else {
                                    r10 = 0;
                                    try {
                                        JSONObject A1G = AbstractC213519w.A1G(obj);
                                        String optString3 = A1G.optString(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                                        if (optString3 != null) {
                                            switch (optString3.hashCode()) {
                                                case -1049254806:
                                                    if (optString3.equals("elementFromPoint")) {
                                                        double optDouble = A1G.optDouble("x", Double.NaN);
                                                        double optDouble2 = A1G.optDouble("y", Double.NaN);
                                                        if (Math.abs(optDouble) <= Double.MAX_VALUE && Math.abs(optDouble2) <= Double.MAX_VALUE) {
                                                            C109038lFa c109038lFa = new C109038lFa();
                                                            c109038lFa.A00 = optDouble;
                                                            c109038lFa.A01 = optDouble2;
                                                            r10 = c109038lFa;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            break;
                                                        }
                                                    }
                                                    break;
                                                case -859610604:
                                                    if (optString3.equals("imageUrl")) {
                                                        String optString4 = A1G.optString("url");
                                                        if (AbstractC213619x.A04(optString4) > 0) {
                                                            C109037lFZ c109037lFZ = new C109037lFZ();
                                                            c109037lFZ.A00 = optString4;
                                                            r10 = c109037lFZ;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            break;
                                                        }
                                                    }
                                                    break;
                                                case 923608834:
                                                    if (optString3.equals("cssSelector")) {
                                                        String optString5 = A1G.optString("selector");
                                                        if (AbstractC213619x.A04(optString5) > 0) {
                                                            r10 = new C109040lFc(optString5);
                                                            break;
                                                        }
                                                    }
                                                    break;
                                                case 1837515061:
                                                    if (optString3.equals("textSearch")) {
                                                        String optString6 = A1G.optString("searchText");
                                                        if (AbstractC213619x.A04(optString6) > 0) {
                                                            boolean optBoolean = A1G.optBoolean("caseSensitive", false);
                                                            boolean optBoolean2 = A1G.optBoolean("exactMatch", false);
                                                            r10 = new C109039lFb();
                                                            r10.A00 = optString6;
                                                            r10.A01 = optBoolean;
                                                            r10.A02 = optBoolean2;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            break;
                                                        }
                                                    }
                                                    break;
                                            }
                                        }
                                    } catch (Exception unused) {
                                        break;
                                    }
                                    g4b = new G2U(c29082EjC4.A00, optString2);
                                }
                                AbstractC76114ahX.A00(g4b);
                                return;
                            }
                            r10 = 0;
                            g4b = new G4B(r10, c29082EjC4.A00, c29082EjC4.A02, optString2);
                            AbstractC76114ahX.A00(g4b);
                            return;
                        }
                        return;
                    }
                    return;
                }
                gsonUtils.getMessageType(str5);
                this.A05.getValue();
                throw AnonymousClass001.A0V("createDefaultLoggingMapForCheckoutSession");
            case -31673763:
                if (messageType.equals(MessageType$Companion.AUTOFILL_REQUEST)) {
                    AutofillRequest toAutofillRequest = gsonUtils.getToAutofillRequest(str5);
                    String str7 = toAutofillRequest.msgId;
                    if (str7 != null) {
                        AutofillRequestContent autofillRequestContent = toAutofillRequest.content;
                        boolean equals = "data_key".equals(autofillRequestContent != null ? autofillRequestContent.mode : null);
                        C29082EjC c29082EjC5 = this.A02;
                        java.util.Map A01 = A01(autofillRequestContent != null ? autofillRequestContent.valuesByDataKey : null, equals);
                        java.util.Map A012 = A01(autofillRequestContent != null ? autofillRequestContent.encryptedValuesByDataKey : null, equals);
                        C65054Vlt.A14(A01);
                        C65054Vlt.A0v(A012);
                        A00 = A00(c29082EjC5);
                        if (A00 == null) {
                            C27964E6s.A05(c29082EjC5.A00, str7, null, null, C92365fav.A00);
                            return;
                        } else {
                            runnableC30550G0r = new RunnableC79356bkF(c29082EjC5.A00, c29082EjC5.A02, str7, A012, A01);
                            A00.runOnUiThread(runnableC30550G0r);
                            return;
                        }
                    }
                    return;
                }
                gsonUtils.getMessageType(str5);
                this.A05.getValue();
                throw AnonymousClass001.A0V("createDefaultLoggingMapForCheckoutSession");
            case 65641:
                if (messageType.equals(MessageType$Companion.ACK)) {
                    C29082EjC c29082EjC6 = this.A02;
                    A00 = A00(c29082EjC6);
                    if (A00 != null) {
                        runnableC30550G0r = new RunnableC30553G0u(c29082EjC6.A00);
                        A00.runOnUiThread(runnableC30550G0r);
                        return;
                    }
                    return;
                }
                gsonUtils.getMessageType(str5);
                this.A05.getValue();
                throw AnonymousClass001.A0V("createDefaultLoggingMapForCheckoutSession");
            case 125035259:
                if (messageType.equals(MessageType$Companion.CHECK_ELEMENT_REQUEST)) {
                    JSONObject A1G2 = AbstractC213519w.A1G(str5);
                    String optString7 = A1G2.optString(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                    if (optString7.length() != 0) {
                        JSONObject optJSONObject3 = A1G2.optJSONObject("content");
                        JSONObject optJSONObject4 = optJSONObject3 != null ? optJSONObject3.optJSONObject("locator") : null;
                        C29082EjC c29082EjC7 = this.A02;
                        if (optJSONObject4 != null && (optString = optJSONObject4.optString("selector")) != null && "cssSelector".equals(optJSONObject4.optString(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)) && (length = optString.length()) != 0 && length <= 4096) {
                            g4b = new G4A(c29082EjC7.A00, c29082EjC7.A02, optString7, optString);
                            AbstractC76114ahX.A00(g4b);
                            return;
                        } else {
                            C27964E6s c27964E6s = c29082EjC7.A00;
                            JSONObject put = AnonymousClass001.A1C().put("errorCode", "INVALID_LOCATOR");
                            C65054Vlt.A0r(put);
                            C27964E6s.A06(c27964E6s, optString7, put);
                            return;
                        }
                    }
                    return;
                }
                gsonUtils.getMessageType(str5);
                this.A05.getValue();
                throw AnonymousClass001.A0V("createDefaultLoggingMapForCheckoutSession");
            case 149267048:
                if (messageType.equals(MessageType$Companion.RECOVERY_ENCRYPTION_KEY_REQUEST)) {
                    String str8 = gsonUtils.getToRecoveryEncryptionKeyRequest(str5).msgId;
                    if (str8 != null) {
                        C29082EjC c29082EjC8 = this.A02;
                        A00 = A00(c29082EjC8);
                        if (A00 == null) {
                            C27964E6s.A04(c29082EjC8.A00, str8, null);
                            return;
                        } else {
                            runnableC30550G0r = new RunnableC79165bhA(c29082EjC8.A00, str8);
                            A00.runOnUiThread(runnableC30550G0r);
                            return;
                        }
                    }
                    return;
                }
                gsonUtils.getMessageType(str5);
                this.A05.getValue();
                throw AnonymousClass001.A0V("createDefaultLoggingMapForCheckoutSession");
            case 189069521:
                if (messageType.equals(MessageType$Companion.FORM_FIELD_CLICKED)) {
                    C29082EjC c29082EjC9 = this.A02;
                    A00 = A00(c29082EjC9);
                    if (A00 != null) {
                        runnableC30550G0r = new RunnableC30552G0t(c29082EjC9.A00);
                        A00.runOnUiThread(runnableC30550G0r);
                        return;
                    }
                    return;
                }
                gsonUtils.getMessageType(str5);
                this.A05.getValue();
                throw AnonymousClass001.A0V("createDefaultLoggingMapForCheckoutSession");
            case 654320949:
                str4 = MessageType$Companion.CHECKOUT_EVENT_RESPONSE;
                if (messageType.equals(str4)) {
                    this.A01.postValue(str5);
                    return;
                }
                gsonUtils.getMessageType(str5);
                this.A05.getValue();
                throw AnonymousClass001.A0V("createDefaultLoggingMapForCheckoutSession");
            case 776789173:
                str4 = MessageType$Companion.PAYMENT_EVENT_RESPONSE;
                if (messageType.equals(str4)) {
                }
                gsonUtils.getMessageType(str5);
                this.A05.getValue();
                throw AnonymousClass001.A0V("createDefaultLoggingMapForCheckoutSession");
            case 1333322270:
                if (messageType.equals(MessageType$Companion.FORM_FIELD_CLICK_SKIPPED)) {
                    C29082EjC c29082EjC10 = this.A02;
                    A00 = A00(c29082EjC10);
                    if (A00 != null) {
                        runnableC30550G0r = new RunnableC30551G0s(c29082EjC10.A00);
                        A00.runOnUiThread(runnableC30550G0r);
                        return;
                    }
                    return;
                }
                gsonUtils.getMessageType(str5);
                this.A05.getValue();
                throw AnonymousClass001.A0V("createDefaultLoggingMapForCheckoutSession");
            case 1876462502:
                if (messageType.equals(MessageType$Companion.CHECKOUT_INITIALIZATION)) {
                    C29082EjC c29082EjC11 = this.A02;
                    int i = gsonUtils.getToCheckoutInitialization(str5).driftRequestMetadataVersion;
                    C27964E6s c27964E6s2 = c29082EjC11.A00;
                    if (c27964E6s2.A0Q.isInitialized()) {
                        FX2 fx2 = (FX2) c27964E6s2.A0Q.getValue();
                        fx2.A0F.invoke(new RunnableC30556G0x(fx2));
                    }
                    if (c27964E6s2.A0P != null) {
                        throw Fj5.A0D(c27964E6s2);
                    }
                    A00 = A00(c29082EjC11);
                    if (A00 != null) {
                        runnableC30550G0r = new G2S(c27964E6s2, i);
                        A00.runOnUiThread(runnableC30550G0r);
                        return;
                    }
                    return;
                }
                gsonUtils.getMessageType(str5);
                this.A05.getValue();
                throw AnonymousClass001.A0V("createDefaultLoggingMapForCheckoutSession");
            default:
                gsonUtils.getMessageType(str5);
                this.A05.getValue();
                throw AnonymousClass001.A0V("createDefaultLoggingMapForCheckoutSession");
        }
    }
}
