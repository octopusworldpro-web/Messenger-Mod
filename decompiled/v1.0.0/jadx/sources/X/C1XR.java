package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.1XR, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C1XR implements Runnable {
    public static final String __redex_internal_original_name = "ThreadTracingRunnable";
    public final Throwable A00;

    public C1XR() {
        Throwable th;
        if (C04Z.enableThreadTracingStacktrace) {
            Thread currentThread = Thread.currentThread();
            th = new Throwable(C0PJ.A0y("Runnable instantiated on thread id: ", ", name: ", currentThread.getName(), currentThread.getId()));
        } else {
            th = null;
        }
        this.A00 = th;
    }

    public void A00() {
        C2MR c2mr;
        C1US c1us;
        int i;
        C400223d c400223d;
        C46362aN c46362aN;
        boolean z;
        if (this instanceof C3QH) {
            C3QH c3qh = (C3QH) this;
            C1Za c1Za = c3qh.A02;
            int i2 = c3qh.A00;
            if (C1Za.A02(C1Za.A00(null, c1Za, null, i2), c1Za) != null) {
                boolean z2 = c3qh.A01;
                synchronized (c1Za.A0I) {
                    if (!c1Za.A08.A01) {
                        C3QG c3qg = c1Za.A05;
                        if (c3qg != null) {
                            c1Za.A0F.G4p(c3qg);
                            c1Za.A05 = null;
                        }
                        C3QG c3qg2 = new C3QG(c1Za, i2);
                        c1Za.A05 = c3qg2;
                        C4JE c4je = c1Za.A0F;
                        String A0c = c4je.EbL() ? C0PJ.A0c("doLayout ", c1Za.A0X.getSimpleName()) : "";
                        if (z2) {
                            c4je.Fvm(c3qg2, A0c);
                        } else {
                            c4je.Fvj(c3qg2, A0c);
                        }
                    }
                }
                return;
            }
            return;
        }
        C3QG c3qg3 = (C3QG) this;
        C1Za c1Za2 = c3qg3.A01;
        int i3 = c3qg3.A00;
        synchronized (c1Za2) {
            c2mr = c1Za2.A0Z;
            if (c2mr == null) {
                c2mr = null;
            }
            c1us = c1Za2.A0Y;
            i = c1Za2.A01;
            c1Za2.A01 = i + 1;
            if (c1us == null || c1us.A0B != c2mr) {
                c400223d = new C400223d(c2mr != null ? c2mr.A07 : null, null);
            } else {
                c400223d = C400223d.A00(c1us.A0D, c2mr.A07);
            }
            c46362aN = c1Za2.A0b;
            z = c1Za2.A0N;
        }
        if (c2mr == null || c46362aN == null) {
            return;
        }
        boolean equals = c2mr.equals(c1us != null ? c1us.A0B : null);
        boolean equals2 = c46362aN.equals(c1us != null ? new C46362aN(c1us.A0A.A04) : null);
        if (equals && equals2) {
            if (!z || c1us == null) {
                return;
            }
            C1Za.A06(c1us, c1Za2);
            return;
        }
        long j = c46362aN.A00;
        C2K7 A00 = C2K7.A00(c400223d);
        C3QI c3qi = new C3QI(c1Za2.A00, false);
        c3qi.A00 = i;
        c3qi.A03 = c2mr;
        c3qi.A01 = j;
        c3qi.A02 = c1us;
        c3qi.A04 = c400223d;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC61803As.A03(A00, c3qi, c1Za2.A0G, c1Za2.A0J, new C3L7(c1Za2, 0), i3 != 1 ? 5 : 1);
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            A00();
        } catch (Throwable th) {
            Throwable th2 = this.A00;
            if (th2 != null) {
                android.util.Log.w("LithoThreadTracing", "--- start debug trace");
                android.util.Log.w("LithoThreadTracing", "Thread tracing stacktrace", th2);
                android.util.Log.w("LithoThreadTracing", "--- end debug trace");
            }
            throw th;
        }
    }
}
