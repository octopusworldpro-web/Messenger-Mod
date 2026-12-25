package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.U6r, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61375U6r {
    public EnumC53823Ql6 A00;
    public ImmutableList A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61375U6r) {
                C61375U6r c61375U6r = (C61375U6r) obj;
                if (!C65054Vlt.areEqual(this.A01, c61375U6r.A01) || this.A00 != c61375U6r.A00 || !C65054Vlt.areEqual(this.A02, c61375U6r.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A04(this.A01) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A02);
    }
}
