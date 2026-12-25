package X;

import java.util.Iterator;

/* renamed from: X.Vxd, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65745Vxd {
    public static X0T A00;
    public static final C65745Vxd A01 = new C65745Vxd();
    public static final java.util.Map A02 = AbstractC213519w.A11();

    public static final X0T A00(String str, boolean z) {
        C65054Vlt.A13(str);
        X0T x0t = A00;
        if (x0t == null || !str.equals(x0t.A03) || (!z && x0t.A08)) {
            return null;
        }
        return x0t;
    }

    public final X0T A01(String str) {
        Object obj;
        Iterator A1A = AnonymousClass001.A1A(A02);
        while (true) {
            if (!A1A.hasNext()) {
                obj = null;
                break;
            }
            obj = A1A.next();
            if (str.equals(((X0T) obj).A05)) {
                break;
            }
        }
        X0T x0t = (X0T) obj;
        if (x0t == null || x0t.A08) {
            return null;
        }
        return x0t;
    }
}
