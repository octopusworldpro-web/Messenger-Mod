package X;

import android.os.SystemClock;
import com.facebook.soloader.SoLoader;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.AhO, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21514AhO {
    public static volatile long A04;
    public static volatile boolean A05;
    public static final C21514AhO A00 = new C21514AhO();
    public static final C0T4 A01 = new C0SE(new C65101Vml(19));
    public static final AtomicBoolean A03 = new AtomicBoolean(false);
    public static final AtomicBoolean A02 = new AtomicBoolean(false);

    private final void A00(boolean z) {
        SystemClock.elapsedRealtime();
        AbstractC02420Ci.A05("OrcaRsys.SoLoader", -714528690);
        try {
            try {
                SoLoader.loadLibrary("jniperflogger");
                C111565gw c111565gw = (C111565gw) C57822wX.A01(49487);
                if (c111565gw.A00()) {
                    SoLoader.loadLibrary("dualstackInitLatest");
                } else if (((C111605h0) c111565gw.A00.getValue()).A00 == 2) {
                    try {
                        SoLoader.loadLibrary("dualstackInitStaging");
                    } catch (UnsatisfiedLinkError unused) {
                        SoLoader.loadLibrary("dualstackInitLatest");
                    }
                }
            } catch (Throwable th) {
                AbstractC02420Ci.A00(-1326290145);
                throw th;
            }
        } catch (UnsatisfiedLinkError e) {
            AbstractC213719y.A0N().softReport("OrcaRsysNative", "SoLoader dualstackInit library exception:", e);
        }
        SoLoader.loadLibrary("orcarsysjniLatest");
        if (z) {
            try {
                SoLoader.loadLibrary("dynamic_pytorch_impl", 16);
                SoLoader.loadLibrary("torch-code-gen", 16);
            } catch (UnsatisfiedLinkError e2) {
                C15700sj.A0O("OrcaRsysNative", e2, "SoLoader pytorch library exception");
            }
        }
        AbstractC02420Ci.A00(255819452);
        SystemClock.elapsedRealtime();
        A04 = SystemClock.elapsedRealtime();
    }

    public final void A01() {
        if (A02.compareAndSet(false, true)) {
            C0T4 c0t4 = A01;
            InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) c0t4.getValue();
            C51829PmQ c51829PmQ = new C51829PmQ(0, null);
            C22331En c22331En = C22331En.A00;
            Integer num = C0PC.A00;
            C1FN.A03(num, c22331En, c51829PmQ, interfaceC27704DxS);
            A00(false);
            C1FN.A03(num, c22331En, new C51829PmQ(1, null), (InterfaceC27704DxS) c0t4.getValue());
        }
    }

    public final void A02(boolean z) {
        String str;
        if (AnonymousClass002.A0x((A04 > 0L ? 1 : (A04 == 0L ? 0 : -1)))) {
            return;
        }
        AtomicBoolean atomicBoolean = A03;
        if (atomicBoolean.compareAndSet(false, true)) {
            try {
                A00(z);
            } catch (Exception e) {
                e = e;
                atomicBoolean.set(false);
                str = "Preload failed";
                C15700sj.A0N("OrcaRsysNative", e, str);
            } catch (UnsatisfiedLinkError e2) {
                e = e2;
                atomicBoolean.set(false);
                str = "Preload failed: native lib not found";
                C15700sj.A0N("OrcaRsysNative", e, str);
            }
        }
    }
}
