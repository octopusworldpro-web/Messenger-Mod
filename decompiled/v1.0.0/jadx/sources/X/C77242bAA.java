package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.bAA, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77242bAA implements PR7 {
    public ThreadKey A00;
    public ThreadKey A01;
    public ThreadSummary A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77242bAA) {
                C77242bAA c77242bAA = (C77242bAA) obj;
                if (!C65054Vlt.areEqual(this.A02, c77242bAA.A02) || !C65054Vlt.areEqual(this.A01, c77242bAA.A01) || !C65054Vlt.areEqual(this.A00, c77242bAA.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AnonymousClass002.A04(this.A02) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A00);
    }
}
