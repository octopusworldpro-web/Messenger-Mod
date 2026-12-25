package X;

import java.util.List;

/* renamed from: X.bGG, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77601bGG implements InterfaceC80415c3a {
    public Zt2 A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77601bGG) {
                C77601bGG c77601bGG = (C77601bGG) obj;
                if (!C65054Vlt.areEqual(this.A01, c77601bGG.A01) || this.A00 != c77601bGG.A00) {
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
