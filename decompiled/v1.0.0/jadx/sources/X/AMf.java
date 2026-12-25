package X;

import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class AMf {
    public final java.util.Map A00 = AbstractC213519w.A11();

    public static final void A00(AMf aMf, Object obj, int i, long j) {
        C22376B4s c22376B4s;
        java.util.Map map = aMf.A00;
        synchronized (map) {
            java.util.Map map2 = (java.util.Map) AbstractC166118Or.A0o(map, j);
            if (map2 == null || (c22376B4s = (C22376B4s) map2.get(obj)) == null || c22376B4s.A02 || c22376B4s.A00 != null) {
                return;
            }
            c22376B4s.A02 = true;
            c22376B4s.A01.invoke(new C38596Jlw(c22376B4s, aMf, obj, i, j));
        }
    }

    public final void A01(Object obj, Function1 function1, long j) {
        java.util.Map map = this.A00;
        synchronized (map) {
            Long valueOf = Long.valueOf(j);
            Object obj2 = map.get(valueOf);
            if (obj2 == null) {
                obj2 = AbstractC213519w.A11();
                map.put(valueOf, obj2);
            }
            java.util.Map map2 = (java.util.Map) obj2;
            C22376B4s c22376B4s = new C22376B4s();
            c22376B4s.A01 = function1;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            map2.put(obj, c22376B4s);
        }
        A00(this, obj, 1, j);
    }
}
