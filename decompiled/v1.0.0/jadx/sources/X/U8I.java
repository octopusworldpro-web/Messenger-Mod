package X;

import java.util.List;

/* loaded from: classes12.dex */
public final class U8I {
    public InterfaceC57349SSr A00;
    public Long A01;
    public String A02;
    public List A03;
    public boolean A04;
    public boolean A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U8I) {
                U8I u8i = (U8I) obj;
                if (!C65054Vlt.areEqual(this.A00, u8i.A00) || !C65054Vlt.areEqual(this.A03, u8i.A03) || !C65054Vlt.areEqual(this.A01, u8i.A01) || !C65054Vlt.areEqual(this.A02, u8i.A02) || this.A04 != u8i.A04 || this.A05 != u8i.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A05, AbstractC52542mD.A03(this.A04, (((AnonymousClass002.A05(this.A03, AbstractC213519w.A04(this.A00)) + AnonymousClass002.A04(this.A01)) * 31) + C5N9.A07(this.A02)) * 31));
    }
}
