package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.km4, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107469km4 implements InterfaceC108082kxb {
    public ThreadKey A00;
    public ThreadSummary A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C107469km4) {
                C107469km4 c107469km4 = (C107469km4) obj;
                if (!C65054Vlt.areEqual(this.A00, c107469km4.A00) || !C65054Vlt.areEqual(this.A01, c107469km4.A01)) {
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
