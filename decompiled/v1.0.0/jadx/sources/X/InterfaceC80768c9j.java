package X;

import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.c9j, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public interface InterfaceC80768c9j {
    static InterfaceC80768c9j A00(String str) {
        String A04;
        int digit;
        if (str != null && (A04 = AbstractC76708avj.A04(str)) != null) {
            if (A04.equals("none")) {
                return C77561bFc.A00;
            }
            if (A04.equalsIgnoreCase("currentColor")) {
                return C77560bFb.A00;
            }
            byte[] A1b = AbstractC27617Dvx.A1b(A04);
            int length = A1b.length;
            Object obj = null;
            if (length == 7) {
                int i = 0;
                if (A1b[0] == 35) {
                    ArrayList A12 = AnonymousClass001.A12(6);
                    int i2 = 1;
                    do {
                        A12.add(Byte.valueOf(A1b[i2]));
                        i2++;
                    } while (i2 < length);
                    Iterator it = A12.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            int byteValue = ((Number) it.next()).byteValue() & 255;
                            if (byteValue >= 128 || (digit = Character.digit(byteValue, 16)) < 0) {
                                break;
                            }
                            i = (i * 16) + digit;
                        } else {
                            Iterator<E> it2 = EnumC104600joV.A00.iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    break;
                                }
                                Object next = it2.next();
                                if (((EnumC104600joV) next).light == i) {
                                    obj = next;
                                    break;
                                }
                            }
                            EnumC104600joV enumC104600joV = (EnumC104600joV) obj;
                            if (enumC104600joV != null) {
                                C77559bFa c77559bFa = new C77559bFa();
                                c77559bFa.A00 = enumC104600joV;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return c77559bFa;
                            }
                        }
                    }
                }
            }
        }
        return null;
    }
}
