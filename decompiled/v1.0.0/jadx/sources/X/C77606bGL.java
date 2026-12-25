package X;

import java.util.List;

/* renamed from: X.bGL, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77606bGL implements InterfaceC80415c3a {
    public ZtB A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77606bGL) {
                C77606bGL c77606bGL = (C77606bGL) obj;
                if (!C65054Vlt.areEqual(this.A01, c77606bGL.A01) || this.A00 != c77606bGL.A00) {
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
