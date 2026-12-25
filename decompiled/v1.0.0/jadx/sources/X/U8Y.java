package X;

import java.util.List;

/* loaded from: classes12.dex */
public final class U8Y {
    public Long A00;
    public List A01;
    public List A02;
    public List A03;
    public List A04;
    public List A05;
    public List A06;
    public List A07;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U8Y) {
                U8Y u8y = (U8Y) obj;
                if (!C65054Vlt.areEqual(this.A03, u8y.A03) || !C65054Vlt.areEqual(this.A05, u8y.A05) || !C65054Vlt.areEqual(this.A06, u8y.A06) || !C65054Vlt.areEqual(this.A07, u8y.A07) || !C65054Vlt.areEqual(this.A04, u8y.A04) || !C65054Vlt.areEqual(this.A02, u8y.A02) || !C65054Vlt.areEqual(this.A01, u8y.A01) || !C65054Vlt.areEqual(this.A00, u8y.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A01, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A07, AnonymousClass002.A05(this.A06, AnonymousClass002.A05(this.A05, AbstractC213519w.A04(this.A03))))))) + AnonymousClass002.A04(this.A00);
    }
}
