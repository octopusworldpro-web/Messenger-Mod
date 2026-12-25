package X;

import com.facebook.messaging.gadget.data.model.Meters;

/* loaded from: classes13.dex */
public final class X03 {
    public Meters A00;
    public C67935Wzg A01;
    public String A02;
    public java.util.Map A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof X03) {
                X03 x03 = (X03) obj;
                if (!C65054Vlt.areEqual(this.A01, x03.A01) || !C65054Vlt.areEqual(this.A02, x03.A02) || !C65054Vlt.areEqual(this.A00, x03.A00) || !C65054Vlt.areEqual(this.A03, x03.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, AnonymousClass002.A05(this.A00, AnonymousClass002.A06(this.A02, AbstractC213519w.A04(this.A01))));
    }
}
