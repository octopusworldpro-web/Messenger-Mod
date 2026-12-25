package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.ORc, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48820ORc {
    public static final C48820ORc A00 = new C48820ORc();

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0082, code lost:
    
        if (r12.isEmpty() == false) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ON5 A00(ON5 on5, int i) {
        AbstractC48476OBh A002;
        ArrayList A1D = AbstractC32166Gq1.A1D(on5);
        List list = on5.A06;
        int size = list.size();
        Iterator it = list.iterator();
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            OZ9 oz9 = (OZ9) it.next();
            int A003 = OSF.A00.A00(oz9.A04);
            int i3 = i - i2;
            if (A003 > i3) {
                boolean z = !A1D.isEmpty();
                boolean z2 = size == 1;
                OM6 om6 = new OM6();
                om6.A01 = oz9;
                om6.A00 = i3;
                om6.A03 = z;
                om6.A02 = z2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Iterator A10 = AbstractC45134MnD.A10(18461);
                while (true) {
                    if (!A10.hasNext()) {
                        A002 = OM6.A00(om6);
                        break;
                    }
                    A002 = ((InterfaceC50963PUb) A10.next()).GjX(om6);
                    if (A002 != null) {
                        break;
                    }
                }
                if (A002 instanceof PQO) {
                    oz9 = ((PQO) A002).A00;
                } else if (!(A002 instanceof PQQ)) {
                    if (!(A002 instanceof PQP)) {
                        throw AbstractC213519w.A1A();
                    }
                }
                A1D.add(oz9);
                return new ON5(null, on5.A02, on5.A01, A1D, null, null, null);
            }
            A1D.add(oz9);
            i2 += A003;
        }
        return null;
    }
}
