package X;

import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLogger;
import redex.C$StoreFenceHelper;

/* renamed from: X.kkP, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107371kkP implements C4D7 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public C107371kkP(int i, int i2, Object obj, Object obj2, Object obj3) {
        this.$t = i2;
        this.A03 = obj2;
        this.A02 = obj3;
        this.A00 = i;
        this.A01 = obj;
    }

    @Override // X.C4D7
    public /* bridge */ /* synthetic */ void GBk(Object obj) {
        Number number;
        short s;
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger;
        int i;
        int i2;
        String str;
        C107063kWb c107063kWb;
        Number number2;
        if (this.$t != 0) {
            C74625aDV c74625aDV = (C74625aDV) obj;
            C42722Hw c42722Hw = (C42722Hw) this.A02;
            if (c74625aDV == null) {
                Boolean A0L = AnonymousClass001.A0L();
                EnumC104669jpk enumC104669jpk = EnumC104669jpk.A0H;
                C74625aDV c74625aDV2 = new C74625aDV();
                c74625aDV2.A00 = enumC104669jpk;
                c74625aDV2.A01 = A0L;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c42722Hw.A05(C107296kgG.A01(c74625aDV2));
                c107063kWb = (C107063kWb) this.A01;
                str = "MISSING_RESULT";
            } else {
                C107296kgG c107296kgG = (C107296kgG) this.A03;
                c42722Hw.A05(C107296kgG.A01(c74625aDV));
                EnumC104669jpk enumC104669jpk2 = c74625aDV.A00;
                EnumC104669jpk enumC104669jpk3 = EnumC104669jpk.A0F;
                C107052kWH c107052kWH = c107296kgG.A01;
                if (enumC104669jpk2 == enumC104669jpk3) {
                    int i3 = this.A00;
                    QuickPerformanceLogger quickPerformanceLogger = c107052kWH.A00;
                    s = 2;
                    quickPerformanceLogger.markerEnd(178986062, i3, (short) 2);
                    C107063kWb c107063kWb2 = (C107063kWb) this.A01;
                    lightweightQuickPerformanceLogger = c107063kWb2.A02;
                    i = c107063kWb2.A00;
                    i2 = c107063kWb2.A01;
                } else {
                    int i4 = this.A00;
                    str = null;
                    Integer valueOf = (enumC104669jpk2 == null || (number2 = enumC104669jpk2.value) == null) ? null : Integer.valueOf(number2.intValue());
                    QuickPerformanceLogger quickPerformanceLogger2 = c107052kWH.A00;
                    quickPerformanceLogger2.markerAnnotate(178986062, i4, "errorCode", valueOf != null ? valueOf.intValue() : -1);
                    quickPerformanceLogger2.markerEnd(178986062, i4, (short) 3);
                    if (enumC104669jpk2 == EnumC104669jpk.A08) {
                        C107063kWb c107063kWb3 = (C107063kWb) this.A01;
                        c107063kWb3.A02.markerPoint(c107063kWb3.A00, c107063kWb3.A01, "network_probe_started");
                        boolean A00 = AbstractC74899aIA.A00();
                        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger2 = c107063kWb3.A02;
                        int i5 = c107063kWb3.A00;
                        int i6 = c107063kWb3.A01;
                        if (A00) {
                            lightweightQuickPerformanceLogger2.markerPoint(i5, i6, "network_probe_succeeded");
                        } else {
                            lightweightQuickPerformanceLogger2.markerPoint(i5, i6, "network_probe_failed");
                        }
                        c107063kWb3.A02.markerPoint(c107063kWb3.A00, c107063kWb3.A01, "network_probe_ended");
                    }
                    c107063kWb = (C107063kWb) this.A01;
                    if (enumC104669jpk2 != null) {
                        str = enumC104669jpk2.loggingName;
                    }
                }
            }
            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger3 = c107063kWb.A02;
            int i7 = c107063kWb.A00;
            int i8 = c107063kWb.A01;
            lightweightQuickPerformanceLogger3.markerAnnotate(i7, i8, TraceFieldType.ErrorCode, str);
            lightweightQuickPerformanceLogger3.markerEnd(i7, i8, (short) 3);
            return;
        }
        C104948jve c104948jve = (C104948jve) obj;
        if (c104948jve == null) {
            C107296kgG.A05((C107296kgG) this.A03, EnumC104669jpk.A0H, (C42722Hw) this.A02, this.A00);
            ((C107114kY8) this.A01).A02("MISSING_RESULT");
            return;
        }
        C42722Hw c42722Hw2 = (C42722Hw) this.A02;
        C107296kgG c107296kgG2 = (C107296kgG) this.A03;
        c42722Hw2.A05(C107296kgG.A00(c104948jve));
        EnumC104669jpk enumC104669jpk4 = c104948jve.A00;
        if (enumC104669jpk4 != EnumC104669jpk.A0F) {
            C107052kWH c107052kWH2 = c107296kgG2.A01;
            int i9 = this.A00;
            if (enumC104669jpk4 == null || (number = enumC104669jpk4.value) == null) {
                number = EnumC104669jpk.A08.value;
            }
            Integer valueOf2 = Integer.valueOf(number.intValue());
            Number number3 = c104948jve.A03;
            Integer valueOf3 = number3 != null ? Integer.valueOf(number3.intValue()) : null;
            Number number4 = c104948jve.A02;
            c107052kWH2.A01(valueOf2, valueOf3, number4 != null ? C5NA.A0n(number4) : null, i9);
            if (enumC104669jpk4 == EnumC104669jpk.A08) {
                C107114kY8 c107114kY8 = (C107114kY8) this.A01;
                c107114kY8.A02.markerPoint(c107114kY8.A00, c107114kY8.A01, "network_probe_started");
                c107114kY8.A02.markerPoint(c107114kY8.A00, c107114kY8.A01, AbstractC74899aIA.A00() ? "network_probe_succeeded" : "network_probe_failed");
                c107114kY8.A02.markerPoint(c107114kY8.A00, c107114kY8.A01, "network_probe_ended");
            }
            ((C107114kY8) this.A01).A01(enumC104669jpk4);
            return;
        }
        s = 2;
        c107296kgG2.A01.A00.markerEnd(178991798, this.A00, (short) 2);
        C107114kY8 c107114kY82 = (C107114kY8) this.A01;
        lightweightQuickPerformanceLogger = c107114kY82.A02;
        i = c107114kY82.A00;
        i2 = c107114kY82.A01;
        lightweightQuickPerformanceLogger.markerEnd(i, i2, s);
    }
}
