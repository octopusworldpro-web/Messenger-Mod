package X;

import java.util.List;
import kotlinx.serialization.json.JsonElement;

/* loaded from: classes7.dex */
public final class EC4 extends EPR {
    public F7S A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public List A08;
    public List A09;
    public List A0A;
    public JsonElement A0B;
    public boolean A0C;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EC4) {
                EC4 ec4 = (EC4) obj;
                if (!C65054Vlt.areEqual(this.A03, ec4.A03) || !C65054Vlt.areEqual(this.A05, ec4.A05) || !C65054Vlt.areEqual(this.A06, ec4.A06) || !C65054Vlt.areEqual(this.A0B, ec4.A0B) || !C65054Vlt.areEqual(this.A09, ec4.A09) || !C65054Vlt.areEqual(this.A02, ec4.A02) || !C65054Vlt.areEqual(this.A01, ec4.A01) || !C65054Vlt.areEqual(this.A07, ec4.A07) || !C65054Vlt.areEqual(this.A08, ec4.A08) || !C65054Vlt.areEqual(this.A0A, ec4.A0A) || !C65054Vlt.areEqual(this.A04, ec4.A04) || !C65054Vlt.areEqual(this.A00, ec4.A00) || this.A0C != ec4.A0C) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A0C, (((((AnonymousClass002.A05(this.A08, (((((((((AnonymousClass002.A06(this.A06, ((AbstractC213719y.A05(this.A03) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AnonymousClass002.A04(this.A0B)) * 31) + AnonymousClass002.A04(this.A09)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AnonymousClass002.A04(this.A0A)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + C1A0.A02(this.A00)) * 31);
    }
}
