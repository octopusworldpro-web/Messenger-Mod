package com.facebook.payments.paymentmethods.cardform;

import X.AbstractC32165Gq0;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes13.dex */
public class CardFormAnalyticsParamsDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public CardFormAnalyticsParamsDeserializer() {
        this.A00 = CardFormAnalyticsParams.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (CardFormAnalyticsParamsDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                int hashCode = str.hashCode();
                if (hashCode != -1234173781) {
                    if (hashCode == 658759269 && str.equals("payments_logging_session_data")) {
                        A0D = C1A0.A04(CardFormAnalyticsParams.class, "paymentsLoggingSessionData");
                        A00.put(str, A0D);
                    }
                    A0D = null;
                } else {
                    if (str.equals("payments_flow_step")) {
                        A0D = C1A0.A04(CardFormAnalyticsParams.class, "paymentsFlowStep");
                        A00.put(str, A0D);
                    }
                    A0D = null;
                }
            } catch (Exception e) {
                Throwables.propagate(e);
                throw C0PS.createAndThrow();
            }
        }
        return A0D;
    }
}
