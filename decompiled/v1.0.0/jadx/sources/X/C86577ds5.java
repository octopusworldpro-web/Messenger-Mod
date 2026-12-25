package X;

import java.util.TreeSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.ds5, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86577ds5 {
    public boolean A02 = false;
    public java.util.Map A00 = AnonymousClass001.A14();
    public TreeSet A01 = new TreeSet();

    public C86577ds5() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final synchronized C84804dNS A00(C145557Qz c145557Qz) {
        C145557Qz c145557Qz2 = (C145557Qz) this.A01.floor(c145557Qz);
        if (c145557Qz2 != null) {
            if (this.A02) {
                if (C65054Vlt.areEqual(c145557Qz2.A06, c145557Qz.A06)) {
                    long j = c145557Qz2.A03;
                    if (j > 0 && c145557Qz.A04 >= c145557Qz2.A04 + j) {
                    }
                }
            }
            return (C84804dNS) this.A00.get(c145557Qz2);
        }
        return null;
    }

    public final synchronized void A01(C145557Qz c145557Qz, C9r4 c9r4, Long l, String str, String str2, String str3) {
        this.A01.add(c145557Qz);
        java.util.Map map = this.A00;
        C84804dNS c84804dNS = new C84804dNS();
        c84804dNS.A00 = c9r4;
        c84804dNS.A04 = str;
        c84804dNS.A03 = str2;
        c84804dNS.A02 = str3;
        c84804dNS.A01 = l;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        map.put(c145557Qz, c84804dNS);
    }
}
