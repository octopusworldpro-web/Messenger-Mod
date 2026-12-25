package com.facebook.payments.form.model;

import X.AbstractC32165Gq0;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes13.dex */
public class PaymentsFormDecoratorParamsDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public PaymentsFormDecoratorParamsDeserializer() {
        this.A00 = PaymentsFormDecoratorParams.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x001a. Please report as an issue. */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (PaymentsFormDecoratorParamsDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -1065194757:
                        if (str.equals("should_hide_title_bar")) {
                            A0D = C1A0.A04(PaymentsFormDecoratorParams.class, "shouldHideTitleBar");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 168218072:
                        if (str.equals("should_hide_progress_spinner")) {
                            A0D = C1A0.A04(PaymentsFormDecoratorParams.class, "shouldHideProgressSpinner");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 605929566:
                        if (str.equals("should_strip_padding")) {
                            A0D = C1A0.A04(PaymentsFormDecoratorParams.class, "shouldStripPadding");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 757483180:
                        if (str.equals("should_hide_footer")) {
                            A0D = C1A0.A04(PaymentsFormDecoratorParams.class, "shouldHideFooter");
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
