package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.USd, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61894USd {
    public static final C63006Usd A00(String str) {
        C65054Vlt.A13(str);
        Integer valueOf = Integer.valueOf(XYb.A00(str));
        C63006Usd c63006Usd = new C63006Usd();
        c63006Usd.A01 = str;
        c63006Usd.A00 = valueOf;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c63006Usd;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x000a, code lost:
    
        if (r3 == null) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A01(C57162vJ c57162vJ, OJP ojp, String str, List list, boolean z) {
        C65054Vlt.A14(list);
        if (z) {
            str = ojp.A00;
        }
        if (str != null) {
            return str;
        }
        return list.isEmpty() ? ojp.A01 : c57162vJ.A04(list);
    }
}
