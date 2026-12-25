package X;

import java.util.concurrent.ConcurrentHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.7Sq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C145887Sq {
    public final ConcurrentHashMap A00 = C5N9.A15();

    public final void A00(String str) {
        C65054Vlt.A13(str);
        this.A00.remove(str);
    }

    public final boolean A01(X4M x4m, String str) {
        C65054Vlt.A17(x4m, 1);
        ConcurrentHashMap concurrentHashMap = this.A00;
        C67447WrJ c67447WrJ = new C67447WrJ();
        c67447WrJ.A00 = x4m;
        c67447WrJ.A01 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return concurrentHashMap.putIfAbsent(str, c67447WrJ) == null;
    }
}
