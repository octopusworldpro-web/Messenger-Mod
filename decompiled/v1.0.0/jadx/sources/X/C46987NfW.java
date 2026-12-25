package X;

import android.graphics.drawable.Drawable;

/* renamed from: X.NfW, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46987NfW extends AbstractC47888NuW {
    public int A00;
    public Drawable A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C46987NfW) {
                C46987NfW c46987NfW = (C46987NfW) obj;
                if (!C65054Vlt.areEqual(this.A01, c46987NfW.A01) || this.A00 != c46987NfW.A00) {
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
        Drawable drawable = this.A01;
        return AbstractC45137MnG.A0U(", shadowInsetPx=", AnonymousClass001.A0v(drawable, "WithDrawableShadow(drawable="), this.A00);
    }
}
