package com.facebook.payments.logging;

import X.AbstractC32165Gq0;
import X.AbstractC65051Vlp;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import com.facebook.acra.ACRA;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.google.common.base.Throwables;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.Map;

/* loaded from: classes13.dex */
public class PaymentsLoggingSessionDataDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public PaymentsLoggingSessionDataDeserializer() {
        this.A00 = PaymentsLoggingSessionData.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x001a. Please report as an issue. */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (PaymentsLoggingSessionDataDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -1234340758:
                        if (str.equals("payments_flow_name")) {
                            A0D = AbstractC65051Vlp.A0S(PaymentsLoggingSessionData.class, "paymentsFlowName");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -896505829:
                        if (str.equals(Property.SYMBOL_Z_ORDER_SOURCE)) {
                            A0D = C1A0.A04(PaymentsLoggingSessionData.class, Property.SYMBOL_Z_ORDER_SOURCE);
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 665130072:
                        if (str.equals("external_session_id")) {
                            A0D = C1A0.A04(PaymentsLoggingSessionData.class, "externalSessionId");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1661853540:
                        if (str.equals(ACRA.SESSION_ID_KEY)) {
                            A0D = C1A0.A04(PaymentsLoggingSessionData.class, "sessionId");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1985161049:
                        if (str.equals("logging_extra_data")) {
                            A0D = C1A0.A04(PaymentsLoggingSessionData.class, "loggingExtraData");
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
