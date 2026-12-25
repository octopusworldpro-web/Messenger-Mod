package com.facebook.payments.paymentmethods.model;

import X.AbstractC32165Gq0;
import X.AbstractC32167Gq2;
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
public class CreditCardDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public CreditCardDeserializer() {
        this.A00 = CreditCard.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x001b. Please report as an issue. */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (CreditCardDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -1123939282:
                        if (str.equals("cardholder_name")) {
                            A0D = C1A0.A04(CreditCard.class, "mCardholderName");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -516244944:
                        if (str.equals("billing_address")) {
                            A0D = C1A0.A04(CreditCard.class, "mAddress");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -245025015:
                        if (str.equals("card_type")) {
                            A0D = AbstractC65051Vlp.A0S(CreditCard.class, "mFbPaymentCardType");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -217408055:
                        if (str.equals("saved_with_auth")) {
                            A0D = C1A0.A04(CreditCard.class, "mIsSavedWithAuth");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -73782977:
                        if (str.equals("verify_fields")) {
                            A0D = AbstractC32167Gq2.A0G(CreditCard.class.getDeclaredField("mVerifyFields"), VerifyField.class);
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 3355:
                        if (str.equals(PublicKeyCredentialControllerUtility.JSON_KEY_ID)) {
                            A0D = C1A0.A04(CreditCard.class, "mId");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 295465566:
                        if (str.equals("card_association_image_url")) {
                            A0D = C1A0.A04(CreditCard.class, "mCardAssociationImageURL");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 476548041:
                        if (str.equals("expiry_year")) {
                            A0D = C1A0.A04(CreditCard.class, "mExpiryYear");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 824862198:
                        if (str.equals("last_four_digits")) {
                            A0D = C1A0.A04(CreditCard.class, "mLastFour");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1877315700:
                        if (str.equals("expiry_month")) {
                            A0D = C1A0.A04(CreditCard.class, "mExpiryMonth");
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
