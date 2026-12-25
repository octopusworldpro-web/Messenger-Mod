package X;

import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.2rA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C55062rA implements C4CI {
    public final void A00() {
        Collection<InterfaceC84774Jw> values;
        synchronized (C1XC.A02) {
            Iterator it = C1XC.A03.values().iterator();
            while (it.hasNext()) {
                java.util.Map map = (java.util.Map) ((C47622cp) it.next()).A00.remove(this);
                if (map != null && (values = map.values()) != null) {
                    for (InterfaceC84774Jw interfaceC84774Jw : values) {
                        interfaceC84774Jw.clear();
                        interfaceC84774Jw.GQS(null);
                    }
                }
            }
        }
    }
}
