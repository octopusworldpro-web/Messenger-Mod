package X;

/* loaded from: classes13.dex */
public abstract class X6J {
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0023, code lost:
    
        if (r5.intValue() != 1) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(C68896Xdt c68896Xdt, long[] jArr) {
        if (jArr != null) {
            C65332Vqs c65332Vqs = AbstractC65431VsU.A01;
            C68327XEo A01 = C65332Vqs.A01(c65332Vqs);
            if (!A01.A01) {
                A01.A00 = c65332Vqs.A02.invoke();
                A01.A01 = true;
            }
            Integer num = (Integer) A01.A00;
            boolean z = num == null;
            AbstractC65493VtV.A02(1);
            try {
                for (long j : jArr) {
                    if (c68896Xdt.A06(j)) {
                        return false;
                    }
                }
                if (z) {
                    AbstractC65493VtV.A02(num);
                    return true;
                }
            } finally {
                if (z) {
                    AbstractC65493VtV.A02(num);
                }
            }
        }
        return true;
    }
}
