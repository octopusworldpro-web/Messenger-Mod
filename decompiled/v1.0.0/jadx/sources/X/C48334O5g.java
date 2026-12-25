package X;

/* renamed from: X.O5g, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48334O5g {
    public EnumC47477Nng A00;
    public O68 A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48334O5g) {
                C48334O5g c48334O5g = (C48334O5g) obj;
                if (!C65054Vlt.areEqual(this.A02, c48334O5g.A02) || this.A00 != c48334O5g.A00 || !C65054Vlt.areEqual(this.A01, c48334O5g.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A06(this.A02) + AnonymousClass002.A04(this.A00)) * 31) + C1A0.A02(this.A01);
    }

    public String toString() {
        String str = this.A02;
        EnumC47477Nng enumC47477Nng = this.A00;
        O68 o68 = this.A01;
        StringBuilder A0y = AnonymousClass001.A0y("NuxVideoData(videoUrl=", str);
        A0y.append(", artwork=");
        A0y.append(enumC47477Nng);
        return AbstractC213819z.A0Y(o68, ", corners=", A0y);
    }
}
