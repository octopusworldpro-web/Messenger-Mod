package X;

import android.os.PowerManager;
import android.view.Display;
import com.facebook.systrace.Systrace;

/* renamed from: X.kqA, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107693kqA implements Runnable {
    public static final String __redex_internal_original_name = "MsgrFireworksRenderThread$startFrames$1";
    public final /* synthetic */ C107502kmd A00;

    public RunnableC107693kqA(C107502kmd c107502kmd) {
        this.A00 = c107502kmd;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0064, code lost:
    
        if (r4.A0J != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0082, code lost:
    
        if (r4.A0M == false) goto L39;
     */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0061 A[Catch: OutOfMemoryError | RuntimeException -> 0x00f6, OutOfMemoryError | RuntimeException -> 0x00f6, TryCatch #1 {OutOfMemoryError | RuntimeException -> 0x00f6, blocks: (B:6:0x000c, B:8:0x0010, B:10:0x0016, B:12:0x001c, B:14:0x0026, B:15:0x0049, B:18:0x0055, B:18:0x0055, B:21:0x0087, B:21:0x0087, B:22:0x008d, B:22:0x008d, B:24:0x0029, B:26:0x0041, B:29:0x005a, B:29:0x005a, B:31:0x0061, B:31:0x0061, B:33:0x0067, B:33:0x0067, B:35:0x006f, B:35:0x006f, B:37:0x007f, B:37:0x007f, B:39:0x008e, B:39:0x008e, B:41:0x0094, B:41:0x0094, B:42:0x0098, B:42:0x0098, B:44:0x00d5, B:44:0x00d5, B:46:0x00dd, B:46:0x00dd, B:47:0x00e0, B:47:0x00e0, B:52:0x00e5, B:52:0x00e5), top: B:5:0x000c }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0094 A[Catch: OutOfMemoryError | RuntimeException -> 0x00f6, OutOfMemoryError | RuntimeException -> 0x00f6, TryCatch #1 {OutOfMemoryError | RuntimeException -> 0x00f6, blocks: (B:6:0x000c, B:8:0x0010, B:10:0x0016, B:12:0x001c, B:14:0x0026, B:15:0x0049, B:18:0x0055, B:18:0x0055, B:21:0x0087, B:21:0x0087, B:22:0x008d, B:22:0x008d, B:24:0x0029, B:26:0x0041, B:29:0x005a, B:29:0x005a, B:31:0x0061, B:31:0x0061, B:33:0x0067, B:33:0x0067, B:35:0x006f, B:35:0x006f, B:37:0x007f, B:37:0x007f, B:39:0x008e, B:39:0x008e, B:41:0x0094, B:41:0x0094, B:42:0x0098, B:42:0x0098, B:44:0x00d5, B:44:0x00d5, B:46:0x00dd, B:46:0x00dd, B:47:0x00e0, B:47:0x00e0, B:52:0x00e5, B:52:0x00e5), top: B:5:0x000c }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00f0  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        C107242kci c107242kci;
        boolean z;
        C107502kmd c107502kmd = this.A00;
        if (!C107502kmd.A0M(c107502kmd) || (c107242kci = c107502kmd.A0C) == null) {
            return;
        }
        try {
            if (!c107502kmd.A1E) {
                C107286kfq c107286kfq = c107502kmd.A0l;
                InterfaceC108162l0J interfaceC108162l0J = c107286kfq.A04;
                if (interfaceC108162l0J != null && !interfaceC108162l0J.C5M()) {
                    if (Systrace.A0F(32L)) {
                        C09T.A02(32L, "MsgrFireworks.allocate", -159170590);
                        try {
                            interfaceC108162l0J.AB0();
                            C09T.A01(32L, 1741506322);
                        } catch (Throwable th) {
                            C09T.A01(32L, -2025898227);
                            throw th;
                        }
                    } else {
                        interfaceC108162l0J.AB0();
                    }
                }
                c107502kmd.A1E = true;
                c107502kmd.A0L = false;
                c107502kmd.A0G = true;
                c107502kmd.A0O.removeCallbacks(c107502kmd.A0t);
                c107502kmd.A0b.A06 = null;
                PowerManager powerManager = c107502kmd.A0T;
                if (powerManager != null) {
                    boolean isPowerSaveMode = powerManager.isPowerSaveMode();
                    z = true;
                    if (!isPowerSaveMode) {
                    }
                    c107502kmd.A0J = z;
                    boolean z2 = c107502kmd.A1C >= 2;
                    c107502kmd.A0M = z2;
                    boolean z3 = c107242kci.A09.isHalfRate || ((C107071kWl) AbstractC213519w.A0l(c107502kmd.A0X)).A04 > 0;
                    C107108kXs c107108kXs = c107502kmd.A0Z;
                    Display display = c107502kmd.A0B;
                    c107108kXs.A01(display == null ? display.getRefreshRate() : 0.0f, z3);
                    c107502kmd.A08 = System.nanoTime() - c107108kXs.A03;
                    c107502kmd.A09 = -1L;
                    c107502kmd.A03 = 0;
                    c107502kmd.A00 = 0;
                    C13Y c13y = c107502kmd.A0X;
                    C107071kWl c107071kWl = (C107071kWl) AbstractC213519w.A0l(c13y);
                    XW6 xw6 = c107502kmd.A0h.A0K;
                    C65054Vlt.A17(xw6, 0);
                    c107071kWl.A05 = xw6;
                    c107502kmd.A0a.A01((C107071kWl) AbstractC213519w.A0l(c13y));
                    C107031kVZ c107031kVZ = c107502kmd.A0Y;
                    c107242kci.A05(c107031kVZ.A0A, c107031kVZ.A09);
                    if (c107286kfq.A05 && C107264keG.A00.A01()) {
                        c107286kfq.A06(true);
                    }
                    c107286kfq.A05(!z3);
                }
                z = false;
                c107502kmd.A0J = z;
                if (c107502kmd.A1C >= 2) {
                }
                c107502kmd.A0M = z2;
                if (c107242kci.A09.isHalfRate) {
                }
                C107108kXs c107108kXs2 = c107502kmd.A0Z;
                Display display2 = c107502kmd.A0B;
                c107108kXs2.A01(display2 == null ? display2.getRefreshRate() : 0.0f, z3);
                c107502kmd.A08 = System.nanoTime() - c107108kXs2.A03;
                c107502kmd.A09 = -1L;
                c107502kmd.A03 = 0;
                c107502kmd.A00 = 0;
                C13Y c13y2 = c107502kmd.A0X;
                C107071kWl c107071kWl2 = (C107071kWl) AbstractC213519w.A0l(c13y2);
                XW6 xw62 = c107502kmd.A0h.A0K;
                C65054Vlt.A17(xw62, 0);
                c107071kWl2.A05 = xw62;
                c107502kmd.A0a.A01((C107071kWl) AbstractC213519w.A0l(c13y2));
                C107031kVZ c107031kVZ2 = c107502kmd.A0Y;
                c107242kci.A05(c107031kVZ2.A0A, c107031kVZ2.A09);
                if (c107286kfq.A05) {
                    c107286kfq.A06(true);
                }
                c107286kfq.A05(!z3);
            }
            C107502kmd.A08(c107242kci, c107502kmd);
            c107502kmd.A0k.A00(c107502kmd.A0j);
            C107502kmd.A0C(c107502kmd);
        } catch (OutOfMemoryError | RuntimeException e) {
            C107502kmd.A0H(c107502kmd, e);
        }
    }
}
