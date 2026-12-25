package com.facebook.payments.shipping.model;

import X.AbstractC32165Gq0;
import X.AbstractC71934YrG;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes14.dex */
public class ShippingCommonParamsDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public ShippingCommonParamsDeserializer() {
        this.A00 = ShippingCommonParams.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:57:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x001b. Please report as an issue. */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (ShippingCommonParamsDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -1808062396:
                        if (str.equals("payment_flow_step")) {
                            A0D = C1A0.A04(ShippingCommonParams.class, "paymentsFlowStep");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1806735412:
                        if (str.equals("shipping_source")) {
                            A0D = FbJsonField.jsonFieldWithCreator(ShippingCommonParams.class.getDeclaredField("shippingSource"));
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1617359725:
                        if (str.equals("payments_form_decorator_params")) {
                            A0D = C1A0.A04(ShippingCommonParams.class, "paymentsFormDecoratorParams");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1609720612:
                        if (str.equals("selected_mailing_address")) {
                            A0D = C1A0.A04(ShippingCommonParams.class, "selectedMailingAddress");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -627026130:
                        if (str.equals("mailing_addresses")) {
                            A0D = FbJsonField.jsonField(ShippingCommonParams.class.getDeclaredField("mailingAddresses"), MailingAddress.class, (AbstractC71934YrG) null);
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -483333504:
                        if (str.equals("mailing_address")) {
                            A0D = C1A0.A04(ShippingCommonParams.class, "mailingAddress");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -335223840:
                        if (str.equals("shipping_style")) {
                            A0D = FbJsonField.jsonFieldWithCreator(ShippingCommonParams.class.getDeclaredField("shippingStyle"));
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 658759269:
                        if (str.equals("payments_logging_session_data")) {
                            A0D = C1A0.A04(ShippingCommonParams.class, "paymentsLoggingSessionData");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1390159327:
                        if (str.equals("num_of_mailing_addresses")) {
                            A0D = C1A0.A04(ShippingCommonParams.class, "numOfMailingAddresses");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1591846997:
                        if (str.equals("form_field_property")) {
                            A0D = C1A0.A04(ShippingCommonParams.class, "zipFieldProperty");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1727793372:
                        if (str.equals("payments_decorator_params")) {
                            A0D = C1A0.A04(ShippingCommonParams.class, "paymentsDecoratorParams");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1845730797:
                        if (str.equals("payment_item_type")) {
                            A0D = C1A0.A04(ShippingCommonParams.class, "paymentItemType");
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
