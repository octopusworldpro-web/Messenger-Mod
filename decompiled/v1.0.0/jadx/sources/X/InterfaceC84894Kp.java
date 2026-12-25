package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.4Kp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public interface InterfaceC84894Kp {
    /* JADX WARN: Multi-variable type inference failed */
    static InterfaceC84894Kp A00(String str) {
        C89516eln c89516eln;
        C65054Vlt.A17(str, 0);
        int length = str.length();
        if (length == 0) {
            return null;
        }
        char charAt = str.charAt(0);
        if (charAt == 'd') {
            for (Integer num : AbstractC76170aiU.A01) {
                if (str.equals(AbstractC76170aiU.A00(num))) {
                    C89516eln c89516eln2 = new C89516eln();
                    c89516eln2.A00 = str;
                    c89516eln = c89516eln2;
                    break;
                }
            }
            C89518elp c89518elp = new C89518elp();
            c89518elp.A00 = str;
            c89516eln = c89518elp;
            break;
        }
        if (charAt != 's' && charAt != 'p') {
            if (charAt == 'q' && length > 1) {
                String A05 = C55452s0.A05(str, 1);
                for (int i = 0; i < A05.length(); i++) {
                    if (Character.isDigit(A05.charAt(i))) {
                    }
                }
                C89519elq c89519elq = new C89519elq();
                c89519elq.A00 = str;
                c89516eln = c89519elq;
            }
            C89518elp c89518elp2 = new C89518elp();
            c89518elp2.A00 = str;
            c89516eln = c89518elp2;
            break;
        }
        C89517elo c89517elo = new C89517elo();
        c89517elo.A00 = str;
        c89516eln = c89517elo;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c89516eln;
    }

    String getValue();
}
