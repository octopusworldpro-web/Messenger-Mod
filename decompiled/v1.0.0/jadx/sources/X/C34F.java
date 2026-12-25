package X;

import android.app.ActivityManager;
import android.app.Application;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;

/* renamed from: X.34F, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C34F implements C4DD {
    public final ActivityManager A00;
    public final C4HC A01;
    public final C34G A04;
    public final InterfaceC71780YoH A05 = C59412zN.A07();
    public final C13X A03 = new C57742wP(18156);
    public final C13Y A02 = new C57742wP(50010);

    public C34F() {
        C34H c34h;
        C4HC c76043sF;
        final Callable callable;
        Application application = AbstractC06760Xh.A00;
        final ActivityManager activityManager = (ActivityManager) C59682zx.A00(application == null ? AbstractC06760Xh.A00() : application, 163869);
        this.A00 = activityManager;
        this.A04 = new C34G(activityManager);
        Iterator<E> it = C34H.A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                c34h = C34H.A02;
                break;
            } else {
                c34h = (C34H) it.next();
                if (c34h.ordinal() == 0) {
                    break;
                }
            }
        }
        int ordinal = c34h.ordinal();
        if (ordinal != 1) {
            if (ordinal == 2) {
                final Runtime runtime = Runtime.getRuntime();
                C65054Vlt.A0r(runtime);
                callable = new Callable(runtime) { // from class: X.34I
                    public final Runtime A00;

                    {
                        this.A00 = runtime;
                    }

                    @Override // java.util.concurrent.Callable
                    public /* bridge */ /* synthetic */ Object call() {
                        Runtime runtime2 = this.A00;
                        long maxMemory = runtime2.maxMemory();
                        long freeMemory = runtime2.totalMemory() - runtime2.freeMemory();
                        Double valueOf = Double.valueOf(-1.0d);
                        if (maxMemory <= 0 || maxMemory == Long.MAX_VALUE || freeMemory <= 0 || freeMemory == Long.MAX_VALUE) {
                            return valueOf;
                        }
                        double d = freeMemory / maxMemory;
                        return d < 1.0d ? Double.valueOf(d) : valueOf;
                    }
                };
            } else if (ordinal == 3) {
                callable = new Callable(activityManager) { // from class: X.450
                    public final long A00;

                    {
                        long A00 = A00(activityManager);
                        this.A00 = (A00 <= 0 || A00 == Long.MAX_VALUE) ? -1L : A00;
                    }

                    public static final long A00(ActivityManager activityManager2) {
                        ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                        activityManager2.getMemoryInfo(memoryInfo);
                        return memoryInfo.totalMem;
                    }

                    @Override // java.util.concurrent.Callable
                    public /* bridge */ /* synthetic */ Object call() {
                        long j = this.A00;
                        Double valueOf = Double.valueOf(-1.0d);
                        if (j == -1) {
                            return valueOf;
                        }
                        long[] jArr = new long[8];
                        AbstractC14260qD.A02(AnonymousClass000.A00(74), jArr, C03U.A00);
                        long j2 = jArr[3];
                        if (j2 <= 0 || j2 == Long.MAX_VALUE) {
                            return valueOf;
                        }
                        double d = (j2 * 1024.0d) / j;
                        return d < 1.0d ? Double.valueOf(d) : valueOf;
                    }
                };
            } else if (ordinal == 4) {
                final Runtime runtime2 = Runtime.getRuntime();
                C65054Vlt.A0r(runtime2);
                final Callable callable2 = new Callable(runtime2) { // from class: X.34I
                    public final Runtime A00;

                    {
                        this.A00 = runtime2;
                    }

                    @Override // java.util.concurrent.Callable
                    public /* bridge */ /* synthetic */ Object call() {
                        Runtime runtime22 = this.A00;
                        long maxMemory = runtime22.maxMemory();
                        long freeMemory = runtime22.totalMemory() - runtime22.freeMemory();
                        Double valueOf = Double.valueOf(-1.0d);
                        if (maxMemory <= 0 || maxMemory == Long.MAX_VALUE || freeMemory <= 0 || freeMemory == Long.MAX_VALUE) {
                            return valueOf;
                        }
                        double d = freeMemory / maxMemory;
                        return d < 1.0d ? Double.valueOf(d) : valueOf;
                    }
                };
                C4HC c4hc = new C4HC(callable2) { // from class: X.34J
                    public final Callable A00;

                    {
                        this.A00 = callable2;
                    }

                    @Override // X.C4HC
                    public long BQP() {
                        return 300000L;
                    }

                    @Override // X.C4HC
                    public double CdO() {
                        Object call;
                        try {
                            call = this.A00.call();
                        } catch (Exception unused) {
                        }
                        if (call == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        double doubleValue = ((Number) call).doubleValue();
                        if (0.7d >= doubleValue || doubleValue > 0.8d) {
                            return (0.8d >= doubleValue || doubleValue >= 1.0d) ? 1.0d : 0.5d;
                        }
                        return 0.75d;
                    }
                };
                final Callable callable3 = new Callable(activityManager) { // from class: X.450
                    public final long A00;

                    {
                        long A00 = A00(activityManager);
                        this.A00 = (A00 <= 0 || A00 == Long.MAX_VALUE) ? -1L : A00;
                    }

                    public static final long A00(ActivityManager activityManager2) {
                        ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                        activityManager2.getMemoryInfo(memoryInfo);
                        return memoryInfo.totalMem;
                    }

                    @Override // java.util.concurrent.Callable
                    public /* bridge */ /* synthetic */ Object call() {
                        long j = this.A00;
                        Double valueOf = Double.valueOf(-1.0d);
                        if (j == -1) {
                            return valueOf;
                        }
                        long[] jArr = new long[8];
                        AbstractC14260qD.A02(AnonymousClass000.A00(74), jArr, C03U.A00);
                        long j2 = jArr[3];
                        if (j2 <= 0 || j2 == Long.MAX_VALUE) {
                            return valueOf;
                        }
                        double d = (j2 * 1024.0d) / j;
                        return d < 1.0d ? Double.valueOf(d) : valueOf;
                    }
                };
                final List asList = Arrays.asList(Arrays.copyOf(new C4HC[]{c4hc, new C4HC(callable3) { // from class: X.3sG
                    public final Callable A00;

                    {
                        this.A00 = callable3;
                    }

                    @Override // X.C4HC
                    public long BQP() {
                        return 300000L;
                    }

                    @Override // X.C4HC
                    public double CdO() {
                        Object call;
                        try {
                            call = this.A00.call();
                        } catch (Exception unused) {
                        }
                        if (call == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        double A00 = AbstractC213519w.A00(call);
                        if (0.0d < A00 && A00 <= 0.2d) {
                            return 1.0d;
                        }
                        if (0.2d >= A00 || A00 > 0.7d) {
                            return ((0.7d >= A00 || A00 > 0.8d) && 0.8d < A00 && A00 < 1.0d) ? 1.0d : 1.0d;
                        }
                        return 1.0d;
                    }
                }}, 2));
                c76043sF = new C4HC(asList) { // from class: X.3sH
                    public final double A00;
                    public final long A01;
                    public final List A02;

                    {
                        this.A02 = asList;
                        if (asList.isEmpty()) {
                            throw AnonymousClass001.A0P("cacheMultipliers must not be empty");
                        }
                        Iterator it2 = asList.iterator();
                        if (!it2.hasNext()) {
                            throw AbstractC213519w.A15();
                        }
                        long BQP = ((C4HC) it2.next()).BQP();
                        while (it2.hasNext()) {
                            long BQP2 = ((C4HC) it2.next()).BQP();
                            if (BQP > BQP2) {
                                BQP = BQP2;
                            }
                        }
                        this.A01 = BQP;
                        Iterator it3 = this.A02.iterator();
                        if (!it3.hasNext()) {
                            throw AbstractC213519w.A15();
                        }
                        double CdO = ((C4HC) it3.next()).CdO();
                        while (it3.hasNext()) {
                            CdO = Math.min(CdO, ((C4HC) it3.next()).CdO());
                        }
                        this.A00 = CdO;
                    }

                    @Override // X.C4HC
                    public long BQP() {
                        return this.A01;
                    }

                    @Override // X.C4HC
                    public double CdO() {
                        return this.A00;
                    }
                };
            } else {
                if (ordinal != 0) {
                    throw AbstractC213519w.A1A();
                }
                final Runtime runtime3 = Runtime.getRuntime();
                C65054Vlt.A0r(runtime3);
                final Callable callable4 = new Callable(runtime3) { // from class: X.34I
                    public final Runtime A00;

                    {
                        this.A00 = runtime3;
                    }

                    @Override // java.util.concurrent.Callable
                    public /* bridge */ /* synthetic */ Object call() {
                        Runtime runtime22 = this.A00;
                        long maxMemory = runtime22.maxMemory();
                        long freeMemory = runtime22.totalMemory() - runtime22.freeMemory();
                        Double valueOf = Double.valueOf(-1.0d);
                        if (maxMemory <= 0 || maxMemory == Long.MAX_VALUE || freeMemory <= 0 || freeMemory == Long.MAX_VALUE) {
                            return valueOf;
                        }
                        double d = freeMemory / maxMemory;
                        return d < 1.0d ? Double.valueOf(d) : valueOf;
                    }
                };
                c76043sF = new C4HC(callable4) { // from class: X.34J
                    public final Callable A00;

                    {
                        this.A00 = callable4;
                    }

                    @Override // X.C4HC
                    public long BQP() {
                        return 300000L;
                    }

                    @Override // X.C4HC
                    public double CdO() {
                        Object call;
                        try {
                            call = this.A00.call();
                        } catch (Exception unused) {
                        }
                        if (call == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        double doubleValue = ((Number) call).doubleValue();
                        if (0.7d >= doubleValue || doubleValue > 0.8d) {
                            return (0.8d >= doubleValue || doubleValue >= 1.0d) ? 1.0d : 0.5d;
                        }
                        return 0.75d;
                    }
                };
            }
            c76043sF = new C4HC(callable) { // from class: X.3sG
                public final Callable A00;

                {
                    this.A00 = callable;
                }

                @Override // X.C4HC
                public long BQP() {
                    return 300000L;
                }

                @Override // X.C4HC
                public double CdO() {
                    Object call;
                    try {
                        call = this.A00.call();
                    } catch (Exception unused) {
                    }
                    if (call == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    double A00 = AbstractC213519w.A00(call);
                    if (0.0d < A00 && A00 <= 0.2d) {
                        return 1.0d;
                    }
                    if (0.2d >= A00 || A00 > 0.7d) {
                        return ((0.7d >= A00 || A00 > 0.8d) && 0.8d < A00 && A00 < 1.0d) ? 1.0d : 1.0d;
                    }
                    return 1.0d;
                }
            };
        } else {
            c76043sF = new C76043sF();
        }
        this.A01 = c76043sF;
    }

    @Override // X.C4DD
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public C34R get() {
        int max;
        C4HC c4hc;
        long COP;
        double d;
        InterfaceC71778YoF A0P;
        long j;
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) this.A05;
        if (mobileConfigUnsafeContext.BJN(36312410889852158L)) {
            return ((C7IP) this.A02.DrS()).get();
        }
        C34G c34g = this.A04;
        C34R c34r = new C34R(C34G.A00(c34g), 256, Integer.MAX_VALUE, Integer.MAX_VALUE, Integer.MAX_VALUE, 300000L);
        C13X c13x = this.A03;
        if (((MobileConfigUnsafeContext) ((InterfaceC71778YoF) c13x.DrS())).BJN(72343119168878013L)) {
            ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
            try {
                this.A00.getMemoryInfo(memoryInfo);
                if (memoryInfo.totalMem > 0) {
                    double BkN = ((MobileConfigUnsafeContext) AbstractC213519w.A0P(c13x)).BkN(73187544098931002L, 0.01d);
                    int COP2 = (int) ((MobileConfigUnsafeContext) AbstractC213519w.A0P(c13x)).COP(72624594145642713L, 0L);
                    long j2 = memoryInfo.totalMem;
                    int i = c34r.A02;
                    int i2 = (int) (j2 * BkN);
                    max = COP2 > 0 ? Math.max(Math.min(i2, COP2), i) : Math.min(i2, i);
                    if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0P(c13x), 72343119169205694L)) {
                        boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0P(c13x), 72343119169336768L);
                        C13Y c13y = this.A02;
                        C0D1 c0d1 = ((C7IP) c13y.DrS()).A01;
                        if (A0C) {
                            c0d1 = (C0D1) AbstractC70790YTa.A03(c0d1, ((C7IP) c13y.DrS()).A00);
                        }
                        int ordinal = c0d1.ordinal();
                        if (ordinal != 0) {
                            if (ordinal == 1) {
                                d = max;
                                A0P = AbstractC213519w.A0P(c13x);
                                j = 73187544099258684L;
                            } else {
                                if (ordinal != 2) {
                                    throw AbstractC213519w.A1A();
                                }
                                if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0P(c13x), 72343119169271231L)) {
                                    max = i;
                                } else {
                                    d = max;
                                    A0P = AbstractC213519w.A0P(c13x);
                                    j = 73187544099193147L;
                                }
                            }
                            max = (int) (d * C1IJ.A01(((MobileConfigUnsafeContext) A0P).BkN(j, 1.0d), 0.05d, 1.0d));
                        }
                        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0P(c13x), 72343119169402305L)) {
                            max = Math.max(max, i);
                        }
                        COP = ((MobileConfigUnsafeContext) AbstractC213519w.A0P(c13x)).COP(72624594145708250L, this.A01.BQP());
                        return new C34R(max, 256, Integer.MAX_VALUE, Integer.MAX_VALUE, Integer.MAX_VALUE, COP);
                    }
                    c4hc = this.A01;
                }
            } catch (NullPointerException unused) {
            }
            return c34r;
        }
        int A00 = C34G.A00(c34g);
        double BkN2 = mobileConfigUnsafeContext.BkN(37154976099205239L, 1.0d);
        c4hc = this.A01;
        max = (int) (A00 * BkN2 * c4hc.CdO());
        COP = c4hc.BQP();
        return new C34R(max, 256, Integer.MAX_VALUE, Integer.MAX_VALUE, Integer.MAX_VALUE, COP);
    }
}
