package X;

import com.facebook.tigon.tigonhuc.HucClient;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes5.dex */
public final class AAL {
    public static final InterfaceC22798BPa A0I = new InterfaceC22798BPa() { // from class: X.AAM
        @Override // X.InterfaceC22798BPa
        public final int Ccg() {
            return 0;
        }
    };
    public final long A00;
    public final long A01;
    public final long A02;
    public final long A03;
    public final long A04;
    public final InterfaceC22798BPa A05;
    public final C7P6 A06;
    public final C7OA A07;
    public final AtomicBoolean A08;
    public final AtomicBoolean A09;
    public final AtomicBoolean A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final AAJ A0E;
    public final Integer A0F;
    public final boolean A0G;
    public final boolean A0H;

    public AAL(AAJ aaj, InterfaceC22798BPa interfaceC22798BPa, C7P6 c7p6, C7OA c7oa, Integer num, AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2, AtomicBoolean atomicBoolean3, int i, int i2, int i3, int i4, int i5, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.A0B = z;
        this.A07 = c7oa;
        this.A0A = atomicBoolean;
        this.A09 = atomicBoolean2;
        this.A08 = atomicBoolean3;
        this.A0C = z2;
        this.A03 = i * 1000;
        this.A02 = i2 * 1000;
        this.A04 = i3 * 1000;
        this.A01 = i4 * 1000;
        this.A00 = i5 * 1000;
        this.A06 = c7p6;
        this.A0H = z3;
        this.A0G = z4;
        this.A0D = z5;
        this.A0F = num;
        this.A0E = aaj;
        this.A05 = interfaceC22798BPa;
    }

    public static long A00(AAL aal, long j, boolean z) {
        int i;
        int A00;
        float f;
        C7P6 c7p6;
        C7OA c7oa = aal.A07;
        if (c7oa == null || aal.A0B) {
            return 0L;
        }
        try {
            C7PY.A01("getIntentBasedLowWatermarkUs");
            if (z) {
                i = c7oa.wifiMinLowWaterMarkMs;
                A00 = (!aal.A0H || (c7p6 = aal.A06) == null) ? c7oa.wifiMaxLowWaterMarkMs : C7P6.A00(c7p6, 10);
                f = c7oa.wifiLowWaterMarkMultiplier;
            } else {
                C7P6 c7p62 = aal.A06;
                if (c7p62 != null && c7p62.A03 && c7oa.enableTuningOnCellExcellent) {
                    i = c7oa.cellExcellentMinLowWaterMarkMs;
                    A00 = c7oa.cellExcellentMaxLowWaterMarkMs;
                    f = c7oa.cellExcellentLowWaterMarkMultiplier;
                } else {
                    i = c7oa.cellMinLowWaterMarkMs;
                    A00 = (!aal.A0G || c7p62 == null) ? c7oa.cellMaxLowWaterMarkMs : C7P6.A00(c7p62, 11);
                    f = c7oa.cellLowWaterMarkMultiplier;
                }
            }
            int Ccg = aal.A05.Ccg();
            if (Ccg > 0) {
                i = Ccg;
            }
            return (long) (1.0f * Math.min((i * 1000) + (f * j), A00 * 1000));
        } finally {
            C7PY.A00();
        }
    }

    public static long A01(AAL aal, long j, boolean z) {
        Integer num;
        AtomicBoolean atomicBoolean;
        C7P6 c7p6 = aal.A06;
        if (c7p6 != null && c7p6.A09 && j > 0 && ((!c7p6.A08 || ((atomicBoolean = aal.A08) != null && atomicBoolean.get())) && (num = aal.A0F) != C0PC.A0Y)) {
            int i = (z ? c7p6.A0C : c7p6.A0B)[num.intValue()];
            if (i != 100) {
                long j2 = (i * j) / 100;
                long j3 = c7p6.A04 * 1000;
                return (j3 <= 0 || j2 <= j3) ? j2 : Math.max(j3, Math.min(j, j2));
            }
        }
        return j;
    }

    public static long A02(AAL aal, long j, boolean z, boolean z2) {
        AtomicBoolean atomicBoolean;
        if (!aal.A0B && z2 && ((!aal.A0C || (atomicBoolean = aal.A08) == null || !atomicBoolean.get()) && !aal.A0A.get() && !aal.A09.get())) {
            AAJ aaj = aal.A0E;
            if (aaj.A02) {
                if ((z ? aaj.A04 : aaj.A03) && j > 0) {
                    int i = z ? aaj.A01 : aaj.A00;
                    if (i > 0 && i < 100) {
                        return (j * i) / 100;
                    }
                }
            }
        }
        return j;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AAL() {
        this(AAJ.A05, A0I, null, null, C0PC.A0Y, r6, r7, r8, 1000, 1000, -1, 15000, HucClient.DEFAULT_READ_TIMEOUT_MILLISECONDS, false, false, false, false, false);
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        AtomicBoolean atomicBoolean2 = new AtomicBoolean(false);
        AtomicBoolean atomicBoolean3 = new AtomicBoolean(false);
    }
}
