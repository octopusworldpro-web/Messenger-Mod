package X;

import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ThreadLocalRandom;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RXN {
    public int A00;
    public AbstractC54027Qod A01;
    public ScheduledFuture A02;
    public final long A03;
    public final QuickPerformanceLogger A04;
    public final Object A05 = AnonymousClass001.A0W();
    public final int A06;
    public final Integer A07;
    public static final AtomicInteger A09 = new AtomicInteger();
    public static final C0D4 A08 = new C0D4();

    public RXN(QuickPerformanceLogger quickPerformanceLogger, EnumC53732Qjd enumC53732Qjd, Integer num, Integer num2, ScheduledExecutorService scheduledExecutorService, long j, boolean z) {
        AtomicInteger atomicInteger;
        int i;
        int i2;
        int i3;
        this.A04 = quickPerformanceLogger;
        this.A07 = num2;
        this.A03 = j;
        do {
            atomicInteger = A09;
            i = atomicInteger.get();
            i2 = i == Integer.MAX_VALUE ? 1 : i + 1;
        } while (!atomicInteger.compareAndSet(i, i2));
        this.A06 = i2;
        long currentMonotonicTimestamp = quickPerformanceLogger.currentMonotonicTimestamp();
        ScheduledFuture<?> scheduledFuture = null;
        C53574QgE c53574QgE = new C53574QgE();
        c53574QgE.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = c53574QgE;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        quickPerformanceLogger.markerStart(731512833, i2, currentMonotonicTimestamp, timeUnit);
        C02460Cn A11 = AbstractC213719y.A11("algorithm", 1);
        int ordinal = enumC53732Qjd.ordinal();
        int i4 = 1;
        if (ordinal != 0) {
            i4 = 2;
            if (ordinal != 2) {
                i4 = 3;
                if (ordinal != 1) {
                    throw AbstractC213519w.A1A();
                }
            }
        }
        C02460Cn A00 = C02460Cn.A00("media_type", Integer.valueOf(i4));
        C02460Cn A112 = AbstractC166118Or.A11("is_e2ee", z);
        switch (num.intValue()) {
            case 0:
                i3 = 1;
                break;
            case 1:
                i3 = 2;
                break;
            case 2:
            default:
                i3 = 6;
                break;
            case 3:
                i3 = 4;
                break;
        }
        A05(this, AbstractC45141MnL.A0M(A11, A00, A112, C02460Cn.A00("entry_point", Integer.valueOf(i3)), C02460Cn.A00("phase", Integer.valueOf(num2.intValue() != 0 ? 2 : 1)), C02460Cn.A00(AbstractC213419v.A00(482), Long.valueOf(j))));
        try {
            scheduledFuture = scheduledExecutorService.schedule(new Runnable() { // from class: X.SBM
                public static final String __redex_internal_original_name = "BlurHashCreatePreviewQplSession$1";

                @Override // java.lang.Runnable
                public final void run() {
                    RXN.this.A08(C0PC.A0j);
                }
            }, 30000L, timeUnit);
        } catch (RuntimeException e) {
            A09(C0PC.A0u, e);
        }
        this.A02 = scheduledFuture;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x00a7, code lost:
    
        if (r8 == null) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final RXN A00(RXN rxn, EnumC53732Qjd enumC53732Qjd, Integer num, int i, int i2, boolean z, boolean z2) {
        int i3;
        QuickPerformanceLogger qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance();
        if (qPLInstance == null) {
            qPLInstance = A08;
        }
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) C57822wX.A01(17922);
        Integer num2 = C0PC.A0N;
        Integer num3 = C0PC.A01;
        RXN rxn2 = new RXN(qPLInstance, enumC53732Qjd, num2, num3, scheduledExecutorService, rxn != null ? rxn.A03 : ThreadLocalRandom.current().nextLong(1L, Long.MAX_VALUE), z);
        Integer num4 = C0PC.A00;
        A06(rxn2, C3B2.A03("source_fetch_mode", AbstractC51768PlK.A1A()));
        A06(rxn2, C3B2.A03("has_edits", Boolean.valueOf(z2)));
        A06(rxn2, C3B2.A03("fallback_source", Integer.valueOf(1 - num.intValue() != 0 ? 4 : 2)));
        A06(rxn2, C3B2.A03(AbstractC166098Op.A00(1934), Integer.valueOf(i)));
        A06(rxn2, C3B2.A03("batch_size", Integer.valueOf(i2)));
        if (rxn != null) {
            synchronized (rxn.A05) {
                AbstractC54027Qod abstractC54027Qod = rxn.A01;
                if (!(abstractC54027Qod instanceof C53574QgE)) {
                    if (abstractC54027Qod instanceof C53572QgC) {
                        num3 = C0PC.A0C;
                    } else {
                        if (!(abstractC54027Qod instanceof C53573QgD)) {
                            throw AbstractC213519w.A1A();
                        }
                        num3 = ((C53573QgD) abstractC54027Qod).A00;
                    }
                }
            }
        }
        num3 = num4;
        switch (num3.intValue()) {
            case 1:
                i3 = 2;
                break;
            case 2:
                i3 = 3;
                break;
            case 3:
                i3 = 4;
                break;
            case 4:
                i3 = 5;
                break;
            case 5:
                i3 = 6;
                break;
            case 6:
                i3 = 7;
                break;
            case 7:
                i3 = 8;
                break;
            default:
                i3 = 1;
                break;
        }
        A06(rxn2, C3B2.A03("precompute_outcome", Integer.valueOf(i3)));
        return rxn2;
    }

    public static final RXN A01(EnumC53732Qjd enumC53732Qjd, Integer num, Integer num2, boolean z, boolean z2) {
        int i;
        QuickPerformanceLogger qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance();
        if (qPLInstance == null) {
            qPLInstance = A08;
        }
        RXN rxn = new RXN(qPLInstance, enumC53732Qjd, num, C0PC.A00, (ScheduledExecutorService) C57822wX.A01(17922), ThreadLocalRandom.current().nextLong(1L, Long.MAX_VALUE), z);
        if (num2 != null) {
            switch (num2.intValue()) {
                case 1:
                    i = 2;
                    break;
                case 2:
                    i = 3;
                    break;
                case 3:
                    i = 4;
                    break;
                default:
                    i = 1;
                    break;
            }
            A06(rxn, C3B2.A03("source_fetch_mode", Integer.valueOf(i)));
        }
        A06(rxn, C3B2.A03("has_edits", Boolean.valueOf(z2)));
        return rxn;
    }

    public static final void A02(RXN rxn, long j, short s) {
        rxn.A04.markerEnd(731512833, rxn.A06, s, j, TimeUnit.MILLISECONDS);
    }

    public static final void A03(RXN rxn, String str) {
        rxn.A04.markerPoint(731512833, rxn.A06, str);
    }

    public static final void A04(RXN rxn, String str) {
        synchronized (rxn.A05) {
            if (rxn.A01 instanceof C53574QgE) {
                A03(rxn, str);
            }
        }
    }

    public static final void A05(RXN rxn, java.util.Map map) {
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            String str = (String) A1B.getKey();
            Object value = A1B.getValue();
            if (value instanceof Boolean) {
                rxn.A04.markerAnnotate(731512833, rxn.A06, str, AnonymousClass001.A1T(value));
            } else if (value instanceof Integer) {
                rxn.A04.markerAnnotate(731512833, rxn.A06, str, AnonymousClass001.A00(value));
            } else if (value instanceof Long) {
                rxn.A04.markerAnnotate(731512833, rxn.A06, str, AnonymousClass001.A04(value));
            } else if (value instanceof String) {
                rxn.A04.markerAnnotate(731512833, rxn.A06, str, (String) value);
            }
        }
    }

    public static final void A06(RXN rxn, java.util.Map map) {
        synchronized (rxn.A05) {
            if (!(rxn.A01 instanceof C53573QgD)) {
                A05(rxn, map);
            }
        }
    }

    public static final void A07(RXN rxn, java.util.Map map, boolean z) {
        synchronized (rxn.A05) {
            AbstractC54027Qod abstractC54027Qod = rxn.A01;
            if (abstractC54027Qod instanceof C53574QgE) {
                C53574QgE c53574QgE = (C53574QgE) abstractC54027Qod;
                Integer num = rxn.A07;
                Integer num2 = C0PC.A0C;
                long currentMonotonicTimestamp = rxn.A04.currentMonotonicTimestamp();
                if (z && c53574QgE.A00 == null && num == C0PC.A00) {
                    C53572QgC c53572QgC = new C53572QgC();
                    c53572QgC.A00 = currentMonotonicTimestamp;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    rxn.A01 = c53572QgC;
                } else {
                    LinkedHashMap A14 = C5NA.A14(map);
                    AbstractC213619x.A1S("success", A14, z);
                    Long l = c53574QgE.A00;
                    if (l != null) {
                        long longValue = l.longValue();
                        AbstractC213619x.A1S(AbstractC166098Op.A00(1631), A14, false);
                        long j = currentMonotonicTimestamp - longValue;
                        if (j < 0) {
                            j = 0;
                        }
                        AbstractC213519w.A1V("send_wait_ms", A14, j);
                    }
                    A05(rxn, A14);
                    A02(rxn, currentMonotonicTimestamp, z ? (short) 2 : (short) 3);
                    if (!z) {
                        num2 = C0PC.A0Y;
                    } else if (l != null) {
                        num2 = C0PC.A0u;
                    }
                    C53573QgD c53573QgD = new C53573QgD();
                    c53573QgD.A00 = num2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    rxn.A01 = c53573QgD;
                    ScheduledFuture scheduledFuture = rxn.A02;
                    if (scheduledFuture != null) {
                        scheduledFuture.cancel(false);
                    }
                    rxn.A02 = null;
                }
            }
        }
    }

    public final void A08(Integer num) {
        int i;
        String str;
        long currentMonotonicTimestamp;
        synchronized (this.A05) {
            AbstractC54027Qod abstractC54027Qod = this.A01;
            if (!(abstractC54027Qod instanceof C53573QgD)) {
                int intValue = num.intValue();
                switch (intValue) {
                    case 0:
                        i = 1;
                        break;
                    case 1:
                        i = 2;
                        break;
                    case 2:
                        i = 3;
                        break;
                    case 3:
                        i = 4;
                        break;
                    case 4:
                        i = 5;
                        break;
                    default:
                        i = 6;
                        break;
                }
                C02460Cn A11 = AbstractC213719y.A11("cancel_reason", i);
                switch (intValue) {
                    case 0:
                        str = "owners_released";
                        break;
                    case 1:
                        str = "user_session_invalidated";
                        break;
                    case 2:
                        str = "evicted";
                        break;
                    case 3:
                        str = "superseded";
                        break;
                    case 4:
                        str = "content_changed";
                        break;
                    default:
                        str = "compute_timed_out";
                        break;
                }
                LinkedHashMap A0D = AbstractC45141MnL.A0D(A11, C02460Cn.A00("cancel_reason_name", str));
                Integer num2 = C0PC.A0j;
                if (num == num2) {
                    AbstractC213619x.A1S("compute_timed_out", A0D, true);
                }
                A05(this, A0D);
                if (abstractC54027Qod instanceof C53572QgC) {
                    A05(this, C3B2.A03("success", true));
                    currentMonotonicTimestamp = ((C53572QgC) abstractC54027Qod).A00;
                } else {
                    currentMonotonicTimestamp = this.A04.currentMonotonicTimestamp();
                }
                A02(this, currentMonotonicTimestamp, (short) 4);
                if (num != num2) {
                    num2 = C0PC.A0N;
                }
                C53573QgD c53573QgD = new C53573QgD();
                c53573QgD.A00 = num2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A01 = c53573QgD;
                ScheduledFuture scheduledFuture = this.A02;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(false);
                }
                this.A02 = null;
            }
        }
    }

    public final void A09(Integer num, Throwable th) {
        int i;
        String str;
        int intValue = num.intValue();
        switch (intValue) {
            case 0:
                i = 1;
                break;
            case 1:
            case 3:
            case 4:
            default:
                i = 7;
                break;
            case 2:
                i = 3;
                break;
            case 5:
                i = 6;
                break;
        }
        C02460Cn A00 = C02460Cn.A00("failure_reason", Integer.valueOf(i));
        switch (intValue) {
            case 0:
                str = "source_fetch_error";
                break;
            case 1:
            case 3:
            case 4:
            default:
                str = "timeout_scheduling_failed";
                break;
            case 2:
                str = "source_no_image";
                break;
            case 5:
                str = AbstractC65047Vll.A00(MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT);
                break;
        }
        LinkedHashMap A0D = AbstractC45141MnL.A0D(AbstractC166118Or.A1b("failure_reason_name", str, A00));
        if (th != null) {
            A0D.put("source_error_type", AnonymousClass001.A0f(th));
        }
        A07(this, A0D, false);
    }
}
