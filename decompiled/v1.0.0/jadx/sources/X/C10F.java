package X;

import android.os.SystemClock;
import android.text.TextUtils;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.lang.Thread;
import java.util.HashMap;
import org.webrtc.HardwareVideoEncoderFactory;

/* renamed from: X.10F, reason: invalid class name */
/* loaded from: classes.dex */
public final class C10F implements InterfaceC18650xk {
    public static final InterfaceC19260yj A07 = new InterfaceC19260yj() { // from class: X.0Eb
        @Override // X.InterfaceC19260yj
        public boolean A5M(Throwable th) {
            return true;
        }
    };
    public InterfaceC19260yj A00;
    public C02930Er A01;
    public int A02;
    public boolean A03;
    public final C16610uG A04;
    public final InterfaceC19260yj A05;
    public final C11O A06;
    public byte[] mOomReservation;

    /* JADX WARN: Removed duplicated region for block: B:27:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00d4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A02(Thread thread, Throwable th) {
        Throwable th2;
        this.mOomReservation = null;
        long currentTimeMillis = System.currentTimeMillis();
        long uptimeMillis = SystemClock.uptimeMillis();
        long j = currentTimeMillis / 1000;
        C11O c11o = this.A06;
        C17600vv A02 = c11o.A02();
        A02.A0B(th instanceof C13070nw ? EnumC17590vu.A0B : EnumC17590vu.A0A);
        C17550vq c17550vq = new C17550vq(A02.A01.A01);
        int i = 1;
        boolean z = false;
        if (!AbstractC198110o.A04 && !AbstractC17570vs.A01(c17550vq.A08())) {
            if (this.A03) {
                return;
            }
            i = this.A02;
            if (i <= 0) {
                i = 0;
            }
        }
        if (this.A05.A5M(th)) {
            C16580uD c16580uD = new C16580uD(th);
            if (i > 0) {
                try {
                    c16580uD.A08(C16470u1.A1J, i);
                } catch (Throwable th3) {
                    th = th3;
                    th2 = null;
                    AbstractC197910m.A00().F9k("JavaDetect", th, null);
                    c16580uD.A0A(C16470u1.A7K, th.getMessage());
                    C16610uG c16610uG = this.A04;
                    EnumC17500vl enumC17500vl = EnumC17500vl.CRITICAL_REPORT;
                    c16610uG.A0C(enumC17500vl, this);
                    c16610uG.A06(c16580uD, enumC17500vl, this);
                    c16610uG.A0F = true;
                    if (!z) {
                    }
                    if (th2 != null) {
                    }
                    EnumC17500vl enumC17500vl2 = EnumC17500vl.LARGE_REPORT;
                    c16610uG.A0C(enumC17500vl2, this);
                    c16610uG.A06(c16580uD, enumC17500vl2, this);
                    c16610uG.A0G = true;
                    if (z) {
                    }
                    c16610uG.A0B(enumC17500vl2, this);
                }
            }
            C16580uD.A02(C16470u1.A3x, c16580uD, j);
            C16580uD.A02(C16470u1.A1n, c16580uD, uptimeMillis);
            c16580uD.A0A(C16470u1.A5w, "exception");
            c16580uD.A0A(C16470u1.A7b, AnonymousClass001.A0f(th));
            th2 = th;
            while (th2.getCause() != null) {
                th2 = th2.getCause();
            }
            try {
                A01(c16580uD, thread, th, th2);
                C16580uD.A02(C16470u1.A3J, c16580uD, SystemClock.uptimeMillis() - c11o.A02);
                z = th2 instanceof OutOfMemoryError;
            } catch (Throwable th4) {
                th = th4;
                AbstractC197910m.A00().F9k("JavaDetect", th, null);
                c16580uD.A0A(C16470u1.A7K, th.getMessage());
                C16610uG c16610uG2 = this.A04;
                EnumC17500vl enumC17500vl3 = EnumC17500vl.CRITICAL_REPORT;
                c16610uG2.A0C(enumC17500vl3, this);
                c16610uG2.A06(c16580uD, enumC17500vl3, this);
                c16610uG2.A0F = true;
                if (!z) {
                }
                if (th2 != null) {
                }
                EnumC17500vl enumC17500vl22 = EnumC17500vl.LARGE_REPORT;
                c16610uG2.A0C(enumC17500vl22, this);
                c16610uG2.A06(c16580uD, enumC17500vl22, this);
                c16610uG2.A0G = true;
                if (z) {
                }
                c16610uG2.A0B(enumC17500vl22, this);
            }
            C16610uG c16610uG22 = this.A04;
            EnumC17500vl enumC17500vl32 = EnumC17500vl.CRITICAL_REPORT;
            c16610uG22.A0C(enumC17500vl32, this);
            c16610uG22.A06(c16580uD, enumC17500vl32, this);
            c16610uG22.A0F = true;
            if (!z) {
                c16610uG22.A0B(enumC17500vl32, this);
            }
            if (th2 != null) {
                c16580uD.A0A(C16470u1.A7W, C0DS.A00(C0DS.A01(th2), HardwareVideoEncoderFactory.QCOM_VP8_KEY_FRAME_INTERVAL_ANDROID_M_MS));
            }
            EnumC17500vl enumC17500vl222 = EnumC17500vl.LARGE_REPORT;
            c16610uG22.A0C(enumC17500vl222, this);
            c16610uG22.A06(c16580uD, enumC17500vl222, this);
            c16610uG22.A0G = true;
            if (z) {
                c16610uG22.A0B(enumC17500vl32, this);
            }
            c16610uG22.A0B(enumC17500vl222, this);
        }
    }

    public static void A00(C0d3 c0d3, C16610uG c16610uG, EnumC17500vl enumC17500vl) {
        InterfaceC18650xk interfaceC18650xk = (InterfaceC18650xk) c16610uG.A04(C10F.class);
        if (interfaceC18650xk != null) {
            c16610uG.A05(c0d3, enumC17500vl, interfaceC18650xk);
            return;
        }
        HashMap A14 = AnonymousClass001.A14();
        AbstractC16620uH.A01(enumC17500vl, c0d3.CeT(), A14);
        AbstractC197910m.A00().F9k("JavaCrashDetector.addExtraCollector", AnonymousClass001.A0Y("Unable to add extra collector to JavaCrashDetector"), A14);
        C15700sj.A0F("lacrima", "Cannot find registered detector");
    }

    public static void A01(C16580uD c16580uD, Thread thread, Throwable th, Throwable th2) {
        String A01;
        PrintWriter printWriter;
        String str = "No stack trace";
        try {
            StringWriter stringWriter = C0DS.A01;
            synchronized (C0DS.class) {
                if (C0DS.A01 == null || (printWriter = C0DS.A00) == null) {
                    A01 = C0DS.A01(th);
                } else {
                    th.printStackTrace(printWriter);
                    C0DS.A00.close();
                    A01 = C0DS.A01.toString();
                    C0DS.A00 = null;
                    C0DS.A01 = null;
                }
            }
            if (A01.length() >= 10 || !TextUtils.isEmpty(A01.trim())) {
                str = C0DS.A00(A01, HardwareVideoEncoderFactory.QCOM_VP8_KEY_FRAME_INTERVAL_ANDROID_M_MS);
            } else {
                C15700sj.A0F("lacrima", "No stack trace");
            }
        } catch (Throwable th3) {
            str = C0PJ.A0c(th.toString(), ": truncated trace");
            AbstractC197910m.A00().F9k("JavaDetectorStacktrace", th3, null);
        }
        c16580uD.A0A(C16470u1.A7Z, str);
        c16580uD.A0A(C16470u1.A7c, th.getMessage());
        c16580uD.A0A(C16470u1.A7d, thread == null ? "unknown" : String.valueOf(thread.getName()));
        c16580uD.A0A(C16470u1.A7U, AnonymousClass001.A0f(th2));
        c16580uD.A0A(C16470u1.A7V, th2.getMessage());
    }

    @Override // X.InterfaceC18650xk
    public void start() {
        C10l.A00("JavaCrashDetector");
        if (C13060nv.A01() != null) {
            C13060nv.A03(new C0Z3() { // from class: X.0Ec
                @Override // X.C0Z3
                public int handleUncaughtException(Thread thread, Throwable th, InterfaceC13030nq interfaceC13030nq) {
                    C10F c10f = C10F.this;
                    Throwable A00 = c10f.A01.A00(th);
                    if (!c10f.A00.A5M(A00)) {
                        return 0;
                    }
                    c10f.A02(thread, A00);
                    return 0;
                }
            }, 100);
        } else {
            final Thread.UncaughtExceptionHandler defaultUncaughtExceptionHandler = Thread.getDefaultUncaughtExceptionHandler();
            Thread.setDefaultUncaughtExceptionHandler(new Thread.UncaughtExceptionHandler(this) { // from class: X.10E
                public final /* synthetic */ C10F A00;

