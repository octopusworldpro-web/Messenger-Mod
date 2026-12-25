package X;

import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.5O7, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5O7 {
    public final ConcurrentHashMap A00 = new ConcurrentHashMap();
    public final C5O6 A01;

    public C5O7(C5O6 c5o6) {
        this.A01 = c5o6;
    }

    public final void A00(InterfaceC102348j4H interfaceC102348j4H) {
        Iterator A17 = AnonymousClass001.A17(this.A00);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            interfaceC102348j4H.invoke(A1B.getKey(), ((C155837pt) A1B.getValue()).A01);
        }
    }
}
