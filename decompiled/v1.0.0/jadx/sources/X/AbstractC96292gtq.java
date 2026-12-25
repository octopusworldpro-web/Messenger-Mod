package X;

import java.util.List;

/* renamed from: X.gtq, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96292gtq {
    public static final int A00(InterfaceC100986idk interfaceC100986idk) {
        C98685hpT c98685hpT = (C98685hpT) interfaceC100986idk;
        boolean A1U = AnonymousClass001.A1U(c98685hpT.A09, EnumC28074EDt.A03);
        List list = c98685hpT.A0D;
        if (list.isEmpty()) {
            return 0;
        }
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (i < list.size()) {
            C98498hmN c98498hmN = (C98498hmN) ((InterfaceC100985idj) list.get(i));
            int i4 = A1U ? c98498hmN.A06 : c98498hmN.A00;
            if (i4 == -1) {
                i++;
            } else {
                int i5 = 0;
                while (i < list.size()) {
                    C98498hmN c98498hmN2 = (C98498hmN) ((InterfaceC100985idj) list.get(i));
                    if ((A1U ? c98498hmN2.A06 : c98498hmN2.A00) != i4) {
                        break;
                    }
                    long j = ((C98498hmN) ((InterfaceC100985idj) list.get(i))).A08;
                    i5 = Math.max(i5, (int) (A1U ? j & 4294967295L : j >> 32));
                    i++;
                }
                i2 += i5;
                i3++;
            }
        }
        return (i2 / i3) + c98685hpT.A04;
    }
}
