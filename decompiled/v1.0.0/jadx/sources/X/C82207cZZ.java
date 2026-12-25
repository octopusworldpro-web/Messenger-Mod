package X;

/* renamed from: X.cZZ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82207cZZ extends AbstractC85230dUr {
    public Class A00;
    public Object A01;
    public String A02;

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof AbstractC85230dUr) {
                C82207cZZ c82207cZZ = (C82207cZZ) ((AbstractC85230dUr) obj);
                if (this.A02.equals(c82207cZZ.A02) && this.A00.equals(c82207cZZ.A00)) {
                    Object obj2 = this.A01;
                    Object obj3 = c82207cZZ.A01;
                    if (obj2 == null) {
                        if (obj3 == null) {
                        }
                    } else if (obj2.equals(obj3)) {
                        return true;
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC81187cHr.A0B(this.A00, (this.A02.hashCode() ^ 1000003) * 1000003) ^ AnonymousClass002.A04(this.A01);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("Option{id=");
        A0x.append(this.A02);
        A0x.append(", valueClass=");
        A0x.append(this.A00);
        A0x.append(AbstractC92359fao.A00(37));
        return AbstractC166128Os.A0k(this.A01, A0x);
    }
}
