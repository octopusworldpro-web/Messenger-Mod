package X;

/* renamed from: X.5Zc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C107725Zc {
    public static final C107725Zc A03 = new C107725Zc(null, C92366faw.A00, false);
    public final C71873jt A00;
    public final java.util.Map A01;
    public final boolean A02;

    public C107725Zc(C71873jt c71873jt, java.util.Map map, boolean z) {
        C65054Vlt.A17(map, 0);
        this.A01 = map;
        this.A02 = z;
        this.A00 = c71873jt;
    }

    public final boolean A00() {
        if (this.A00 != null) {
            return true;
        }
        if (!this.A02) {
            return false;
        }
        java.util.Map map = this.A01;
        return (map.get(EnumC47002bW.A05) == null && map.get(EnumC47002bW.A03) == null) ? false : true;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C107725Zc) {
                C107725Zc c107725Zc = (C107725Zc) obj;
                if (!this.A01.equals(c107725Zc.A01) || this.A02 != c107725Zc.A02 || !C65054Vlt.areEqual(this.A00, c107725Zc.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A02, AbstractC213519w.A04(this.A01)) + AbstractC213719y.A04(this.A00);
    }
}
