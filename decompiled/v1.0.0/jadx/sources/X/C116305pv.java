package X;

/* renamed from: X.5pv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C116305pv {
    public static final C116305pv A03 = new C116305pv(null, EnumC116175pf.A04, C92366faw.A00);
    public final C22409B6p A00;
    public final EnumC116175pf A01;
    public final java.util.Map A02;

    public C116305pv(C22409B6p c22409B6p, EnumC116175pf enumC116175pf, java.util.Map map) {
        C65054Vlt.A17(map, 0);
        this.A02 = map;
        this.A01 = enumC116175pf;
        this.A00 = c22409B6p;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C116305pv) {
                C116305pv c116305pv = (C116305pv) obj;
                if (!this.A02.equals(c116305pv.A02) || this.A01 != c116305pv.A01 || !C65054Vlt.areEqual(this.A00, c116305pv.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A02)) + AnonymousClass002.A04(this.A00);
    }

    public C116305pv() {
        this(null, EnumC116175pf.A04, C92366faw.A00);
    }
}
