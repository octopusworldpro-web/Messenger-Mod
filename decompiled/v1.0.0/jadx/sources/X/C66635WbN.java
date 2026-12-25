package X;

import java.util.List;

/* renamed from: X.WbN, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66635WbN extends AbstractC67273WoS {
    public List A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C66635WbN) {
                C66635WbN c66635WbN = (C66635WbN) obj;
                if (!C65054Vlt.areEqual(this.A01, c66635WbN.A01) || !C65054Vlt.areEqual(this.A00, c66635WbN.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + AnonymousClass002.A04(this.A00);
    }
}
