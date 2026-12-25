package com.facebook.payments.paymentmethods.model;

import X.AbstractC32165Gq0;
import X.AbstractC32167Gq2;
import X.AbstractC71934YrG;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import X.C2LU;
import X.EnumC67090Wkx;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.google.common.base.Throwables;
import java.util.EnumSet;
import java.util.Map;

/* loaded from: classes13.dex */
public class NewCreditCardOptionDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public NewCreditCardOptionDeserializer() {
        this.A00 = NewCreditCardOption.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x001b. Please report as an issue. */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (NewCreditCardOptionDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -2091165231:
                        if (str.equals("additional_fields")) {
                            A0D = AbstractC32167Gq2.A0F(NewCreditCardOption.class, "setAdditionalFields", new Class[]{C2LU.class});
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1221270899:
                        if (str.equals("header")) {
                            A0D = C1A0.A04(NewCreditCardOption.class, "mHeader");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -987494927:
                        if (str.equals("provider")) {
                            A0D = C1A0.A04(NewCreditCardOption.class, "mProvider");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -382417611:
                        if (str.equals("available_card_categories")) {
                            A0D = FbJsonField.jsonField(NewCreditCardOption.class.getDeclaredMethod("setAvailableCreditCardCategories", EnumSet.class), EnumC67090Wkx.class, (AbstractC71934YrG) null);
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -220262976:
                        if (str.equals("available_card_types")) {
                            A0D = AbstractC32167Gq2.A0G(NewCreditCardOption.class.getDeclaredField("mAvailableFbPaymentCardTypes"), FbPaymentCardType.class);
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 110371416:
                        if (str.equals("title")) {
                            A0D = C1A0.A04(NewCreditCardOption.class, "mTitle");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1481071862:
                        if (str.equals("country_code")) {
                            A0D = C1A0.A04(NewCreditCardOption.class, "mCountryCode");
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
