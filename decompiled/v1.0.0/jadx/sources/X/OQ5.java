package X;

import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public abstract class OQ5 {
    public static final AtomicReference A00 = AbstractC45134MnD.A12();

    public static final C48365O6l A00(O3T o3t) {
        Integer num;
        if (o3t == null) {
            return null;
        }
        EnumC47638NqH enumC47638NqH = o3t.A00;
        if (enumC47638NqH == null) {
            num = null;
        } else {
            String obj = enumC47638NqH.toString();
            if (obj != null) {
                Integer[] A002 = C0PC.A00(4);
                int length = A002.length;
                for (int i = 0; i < length; i++) {
                    num = A002[i];
                    if (AbstractC48471OBc.A00(num).equalsIgnoreCase(obj)) {
                        break;
                    }
                }
            }
            num = C0PC.A00;
        }
        String str = o3t.A02;
        String str2 = o3t.A03;
        String str3 = o3t.A05;
        String str4 = o3t.A06;
        String str5 = o3t.A07;
        String str6 = o3t.A01;
        String str7 = o3t.A04;
        C48365O6l c48365O6l = new C48365O6l();
        c48365O6l.A00 = num;
        c48365O6l.A02 = str;
        c48365O6l.A03 = str2;
        c48365O6l.A05 = str3;
        c48365O6l.A06 = str4;
        c48365O6l.A07 = str5;
        c48365O6l.A01 = str6;
        c48365O6l.A04 = str7;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c48365O6l;
    }
}
