package X;

import java.util.Iterator;
import java.util.Map;

/* renamed from: X.hKz, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97648hKz {
    public static final java.util.Map A00 = C3B2.A03(AbstractC145747Rs.A00(EnumC145757Rt.A0U), "app_session_photos_zoomed");

    public static final void A00(C97826hOr c97826hOr, InterfaceC102348j4H interfaceC102348j4H) {
        Iterator A19 = AnonymousClass001.A19(A00);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            C145777Rv c145777Rv = (C145777Rv) A1B.getKey();
            Object value = A1B.getValue();
            Object A01 = c97826hOr.A01(c145777Rv);
            if (A01 != null) {
                interfaceC102348j4H.invoke(value, A01);
            }
        }
    }
}
