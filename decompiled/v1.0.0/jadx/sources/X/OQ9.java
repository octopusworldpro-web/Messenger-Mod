package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;

/* loaded from: classes10.dex */
public abstract class OQ9 {
    public static final java.util.Map A00;
    public static final java.util.Set A01;

    static {
        Object obj;
        Iterator<E> it = OCC.A00.iterator();
        while (true) {
            if (it.hasNext()) {
                obj = it.next();
                if (((EnumC47810NtA) obj).name().equals("FACEBOOK_PRE_RAGESHAKE_MENU")) {
                    break;
                }
            } else {
                obj = null;
                break;
            }
        }
        EnumC47810NtA[] enumC47810NtAArr = new EnumC47810NtA[28];
        System.arraycopy(new EnumC47810NtA[]{EnumC47810NtA.A05, EnumC47810NtA.A06, EnumC47810NtA.A07, EnumC47810NtA.A08, EnumC47810NtA.A09, EnumC47810NtA.A0H, EnumC47810NtA.A0I, EnumC47810NtA.A0A, EnumC47810NtA.A0F, EnumC47810NtA.A0N, EnumC47810NtA.A0J, EnumC47810NtA.A0K, EnumC47810NtA.A0O, EnumC47810NtA.A0G, EnumC47810NtA.A0L, EnumC47810NtA.A0M, EnumC47810NtA.A0B, EnumC47810NtA.A0E, EnumC47810NtA.A0U, EnumC47810NtA.A0P, EnumC47810NtA.A0V, EnumC47810NtA.A0X, EnumC47810NtA.A0Y, EnumC47810NtA.A03, EnumC47810NtA.A0Q, EnumC47810NtA.A0R, EnumC47810NtA.A0S}, 0, enumC47810NtAArr, 0, 27);
        System.arraycopy(new EnumC47810NtA[]{(EnumC47810NtA) obj}, 0, enumC47810NtAArr, 27, 1);
        LinkedHashSet A12 = AbstractC213519w.A12();
        AbstractC57732wO.A0V(A12, enumC47810NtAArr);
        A01 = A12;
        int A002 = C3B2.A00(C7X2.A07(A12, 10));
        if (A002 < 16) {
            A002 = 16;
        }
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(A002);
        for (Object obj2 : A12) {
            A0h.put(((EnumC47810NtA) obj2).mValue, obj2);
        }
        A00 = A0h;
    }

    public static final String A00(EnumC47810NtA enumC47810NtA) {
        if (enumC47810NtA == null || !A01.contains(enumC47810NtA)) {
            return null;
        }
        return enumC47810NtA.mValue;
    }
}
