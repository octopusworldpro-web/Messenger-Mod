package X;

import com.facebook.xapp.messaging.reactions.reactors.model.Reactor;

/* loaded from: classes12.dex */
public final class U6S {
    public Reactor A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U6S) {
                U6S u6s = (U6S) obj;
                if (!C65054Vlt.areEqual(this.A01, u6s.A01) || !C65054Vlt.areEqual(this.A00, u6s.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A06(this.A01));
    }
}
