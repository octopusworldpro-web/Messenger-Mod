package X;

/* renamed from: X.cTq, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC81893cTq implements Runnable {
    public static final String __redex_internal_original_name = "FbHeroPlayer$FbHeroPlayerListener$onVideoSizeChanged$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ C81806cSQ A02;

    public RunnableC81893cTq(C81806cSQ c81806cSQ, int i, int i2) {
        this.A01 = i;
        this.A00 = i2;
        this.A02 = c81806cSQ;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC02420Ci.A05("FbHeroPlayer.onVideoSizeChanged", -51797887);
        try {
            int i = this.A01;
            int i2 = this.A00;
            C81806cSQ c81806cSQ = this.A02;
            c81806cSQ.A0R.FpH(i, i2);
            C81684cQO c81684cQO = c81806cSQ.A03;
            if (c81684cQO != null) {
                c81684cQO.A01 = i;
                c81684cQO.A00 = i2;
            }
            AbstractC02420Ci.A00(-1488213223);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(2135712434);
            throw th;
        }
    }
}
