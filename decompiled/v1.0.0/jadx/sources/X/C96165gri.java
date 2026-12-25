package X;

import android.content.res.Resources;

/* renamed from: X.gri, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96165gri {
    public int A00;
    public Resources.Theme A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96165gri) {
                C96165gri c96165gri = (C96165gri) obj;
                if (!C65054Vlt.areEqual(this.A01, c96165gri.A01) || this.A00 != c96165gri.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + this.A00;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("Key(theme=");
        A0x.append(this.A01);
        A0x.append(", id=");
        return AbstractC92361faq.A0o(A0x, this.A00);
    }
}
