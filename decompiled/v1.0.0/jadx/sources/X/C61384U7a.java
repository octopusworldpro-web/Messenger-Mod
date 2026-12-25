package X;

import java.util.List;

/* renamed from: X.U7a, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61384U7a {
    public EnumC96304qQ A00;
    public Long A01;
    public String A02;
    public List A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61384U7a) {
                C61384U7a c61384U7a = (C61384U7a) obj;
                if (!C65054Vlt.areEqual(this.A02, c61384U7a.A02) || this.A00 != c61384U7a.A00 || !C65054Vlt.areEqual(this.A03, c61384U7a.A03) || !C65054Vlt.areEqual(this.A01, c61384U7a.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A00, AbstractC213519w.A06(this.A02))) + AnonymousClass002.A04(this.A01);
    }
}
