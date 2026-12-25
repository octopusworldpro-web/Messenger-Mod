package X;

/* renamed from: X.bgA, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79103bgA implements Runnable {
    public static final String __redex_internal_original_name = "ScreencastController$updateProgressRunnable$1";
    public final /* synthetic */ C76625atc A00;

    public RunnableC79103bgA(C76625atc c76625atc) {
        this.A00 = c76625atc;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x002f, code lost:
    
        if (r1 > 1.0f) goto L14;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void run() {
        float f;
        C76625atc c76625atc = this.A00;
        C75504aSV c75504aSV = c76625atc.A03;
        if (c75504aSV != null) {
            Long l = c76625atc.A07;
            float f2 = 0.0f;
            if (l != null) {
                long longValue = l.longValue();
                Long l2 = c76625atc.A06;
                if (l2 != null) {
                    long longValue2 = l2.longValue();
                    if (longValue != 0 && longValue2 != 0) {
                        f = (c76625atc.A0E.now() - longValue) / longValue2;
                        f2 = 1.0f;
                    }
                }
            }
            f = f2;
            c75504aSV.A00.A02(Float.valueOf(f));
        }
        c76625atc.A0C.postDelayed(this, 10L);
    }
}
