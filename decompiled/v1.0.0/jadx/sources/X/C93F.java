package X;

/* renamed from: X.93F, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C93F implements C91a {
    public final Integer A00;
    public final java.util.Map A01;
    public final boolean A02;

    public C93F(Integer num, java.util.Map map, boolean z) {
        C65054Vlt.A17(map, 1);
        this.A02 = z;
        this.A01 = map;
        this.A00 = num;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C93F) {
                C93F c93f = (C93F) obj;
                if (this.A02 != c93f.A02 || !this.A01.equals(c93f.A01) || !C65054Vlt.areEqual(this.A00, c93f.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A01, C5N9.A09(this.A02)) + AnonymousClass002.A04(this.A00);
    }

    public C93F() {
        this(null, C92366faw.A00, false);
    }
}
