package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.krd, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107783krd implements Runnable {
    public static final String __redex_internal_original_name = "BaseOffsiteFbPaySDKController$newWebViewCreated$1$1$onGetStructuredFieldDataRequest$2$1$1";
    public final /* synthetic */ AbstractC60911Tum A00;
    public final /* synthetic */ C27964E6s A01;
    public final /* synthetic */ String A02;

    public RunnableC107783krd(AbstractC60911Tum abstractC60911Tum, C27964E6s c27964E6s, String str) {
        this.A01 = c27964E6s;
        this.A02 = str;
        this.A00 = abstractC60911Tum;
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x01d1, code lost:
    
        if (r0 == null) goto L52;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        String str;
        Collection collection;
        JSONObject put;
        String str2;
        java.util.Set set;
        String str3;
        C27964E6s c27964E6s = this.A01;
        String str4 = this.A02;
        AbstractC60911Tum abstractC60911Tum = this.A00;
        if (abstractC60911Tum instanceof C59079T2b) {
            C59079T2b c59079T2b = (C59079T2b) abstractC60911Tum;
            JSONObject put2 = AnonymousClass001.A1C().put("requestId", str4).put("apiRequestId", c59079T2b.A02);
            EII eii = c59079T2b.A00;
            if (eii == null || (str3 = eii.wireValue) == null) {
                str3 = "UNKNOWN";
            }
            put = put2.put("errorCode", str3);
            str2 = "errorMessage";
            str = "Structured field data scan failed";
        } else {
            C59080T2c c59080T2c = (C59080T2c) abstractC60911Tum;
            Zu2 zu2 = c59080T2c.A00;
            str = (zu2 == Zu2.A03 || ((set = c59080T2c.A03) != null && set.contains(EnumC28135EHw.A0Q))) ? "consent_withheld" : (zu2 == Zu2.A06 || zu2 == Zu2.A05) ? "success" : SmartCaptureErrorFields.ERROR;
            JSONArray jSONArray = new JSONArray();
            for (C104977jwA c104977jwA : c59080T2c.A02) {
                JSONArray jSONArray2 = new JSONArray();
                for (C104931jvM c104931jvM : c104977jwA.A0C) {
                    jSONArray2.put(AnonymousClass001.A1C().put("value", c104931jvM.A01).put("label", c104931jvM.A00));
                }
                JSONObject put3 = AnonymousClass001.A1C().put("frameId", c104977jwA.A06).put("selector", c104977jwA.A0B).put("fieldType", c104977jwA.A05);
                EnumC73574ZvY enumC73574ZvY = c104977jwA.A02;
                String str5 = null;
                JSONObject put4 = put3.put("semanticType", enumC73574ZvY != null ? enumC73574ZvY.wireValue : null);
                EnumC73489Zsr enumC73489Zsr = c104977jwA.A01;
                JSONObject put5 = put4.put("scope", enumC73489Zsr != null ? enumC73489Zsr.wireValue : null).put(PublicKeyCredentialControllerUtility.JSON_KEY_ID, c104977jwA.A07).put("name", c104977jwA.A09).put("label", c104977jwA.A08).put("placeholder", c104977jwA.A0A).put("disabled", c104977jwA.A0D).put("isVisible", c104977jwA.A04);
                JSONObject A1C = AnonymousClass001.A1C();
                C104968jvy c104968jvy = c104977jwA.A00;
                JSONObject put6 = put5.put("constraints", A1C.put("maxLength", c104968jvy.A00).put("minLength", c104968jvy.A01).put("pattern", c104968jvy.A05).put("inputMode", c104968jvy.A02).put("required", c104968jvy.A06).put("min", c104968jvy.A04).put("max", c104968jvy.A03));
                JSONObject A1C2 = AnonymousClass001.A1C();
                C104969jvz c104969jvz = c104977jwA.A03;
                EnumC73490Zss enumC73490Zss = c104969jvz.A00;
                if (enumC73490Zss != null) {
                    str5 = enumC73490Zss.wireValue;
                }
                JSONObject put7 = put6.put("validation", A1C2.put("state", str5).put("ariaInvalid", c104969jvz.A02).put("checkValidity", c104969jvz.A01).put("validationMessage", c104969jvz.A05).put("hasErrorClass", c104969jvz.A06).put("errorText", c104969jvz.A03).put("hint", c104969jvz.A04)).put("options", jSONArray2);
                C65054Vlt.A0r(put7);
                jSONArray.put(put7);
            }
            java.util.Set set2 = c59080T2c.A03;
            if (set2 != null) {
                ArrayList A0w = AbstractC213719y.A0w(set2);
                Iterator it = set2.iterator();
                while (it.hasNext()) {
                    A0w.add(((EnumC28135EHw) it.next()).key);
                }
                collection = AbstractC65056Vlv.A18(A0w);
            }
            collection = C92368fay.A00;
            put = AnonymousClass001.A1C().put("requestId", str4).put("apiRequestId", c59080T2c.A01).put("fields", jSONArray).put("filteredProperties", new JSONArray(collection));
            str2 = "scanStatus";
        }
        JSONObject put8 = put.put(str2, str);
        C65054Vlt.A0r(put8);
        C27964E6s.A07(c27964E6s, str4, put8);
    }
}
