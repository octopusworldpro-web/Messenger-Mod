package X;

import java.util.List;

/* loaded from: classes12.dex */
public final class U8B {
    public Integer A00;
    public Integer A01;
    public String A02;
    public List A03;
    public List A04;
    public boolean A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U8B) {
                U8B u8b = (U8B) obj;
                if (!C65054Vlt.areEqual(this.A03, u8b.A03) || !C65054Vlt.areEqual(this.A04, u8b.A04) || !C65054Vlt.areEqual(this.A00, u8b.A00) || !C65054Vlt.areEqual(this.A01, u8b.A01) || this.A05 != u8b.A05 || !C65054Vlt.areEqual(this.A02, u8b.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A05, (((AnonymousClass002.A05(this.A04, AbstractC213519w.A04(this.A03)) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C5N9.A07(this.A02);
    }
}
