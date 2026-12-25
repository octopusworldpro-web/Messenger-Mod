package X;

/* renamed from: X.dvb, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC86756dvb {
    /* JADX WARN: Code restructure failed: missing block: B:5:0x000a, code lost:
    
        if (r2 > 0) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final int A00(C87283e6K c87283e6K) {
        int i = c87283e6K.A01;
        int i2 = c87283e6K.A04;
        if (i <= 0) {
            if (i2 >= 0) {
                i = i2;
            }
            return c87283e6K.A00;
        }
        if (i2 > 0) {
            i = Math.min(i, i2);
        }
        int i3 = c87283e6K.A02;
        if (i3 < 1) {
            i3 = 1;
        }
        int i4 = c87283e6K.A00;
        if (i3 <= i4) {
            i4 = i3;
        }
        return i >= i4 ? i : i4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0028, code lost:
    
        if (r0 > 0) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0016, code lost:
    
        if (r0 < 0) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C02460Cn A01(C87283e6K c87283e6K) {
        int valueOf;
        int i;
        C65054Vlt.A17(c87283e6K, 0);
        if (!c87283e6K.A09 && !c87283e6K.A08) {
            if (c87283e6K.A0A) {
                int i2 = c87283e6K.A01;
                int i3 = c87283e6K.A04;
                if (i2 > 0) {
                    if (i3 > 0) {
                        i3 = Math.min(i2, i3);
                    }
                    int i4 = c87283e6K.A00;
                    i = A00(c87283e6K);
                    if (i4 > i) {
                        valueOf = 0;
                    }
                }
            }
            Integer A0r = AbstractC45133MnC.A0r();
            return new C02460Cn(A0r, A0r);
        }
        valueOf = Integer.valueOf(c87283e6K.A06);
        i = c87283e6K.A05;
        return AbstractC213719y.A11(valueOf, i);
    }
}
