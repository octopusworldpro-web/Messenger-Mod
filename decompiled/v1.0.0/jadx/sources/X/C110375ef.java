package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.5ef, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C110375ef {
    public final ConcurrentHashMap A00 = new ConcurrentHashMap();
    public final ConcurrentHashMap A01 = new ConcurrentHashMap();
    public final CopyOnWriteArrayList A02 = new CopyOnWriteArrayList();
    public volatile boolean A03;

    @NeverInline
    public C110375ef() {
    }

    public final void A00(EnumC110395eh enumC110395eh, String str) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(enumC110395eh);
        Object put = this.A00.put(str, enumC110395eh);
        if (put == null) {
            put = EnumC110395eh.A04;
        }
        if (put != enumC110395eh) {
            Iterator it = this.A02.iterator();
            while (it.hasNext()) {
                ((InterfaceC102348j4H) it.next()).invoke(str, enumC110395eh);
            }
        }
    }
}
