package X;

import java.util.List;

/* renamed from: X.EUc, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28432EUc {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public List A06;
    public boolean A07;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28432EUc) {
                C28432EUc c28432EUc = (C28432EUc) obj;
                if (!C65054Vlt.areEqual(this.A04, c28432EUc.A04) || this.A07 != c28432EUc.A07 || !C65054Vlt.areEqual(this.A05, c28432EUc.A05) || !C65054Vlt.areEqual(this.A06, c28432EUc.A06) || !C65054Vlt.areEqual(this.A00, c28432EUc.A00) || !C65054Vlt.areEqual(this.A01, c28432EUc.A01) || !C65054Vlt.areEqual(this.A02, c28432EUc.A02) || !C65054Vlt.areEqual(this.A03, c28432EUc.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AnonymousClass002.A05(this.A06, (AbstractC52542mD.A03(this.A07, AbstractC213519w.A06(this.A04)) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A00)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A03);
    }
}
