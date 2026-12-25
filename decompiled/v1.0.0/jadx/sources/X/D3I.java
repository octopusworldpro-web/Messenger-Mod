package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class D3I {
    public CharSequence A00;
    public Function0 A01;
    public boolean A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof D3I) {
                D3I d3i = (D3I) obj;
                if (!C65054Vlt.areEqual(this.A00, d3i.A00) || this.A03 != d3i.A03 || this.A02 != d3i.A02 || !C65054Vlt.areEqual(this.A01, d3i.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC52542mD.A03(this.A02, AbstractC52542mD.A03(this.A03, AbstractC213519w.A04(this.A00))));
    }
}
