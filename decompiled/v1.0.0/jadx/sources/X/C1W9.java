package X;

import java.util.HashSet;

/* renamed from: X.1W9, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1W9 {
    public HashSet A00 = new HashSet();
    public HashSet A02 = new HashSet();
    public HashSet A01 = new HashSet();
    public HashSet A03 = new HashSet();

    public final void A00(InterfaceC38706Jns interfaceC38706Jns) {
        A02(interfaceC38706Jns, false);
    }

    public final void A01(InterfaceC38706Jns interfaceC38706Jns) {
        C65054Vlt.A17(interfaceC38706Jns, 0);
        A03(interfaceC38706Jns, false);
    }

    public final synchronized void A02(InterfaceC38706Jns interfaceC38706Jns, boolean z) {
        if (z) {
            this.A01.add(interfaceC38706Jns);
        } else {
            this.A00.add(interfaceC38706Jns);
        }
    }

    public final synchronized void A03(InterfaceC38706Jns interfaceC38706Jns, boolean z) {
        if (z) {
            this.A03.add(interfaceC38706Jns);
        } else {
            this.A02.add(interfaceC38706Jns);
        }
    }
}
