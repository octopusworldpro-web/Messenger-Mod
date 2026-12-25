package X;

/* renamed from: X.evR, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90094evR implements Runnable {
    public static final String __redex_internal_original_name = "AudioPipelineController$18$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C85620dbF A01;

    public RunnableC90094evR(C85620dbF c85620dbF, int i) {
        this.A00 = i;
        this.A01 = c85620dbF;
    }

    @Override // java.lang.Runnable
    public void run() {
        C21410AfP c21410AfP;
        C87240e5I c87240e5I = this.A01.A00;
        int i = this.A00;
        if (i == 0) {
            C21411AfQ c21411AfQ = c87240e5I.A00;
            if (c21411AfQ != null) {
                c87240e5I.A0G.A00(c21411AfQ);
                c87240e5I.A00 = null;
                return;
            }
            return;
        }
        if (i != 3) {
            if (i == 1) {
                c21410AfP = new C21410AfP(2);
            } else if (i != 2) {
                return;
            } else {
                c21410AfP = new C21410AfP(3);
            }
            c21410AfP.A02(c87240e5I.A0B);
            c21410AfP.A01(c87240e5I.A0E);
            C21411AfQ A00 = c21410AfP.A00();
            c87240e5I.A00 = A00;
            c87240e5I.A0G.A01(A00);
        }
    }
}
