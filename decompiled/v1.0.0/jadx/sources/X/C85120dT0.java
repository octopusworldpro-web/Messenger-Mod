package X;

import java.util.Arrays;
import java.util.List;

/* renamed from: X.dT0, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85120dT0 {
    public int A00;
    public String A01;
    public String A02;
    public List A03;
    public java.util.Map A04;
    public java.util.Map A05;
    public java.util.Map A06;
    public byte[] A07;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85120dT0) {
                C85120dT0 c85120dT0 = (C85120dT0) obj;
                if (!C65054Vlt.areEqual(this.A01, c85120dT0.A01) || !C65054Vlt.areEqual(this.A04, c85120dT0.A04) || !C65054Vlt.areEqual(this.A02, c85120dT0.A02) || !C65054Vlt.areEqual(this.A06, c85120dT0.A06) || !C65054Vlt.areEqual(this.A07, c85120dT0.A07) || this.A00 != c85120dT0.A00 || !C65054Vlt.areEqual(this.A05, c85120dT0.A05) || !C65054Vlt.areEqual(this.A03, c85120dT0.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, (((((AnonymousClass002.A05(this.A06, AnonymousClass002.A06(this.A02, AnonymousClass002.A05(this.A04, AbstractC213519w.A06(this.A01)))) + Arrays.hashCode(this.A07)) * 31) + this.A00) * 31) + AnonymousClass002.A04(this.A05)) * 31);
    }
}
