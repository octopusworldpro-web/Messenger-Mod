package X;

import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.quicklog.QuickPerformanceLoggerGKs;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.1It, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C23281It {
    public static final C23281It A09 = new C23281It();
    public final AwakeTimeSinceBootClock A00;
    public final C599130y A01;
    public final C18H A02;
    public final C05R A03;
    public final C1N1 A04;
    public final C1N0 A05;
    public final QuickPerformanceLoggerGKs A06;
    public final C59372zI A07;
    public final InterfaceC12610n1[] A08;

    public C23281It(AwakeTimeSinceBootClock awakeTimeSinceBootClock, C599130y c599130y, C18H c18h, C05R c05r, QuickPerformanceLoggerGKs quickPerformanceLoggerGKs, C59372zI c59372zI, InterfaceC12610n1[] interfaceC12610n1Arr) {
        C65054Vlt.A17(c59372zI, 5);
        this.A00 = awakeTimeSinceBootClock;
        this.A08 = interfaceC12610n1Arr;
        this.A03 = c05r;
        this.A01 = c599130y;
        this.A07 = c59372zI;
        this.A06 = quickPerformanceLoggerGKs;
        this.A02 = c18h;
        this.A05 = new C1N0(awakeTimeSinceBootClock, c599130y, c18h, c05r, quickPerformanceLoggerGKs, c59372zI, interfaceC12610n1Arr);
        this.A04 = new C1N1(c05r, c59372zI, interfaceC12610n1Arr);
    }

    @NeverInline
    public final void A00(C0JE c0je, C18b c18b) {
        C1N0 c1n0 = this.A05;
        if (c1n0 != null) {
            C1N0.A00(c0je, c18b, c1n0, null, null, 6, -1, 0);
        }
    }

    public final void A01(C0JE c0je, C18b c18b, int i) {
        C1N0 c1n0 = this.A05;
        if (c1n0 != null) {
            C1N0.A00(c0je, c18b, c1n0, null, null, 5, i, 0);
        }
    }

    public final void A02(C0JE c0je, C18b c18b, int i) {
        C1N0 c1n0 = this.A05;
        if (c1n0 != null) {
            C1N0.A00(c0je, c18b, c1n0, null, null, 2, -1, i);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0036, code lost:
    
        if (((r19 & 128) == 128 ? r4.get(r19 & 64, 0) & r12.get(r18, 0) : r4.get(r19, 0) | (((X.C3GQ) r13).A00 | r12.get(r18, 0))) == 0) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0061, code lost:
    
        if (((r19 & 128) == 128 ? r4.get(r19 & 64, 0) & r12.get(r14, 0) : r4.get(r19, 0) | (((X.C3GQ) r13).A00 | r12.get(r14, 0))) != 0) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x008c, code lost:
    
        if ((r4.get(0, 0) | (r8.A00 | r5.get(r18, 0))) == 0) goto L45;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A03(C008804p c008804p, int i, int i2) {
        C1N1 c1n1;
        InterfaceC84604Jd interfaceC84604Jd;
        C1N0 c1n0 = this.A05;
        if (c1n0 == null || (c1n1 = this.A04) == null) {
            return false;
        }
        InterfaceC84604Jd interfaceC84604Jd2 = ((C3GQ) c1n0).A03;
        if (interfaceC84604Jd2 != null && ((C3GQ) c1n0).A04 != null && (r4 = ((C3GQ) c1n0).A02) != null && (i2 & 32) != 32) {
        }
        if (c008804p != null) {
            int i3 = c008804p.A00;
            if (interfaceC84604Jd2 != null && ((C3GQ) c1n0).A04 != null && (r4 = ((C3GQ) c1n0).A02) != null && (i2 & 32) != 32) {
            }
        }
        InterfaceC84604Jd interfaceC84604Jd3 = c1n1.A03;
        if (interfaceC84604Jd3 != null && c1n1.A04 != null && (r4 = c1n1.A02) != null) {
        }
        if (c008804p == null) {
            return false;
        }
        int i4 = c008804p.A00;
        if (interfaceC84604Jd3 == null || c1n1.A04 == null || (interfaceC84604Jd = c1n1.A02) == null) {
            return false;
        }
        return (interfaceC84604Jd.get(0, 0L) | (c1n1.A00 | interfaceC84604Jd3.get(i4, 0L))) != 0;
    }

    public C23281It() {
        this.A00 = null;
        this.A08 = null;
        this.A03 = null;
        this.A01 = null;
        this.A07 = null;
        this.A05 = null;
        this.A04 = null;
        this.A06 = null;
        this.A02 = null;
    }
}
