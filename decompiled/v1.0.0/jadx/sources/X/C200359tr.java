package X;

import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.9tr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C200359tr extends AbstractC22305B0q {
    public int A00;
    public LightweightQuickPerformanceLogger A01;
    public ConcurrentHashMap A02;
    public ConcurrentHashMap A03;
    public ConcurrentHashMap A04;
    public static final ConcurrentHashMap A06 = C5N9.A15();
    public static final ConcurrentHashMap A05 = C5N9.A15();

    public static final AtomicInteger A00(ConcurrentHashMap concurrentHashMap, int i) {
        Object computeIfAbsent = concurrentHashMap.computeIfAbsent(Integer.valueOf(i), BMP.A00);
        C65054Vlt.A0r(computeIfAbsent);
        return (AtomicInteger) computeIfAbsent;
    }
}