                {
                    this.A00 = this;
                }

                @Override // java.lang.Thread.UncaughtExceptionHandler
                public void uncaughtException(Thread thread, Throwable th) {
                    C10F c10f = this.A00;
                    Throwable A00 = c10f.A01.A00(th);
                    if (c10f.A00.A5M(A00)) {
                        c10f.A02(thread, A00);
                    }
                    Thread.UncaughtExceptionHandler uncaughtExceptionHandler = defaultUncaughtExceptionHandler;
                    if (uncaughtExceptionHandler != null) {
                        uncaughtExceptionHandler.uncaughtException(thread, A00);
                    }
                }
            });
        }
        this.mOomReservation = new byte[65536];
    }

    public C10F(C16610uG c16610uG, InterfaceC19260yj interfaceC19260yj, InterfaceC19260yj interfaceC19260yj2, C11O c11o, C02930Er c02930Er, int i, boolean z) {
        this.A06 = c11o;
        this.A04 = c16610uG;
        this.A03 = z;
        this.A02 = i;
        this.A01 = c02930Er;
        this.A00 = interfaceC19260yj;
        this.A05 = interfaceC19260yj2;
    }

    @Override // X.InterfaceC18650xk
    public /* synthetic */ int C6L() {
        return 100000;
    }

    @Override // X.InterfaceC18650xk
    public /* synthetic */ C19530zg CKZ() {
        return null;
    }

    @Override // X.InterfaceC18650xk
    public EnumC19520zf CeS() {
        return EnumC19520zf.A0E;
    }
}
