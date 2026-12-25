package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class O34 {
    public EnumC34401pt A00;
    public String A01;
    public String A02;
    public Function0 A03;
    public boolean A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O34) {
                O34 o34 = (O34) obj;
                if (!C65054Vlt.areEqual(this.A02, o34.A02) || this.A00 != o34.A00 || !C65054Vlt.areEqual(this.A01, o34.A01) || this.A04 != o34.A04 || !C65054Vlt.areEqual(this.A03, o34.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, AbstractC52542mD.A03(this.A04, (AnonymousClass002.A05(this.A00, AbstractC213519w.A06(this.A02)) + AbstractC213719y.A05(this.A01)) * 31));
    }
}
