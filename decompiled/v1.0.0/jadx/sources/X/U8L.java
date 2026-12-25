package X;

import java.util.List;

/* loaded from: classes12.dex */
public final class U8L {
    public C62025UZj A00;
    public EnumC60759TsH A01;
    public Integer A02;
    public String A03;
    public List A04;
    public List A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U8L) {
                U8L u8l = (U8L) obj;
                if (!C65054Vlt.areEqual(this.A00, u8l.A00) || !C65054Vlt.areEqual(this.A03, u8l.A03) || !C65054Vlt.areEqual(this.A02, u8l.A02) || !C65054Vlt.areEqual(this.A05, u8l.A05) || !C65054Vlt.areEqual(this.A04, u8l.A04) || this.A01 != u8l.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A05(this.A04, (((((AbstractC213519w.A04(this.A00) + AbstractC213719y.A05(this.A03)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A05)) * 31));
    }
}
