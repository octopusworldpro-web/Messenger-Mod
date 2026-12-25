package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes6.dex */
public final class CVQ extends CxP {
    public ThreadKey A00;
    public InterfaceC57865Sfj A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CVQ) {
                CVQ cvq = (CVQ) obj;
                if (!C65054Vlt.areEqual(this.A00, cvq.A00) || !C65054Vlt.areEqual(this.A01, cvq.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A00) + AnonymousClass002.A04(this.A01);
    }
}
