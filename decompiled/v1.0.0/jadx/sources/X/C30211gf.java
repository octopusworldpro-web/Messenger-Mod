package X;

import com.oculus.settings.SettingsSyncData;
import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1gf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C30211gf {
    public static long A00 = -1;
    public static long A01;
    public static final C30211gf A03 = new C30211gf();
    public static final AtomicInteger A06 = new AtomicInteger(0);
    public static final AtomicInteger A0A = new AtomicInteger(0);
    public static final AtomicLong A07 = new AtomicLong(0);
    public static final AtomicLong A08 = new AtomicLong(0);
    public static final AtomicBoolean A04 = new AtomicBoolean(false);
    public static final AtomicBoolean A05 = new AtomicBoolean(false);
    public static final Object A09 = new Object();
    public static Function0 A02 = new C62193Cg(SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);

    public static final long A00(long j) {
        long j2;
        synchronized (A09) {
            long j3 = A01;
            long j4 = A00;
            long j5 = 0;
            if (j4 != -1) {
                long j6 = j - j4;
                if (j6 >= 0) {
                    j5 = j6;
                }
            }
            j2 = j3 + j5;
        }
        return j2;
    }

    public static final void A01() {
        synchronized (A09) {
            if (A0A.incrementAndGet() == 1) {
                A00 = AbstractC213719y.A0F(A02);
            }
        }
    }

    public static final void A02() {
        synchronized (A09) {
            AtomicInteger atomicInteger = A0A;
            if (atomicInteger.get() != 0 && atomicInteger.decrementAndGet() == 0 && A00 != -1) {
                long j = A01;
                long A0F = AbstractC213719y.A0F(A02) - A00;
                if (A0F < 0) {
                    A0F = 0;
                }
                A01 = j + A0F;
                A00 = -1L;
            }
        }
    }

    public final C30221gg A03() {
        return new C30221gg(A07.get(), A08.get(), A00(((Number) A02.invoke()).longValue()));
    }

    public final LinkedHashMap A04(C30221gg c30221gg) {
        long A002 = A00(((Number) A02.invoke()).longValue()) - c30221gg.A00;
        if (A002 < 0) {
            A002 = 0;
        }
        C02460Cn c02460Cn = new C02460Cn("hatch_kit_active_ms", Long.valueOf(A002));
        long j = A07.get() - c30221gg.A01;
        if (j < 0) {
            j = 0;
        }
        C02460Cn c02460Cn2 = new C02460Cn("hatch_kit_connection_events", Long.valueOf(j));
        long j2 = A08.get() - c30221gg.A02;
        if (j2 < 0) {
            j2 = 0;
        }
        return AbstractC45141MnL.A0C(c02460Cn, c02460Cn2, new C02460Cn("hatch_kit_update_events", Long.valueOf(j2)), new C02460Cn("hatch_kit_sessions", Long.valueOf(A06.get())), new C02460Cn("hatch_kit_active_sessions", Long.valueOf(A0A.get())));
    }

    public final LinkedHashMap A05(C30221gg c30221gg) {
        return AbstractC45141MnL.A0B(A04(c30221gg), AbstractC45141MnL.A0C(new C02460Cn("hatch_kit_fab_shown", Long.valueOf(A04.get() ? 1L : 0L)), new C02460Cn("hatch_kit_inbox_row_shown", Long.valueOf(A05.get() ? 1L : 0L))));
    }
}
