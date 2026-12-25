package X;

import java.util.EnumMap;

/* loaded from: classes5.dex */
public final class B6v {
    public EnumC95043gWA A00;
    public EnumMap A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof B6v) {
                B6v b6v = (B6v) obj;
                if (!C65054Vlt.areEqual(this.A01, b6v.A01) || this.A00 != b6v.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A04(this.A01));
    }
}
