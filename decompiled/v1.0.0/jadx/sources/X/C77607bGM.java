package X;

import java.util.List;

/* renamed from: X.bGM, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77607bGM implements InterfaceC80415c3a {
    public EnumC73497Zta A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77607bGM) {
                C77607bGM c77607bGM = (C77607bGM) obj;
                if (!C65054Vlt.areEqual(this.A01, c77607bGM.A01) || this.A00 != c77607bGM.A00) {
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
