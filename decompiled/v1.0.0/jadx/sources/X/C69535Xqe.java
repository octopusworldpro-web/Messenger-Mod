package X;

import java.util.HashMap;
import java.util.List;

/* renamed from: X.Xqe, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69535Xqe implements C8B0 {
    public final XHZ A00 = new XHZ();

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0040, code lost:
    
        if (r0 == false) goto L10;
     */
    @Override // X.C8B0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean GBr(C6f6 c6f6) {
        boolean z;
        XHZ xhz = this.A00;
        InterfaceC71286Yfo interfaceC71286Yfo = xhz.A03;
        InterfaceC84824Kf CPx = interfaceC71286Yfo.CPx();
        EnumC171478ew enumC171478ew = EnumC171478ew.A00;
        if (CPx.isConsistencyLoggingNeeded(enumC171478ew)) {
            if (AnonymousClass656.A01(C59412zN.A02()) == null) {
                return false;
            }
            List list = ((C3K5) xhz.A05.get()).A03;
            C13Y c13y = xhz.A00;
            if (C5N9.A06((String) c13y.DrS()) != 0) {
                boolean areEqual = C65054Vlt.areEqual(c13y.DrS(), interfaceC71286Yfo.DJb());
                z = true;
            }
            z = false;
            String A02 = C3K7.A02(C3K7.A03(new C70063Xzm(xhz.A02), list, z), true);
            if (A02 == null || A02.length() == 0) {
                return false;
            }
            HashMap A14 = AnonymousClass001.A14();
            ((C75303qx) xhz.A01.DrS()).A01(CPx, 2);
            CPx.logConfigs(A02, enumC171478ew, A14);
            xhz.A04.CPx().logConfigs(A02, enumC171478ew, A14);
        }
        return true;
    }
}
