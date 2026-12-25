package X;

/* renamed from: X.kq4, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107687kq4 implements Runnable {
    public static final String __redex_internal_original_name = "MsgrFireworksRenderThread$fadeOutShells$1";
    public final /* synthetic */ C107502kmd A00;

    public RunnableC107687kq4(C107502kmd c107502kmd) {
        this.A00 = c107502kmd;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0054, code lost:
    
        if (r6 != null) goto L14;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        C107502kmd c107502kmd = this.A00;
        c107502kmd.A02++;
        c107502kmd.A0k.A00(c107502kmd.A0i);
        c107502kmd.A01 = 0;
        C107242kci c107242kci = c107502kmd.A0C;
        if (c107502kmd.A1E) {
            if (c107242kci != null) {
                C107112kY4 c107112kY4 = c107242kci.A08;
                C107031kVZ c107031kVZ = c107502kmd.A0Y;
                if (c107112kY4.A03(c107031kVZ.A03)) {
                    c107502kmd.A0F = true;
                }
                C107306kh9 c107306kh9 = c107502kmd.A0c;
                float f = c107031kVZ.A03;
                C104918jv8 c104918jv8 = c107306kh9.A09;
                C107035kVd c107035kVd = (C107035kVd) c104918jv8.A00();
                if (c107035kVd != null) {
                    c107035kVd.A08 = 2;
                    c107035kVd.A05 = f;
                    int i = c107306kh9.A05;
                    c107306kh9.A05 = i + 1;
                    if (i == 0) {
                        c107306kh9.A00 = f;
                    }
                    C107306kh9.A02(c107306kh9, c104918jv8);
                }
                c107242kci.A04();
            }
        }
        c107502kmd.A0Q.removeCallbacksAndMessages(c107502kmd.A0n);
    }
}
