package X;

/* loaded from: classes12.dex */
public final class UYn {
    public static final long A02;
    public static final long A03;
    public final java.util.Map A00;
    public final java.util.Map A01;

    static {
        C30A c30a = C30A.A03;
        A03 = C30C.A05(C30B.A07(c30a, 1));
        A02 = C30C.A05(C30B.A07(c30a, 24));
    }

    public UYn(java.util.Map map, java.util.Map map2) {
        this.A01 = map;
        this.A00 = map2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof UYn) {
                UYn uYn = (UYn) obj;
                if (!this.A01.equals(uYn.A01) || !this.A00.equals(uYn.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A04(this.A01));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public UYn() {
        this(r0, r0);
        C92366faw c92366faw = C92366faw.A00;
    }
}
