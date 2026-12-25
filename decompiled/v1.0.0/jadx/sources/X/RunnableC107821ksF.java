package X;

import com.facebook.systrace.Systrace;

/* renamed from: X.ksF, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107821ksF implements Runnable {
    public static final String __redex_internal_original_name = "MsgrFireworksRenderThread$resizeSurface$1";
    public final /* synthetic */ float A00;
    public final /* synthetic */ float A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ int A03;
    public final /* synthetic */ C107502kmd A04;

    public RunnableC107821ksF(C107502kmd c107502kmd, float f, float f2, int i, int i2) {
        this.A04 = c107502kmd;
        this.A03 = i;
        this.A02 = i2;
        this.A01 = f;
        this.A00 = f2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C107502kmd c107502kmd = this.A04;
        int i = this.A03;
        int i2 = this.A02;
        float f = this.A01;
        float f2 = this.A00;
        C107031kVZ c107031kVZ = c107502kmd.A0Y;
        c107031kVZ.A0A = i;
        c107031kVZ.A09 = i2;
        c107031kVZ.A06 = f;
        c107031kVZ.A05 = f2;
        C107242kci c107242kci = c107502kmd.A0C;
        if (c107242kci != null) {
            C107306kh9 c107306kh9 = c107502kmd.A0c;
            C104918jv8 c104918jv8 = c107306kh9.A09;
            C107035kVd c107035kVd = (C107035kVd) c104918jv8.A00();
            if (c107035kVd != null) {
                c107035kVd.A08 = 3;
                c107035kVd.A05 = f;
                C107306kh9.A02(c107306kh9, c104918jv8);
            }
            Integer Coo = c107242kci.A00.Coo();
            if (Coo == C0PC.A01) {
                C107286kfq c107286kfq = c107502kmd.A0l;
                if (c107286kfq.A04 != null && (c107286kfq.A01 != i || c107286kfq.A00 != i2)) {
                    C107502kmd.A06(c107242kci, c107502kmd);
                    if (!C107502kmd.A0M(c107502kmd)) {
                        return;
                    }
                }
            }
            C107286kfq c107286kfq2 = c107502kmd.A0l;
            InterfaceC108162l0J interfaceC108162l0J = c107286kfq2.A04;
            c107286kfq2.A02 = 0;
            try {
                if (c107502kmd.A1E) {
                    c107242kci.A05(i, i2);
                    return;
                }
                if (interfaceC108162l0J == null || c107502kmd.A0H) {
                    return;
                }
                C107502kmd.A0A(c107242kci, c107502kmd, interfaceC108162l0J);
                if (c107502kmd.A0L && Coo == C0PC.A00) {
                    if (!Systrace.A0F(32L)) {
                        C107502kmd.A09(c107242kci, c107502kmd);
                        return;
                    }
                    C09T.A02(32L, "MsgrFireworks.allocate", 824840931);
                    try {
                        C107502kmd.A09(c107242kci, c107502kmd);
                        C09T.A01(32L, 618882730);
                    } catch (Throwable th) {
                        C09T.A01(32L, 1367262645);
                        throw th;
                    }
                }
            } catch (OutOfMemoryError | RuntimeException e) {
                C107502kmd.A0H(c107502kmd, e);
            }
        }
    }
}
