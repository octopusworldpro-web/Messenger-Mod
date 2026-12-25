package X;

import com.facebook.systrace.Systrace;

/* renamed from: X.kq8, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107691kq8 implements Runnable {
    public static final String __redex_internal_original_name = "MsgrFireworksRenderThread$prepareShow$1";
    public final /* synthetic */ C107502kmd A00;

    public RunnableC107691kq8(C107502kmd c107502kmd) {
        this.A00 = c107502kmd;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        int i2;
        InterfaceC108162l0J interfaceC108162l0J;
        C107242kci c107242kci;
        C107502kmd c107502kmd = this.A00;
        if (c107502kmd.A0C != null) {
            C107502kmd.A0N(c107502kmd);
            if (c107502kmd.A1E) {
                return;
            }
            try {
                C107286kfq c107286kfq = c107502kmd.A0l;
                if (c107286kfq.A04 == null && C107502kmd.A0M(c107502kmd) && (interfaceC108162l0J = c107286kfq.A04) != null && (c107242kci = c107502kmd.A0C) != null) {
                    if (Systrace.A0F(32L)) {
                        C09T.A02(32L, "MsgrFireworks.allocate", 779998026);
                        try {
                            C107502kmd.A0A(c107242kci, c107502kmd, interfaceC108162l0J);
                            C09T.A01(32L, -1705396207);
                        } catch (Throwable th) {
                            th = th;
                            i = 1123868301;
                            C09T.A01(32L, i);
                            throw th;
                        }
                    } else {
                        C107502kmd.A0A(c107242kci, c107502kmd, interfaceC108162l0J);
                    }
                }
                C107242kci c107242kci2 = c107502kmd.A0C;
                if (c107242kci2 != null) {
                    c107502kmd.A0O.removeCallbacks(c107502kmd.A0t);
                    C107502kmd.A07(c107242kci2, c107502kmd);
                    if (c107242kci2.A00.Coo() == C0PC.A01) {
                        InterfaceC108162l0J interfaceC108162l0J2 = c107286kfq.A04;
                        if (interfaceC108162l0J2 == null || interfaceC108162l0J2.C5M()) {
                            return;
                        }
                        if (!Systrace.A0F(32L)) {
                            interfaceC108162l0J2.AB0();
                            return;
                        }
                        C09T.A02(32L, "MsgrFireworks.allocate", -426037124);
                        try {
                            interfaceC108162l0J2.AB0();
                            i2 = -27139815;
                        } catch (Throwable th2) {
                            th = th2;
                            i = 292675966;
                            C09T.A01(32L, i);
                            throw th;
                        }
                    } else {
                        c107502kmd.A0L = true;
                        if (!Systrace.A0F(32L)) {
                            C107502kmd.A09(c107242kci2, c107502kmd);
                            return;
                        }
                        C09T.A02(32L, "MsgrFireworks.allocate", 834976499);
                        try {
                            C107502kmd.A09(c107242kci2, c107502kmd);
                            i2 = -1810211753;
                        } catch (Throwable th3) {
                            th = th3;
                            i = 725292437;
                            C09T.A01(32L, i);
                            throw th;
                        }
                    }
                    C09T.A01(32L, i2);
                }
            } catch (OutOfMemoryError | RuntimeException e) {
                C107502kmd.A0H(c107502kmd, e);
            }
        }
    }
}
