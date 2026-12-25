package X;

import java.util.List;

/* loaded from: classes10.dex */
public final class O62 {
    public String A00;
    public String A01;
    public String A02;
    public List A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O62) {
                O62 o62 = (O62) obj;
                if (!C65054Vlt.areEqual(this.A03, o62.A03) || !C65054Vlt.areEqual(this.A02, o62.A02) || !C65054Vlt.areEqual(this.A01, o62.A01) || !C65054Vlt.areEqual(this.A00, o62.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A06(this.A02, AbstractC213519w.A04(this.A03)) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A00);
    }

    public String toString() {
        List list = this.A03;
        String str = this.A02;
        String str2 = this.A01;
        String str3 = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(list, "AvatarRow(avatars=");
        A0v.append(", title=");
        AbstractC45136MnF.A1D(str, str2, A0v);
        return C5NC.A0e(", deeplink=", str3, A0v);
    }
}
