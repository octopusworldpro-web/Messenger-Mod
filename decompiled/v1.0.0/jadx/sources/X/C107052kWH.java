package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.Arrays;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.kWH, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107052kWH {
    public QuickPerformanceLogger A00;
    public AtomicInteger A01;

    public static final int A00(C107052kWH c107052kWH, EnumC25833Ctu enumC25833Ctu, int i) {
        int andIncrement = c107052kWH.A01.getAndIncrement();
        QuickPerformanceLogger quickPerformanceLogger = c107052kWH.A00;
        quickPerformanceLogger.markerStartWithCancelPolicy(i, false, andIncrement, -1L, TimeUnit.NANOSECONDS);
        quickPerformanceLogger.markerAnnotate(i, andIncrement, "clientType", enumC25833Ctu.value.intValue());
        return andIncrement;
    }

    public final void A01(Integer num, Integer num2, Long l, int i) {
        QuickPerformanceLogger quickPerformanceLogger = this.A00;
        quickPerformanceLogger.markerAnnotate(178991798, i, "errorCode", num != null ? num.intValue() : -1);
        quickPerformanceLogger.markerAnnotate(178991798, i, "attemptsRemaining", num2 != null ? num2.intValue() : -1);
        quickPerformanceLogger.markerAnnotate(178991798, i, "backOffInSeconds", l != null ? l.longValue() : -1L);
        boolean contains = Arrays.asList(EnumC104669jpk.A0B.value, EnumC104669jpk.A09.value, EnumC104669jpk.A07.value).contains(Integer.valueOf(num != null ? num.intValue() : -1));
        QuickPerformanceLogger quickPerformanceLogger2 = this.A00;
        if (contains) {
            quickPerformanceLogger2.markerEnd(178991798, i, (short) 2);
        } else {
            quickPerformanceLogger2.markerEnd(178991798, i, (short) 3);
        }
    }
}
