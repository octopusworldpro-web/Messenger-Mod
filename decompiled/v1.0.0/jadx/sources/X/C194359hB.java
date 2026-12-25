package X;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.9hB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C194359hB {
    public java.util.Set A00;
    public AtomicBoolean A01;
    public AtomicInteger A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C194359hB) {
                C194359hB c194359hB = (C194359hB) obj;
                if (!C65054Vlt.areEqual(this.A01, c194359hB.A01) || !C65054Vlt.areEqual(this.A02, c194359hB.A02) || !C65054Vlt.areEqual(this.A00, c194359hB.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A01)));
    }
}
