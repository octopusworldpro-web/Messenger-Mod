package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.4kA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C93014kA {
    public static final C0T4 A01 = C0T0.A00(C0PC.A00, new C81213cIK(17));
    public final ConcurrentHashMap A00 = new ConcurrentHashMap();

    @NeverInline
    public static final boolean A00() {
        return AbstractC213719y.A1Z(A01);
    }

    @NeverInline
    public final int A01(int i) {
        Number number;
        return (!AbstractC213719y.A1Z(A01) || ((number = (Number) this.A00.get(Integer.valueOf(i))) != null && number.shortValue() >= 2)) ? -1 : 1;
    }

    public final boolean A02(int i) {
        ConcurrentHashMap concurrentHashMap = this.A00;
        Integer valueOf = Integer.valueOf(i);
        Number number = (Number) concurrentHashMap.get(valueOf);
        if (number != null && number.shortValue() >= 2) {
            return false;
        }
        concurrentHashMap.put(valueOf, Short.valueOf(number != null ? (short) (number.shortValue() + 1) : (short) 1));
        return true;
    }
}
