package X;

import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public abstract class OVh {
    public static final HashMap A01 = AnonymousClass001.A14();
    public static final Object A00 = AnonymousClass001.A0W();

    public static final Integer A00(String str) {
        C65054Vlt.A13(str);
        synchronized (A00) {
            HashMap hashMap = A01;
            O0r o0r = (O0r) hashMap.get(str);
            if (o0r == null) {
                return null;
            }
            Integer num = o0r.A01;
            if (num != C0PC.A00) {
                hashMap.remove(str);
            }
            return num;
        }
    }

    public static final void A01(String str) {
        C65054Vlt.A13(str);
        synchronized (A00) {
            HashMap hashMap = A01;
            O0r o0r = (O0r) hashMap.get(str);
            if (o0r != null) {
                Integer num = C0PC.A01;
                long j = o0r.A00;
                O0r o0r2 = new O0r();
                o0r2.A01 = num;
                o0r2.A00 = j;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                hashMap.put(str, o0r2);
            }
        }
    }
}
