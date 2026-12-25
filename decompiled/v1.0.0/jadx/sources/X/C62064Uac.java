package X;

import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Uac, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62064Uac {
    public int A00;
    public long A01;
    public LightweightQuickPerformanceLogger A02;
    public C145737Rr A03;
    public C62008UYi A04;
    public Function0 A05;
    public boolean A06;
    public boolean A07;

    public static final void A00(C62064Uac c62064Uac, int i, long j) {
        A03(c62064Uac, AnonymousClass000.A00(18), i, 5L);
        A03(c62064Uac, AnonymousClass000.A00(1118), i, c62064Uac.A04.A0I);
        A03(c62064Uac, AnonymousClass000.A00(1037), i, j);
    }

    public static final void A01(C62064Uac c62064Uac, UQH uqh, String str, int i) {
        A04(c62064Uac, C0PJ.A0c(str, "_sum_ms"), i, uqh.A03);
        A04(c62064Uac, C0PJ.A0c(str, "_min_ms"), i, uqh.A02);
        A04(c62064Uac, C0PJ.A0c(str, "_max_ms"), i, uqh.A01);
    }

    public static final void A02(C62064Uac c62064Uac, UQH uqh, String str, int i) {
        A05(c62064Uac, C0PJ.A0c(str, "_sum_us"), i, uqh.A03);
        A05(c62064Uac, C0PJ.A0c(str, "_min_us"), i, uqh.A02);
        A05(c62064Uac, C0PJ.A0c(str, "_max_us"), i, uqh.A01);
    }

    public static final void A03(C62064Uac c62064Uac, String str, int i, long j) {
        c62064Uac.A02.markerAnnotate(c62064Uac.A00, i, str, j);
    }

    public static final void A04(C62064Uac c62064Uac, String str, int i, long j) {
        A03(c62064Uac, str, i, C30C.A05(C30B.A08(C30A.A07, j)));
    }

    public static final void A05(C62064Uac c62064Uac, String str, int i, long j) {
        A03(c62064Uac, str, i, C30C.A09(C30A.A04, C30B.A08(C30A.A07, j)));
    }

    public static final void A06(C62064Uac c62064Uac, Function1 function1) {
        int A08 = AbstractC51770PlM.A08(c62064Uac.A05);
        boolean z = false;
        try {
            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = c62064Uac.A02;
            int i = c62064Uac.A00;
            lightweightQuickPerformanceLogger.markerStart(i, A08);
            if (lightweightQuickPerformanceLogger.isMarkerOn(i, A08, true)) {
                AbstractC45133MnC.A1W(function1, A08);
                try {
                    lightweightQuickPerformanceLogger.markerEnd(i, A08, (short) 2);
                } catch (Throwable th) {
                    th = th;
                    z = true;
                    boolean z2 = !z;
                    try {
                        z2 = c62064Uac.A02.isMarkerOn(c62064Uac.A00, A08, false);
                    } catch (Throwable th2) {
                        C0TD.A01(th, th2);
                    }
                    if (!z2) {
                        throw th;
                    }
                    try {
                        c62064Uac.A02.markerEnd(c62064Uac.A00, A08, (short) 4);
                        throw th;
                    } catch (Throwable th3) {
                        C0TD.A01(th, th3);
                        throw th;
                    }
                }
            }
        } catch (Throwable th4) {
            th = th4;
        }
    }
}
