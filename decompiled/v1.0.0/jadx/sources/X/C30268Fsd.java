package X;

import java.util.List;

/* renamed from: X.Fsd, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30268Fsd implements InterfaceC31783GiT {
    public EGU A00;
    public String A01;
    public String A02;
    public List A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30268Fsd) {
                C30268Fsd c30268Fsd = (C30268Fsd) obj;
                if (!C65054Vlt.areEqual(this.A03, c30268Fsd.A03) || !C65054Vlt.areEqual(this.A02, c30268Fsd.A02) || !C65054Vlt.areEqual(this.A01, c30268Fsd.A01) || this.A00 != c30268Fsd.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, (((AbstractC213519w.A04(this.A03) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A01)) * 31);
    }
}
