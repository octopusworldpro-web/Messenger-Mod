package com.facebook.payments.paymentmethods.model;

import X.AbstractC32165Gq0;
import X.AbstractC65051Vlp;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes13.dex */
public class PayPalBillingAgreementDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public PayPalBillingAgreementDeserializer() {
        this.A00 = PayPalBillingAgreement.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x001a. Please report as an issue. */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (PayPalBillingAgreementDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -2060000524:
                        if (str.equals("cib_terms_url")) {
                            A0D = C1A0.A04(PayPalBillingAgreement.class, "cibTermsUrl");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1388431147:
                        if (str.equals("cib_consent_text")) {
                            A0D = C1A0.A04(PayPalBillingAgreement.class, "cibConsentText");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -350614726:
                        if (str.equals("ba_type")) {
                            A0D = AbstractC65051Vlp.A0S(PayPalBillingAgreement.class, "baType");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 3355:
                        if (str.equals(PublicKeyCredentialControllerUtility.JSON_KEY_ID)) {
                            A0D = C1A0.A04(PayPalBillingAgreement.class, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 96619420:
                        if (str.equals("email")) {
                            A0D = C1A0.A04(PayPalBillingAgreement.class, "emailId");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 827387451:
                        if (str.equals("cib_conversion_needed")) {
                            A0D = C1A0.A04(PayPalBillingAgreement.class, "isCibConversionNeeded");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    default:
                        A0D = null;
                        break;
                }
            } catch (Exception e) {
                Throwables.propagate(e);
                throw C0PS.createAndThrow();
            }
        }
        return A0D;
    }
}
