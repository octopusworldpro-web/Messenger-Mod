package X;

import java.util.List;

/* renamed from: X.bGJ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77604bGJ implements InterfaceC80415c3a {
    public Double A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77604bGJ) {
                C77604bGJ c77604bGJ = (C77604bGJ) obj;
                if (!C65054Vlt.areEqual(this.A01, c77604bGJ.A01) || !C65054Vlt.areEqual(this.A00, c77604bGJ.A00)) {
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
