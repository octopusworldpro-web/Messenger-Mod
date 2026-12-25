package X;

import android.content.DialogInterface;

/* loaded from: classes10.dex */
public final class O4I {
    public DialogInterface.OnClickListener A00;
    public CharSequence A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O4I) {
                O4I o4i = (O4I) obj;
                if (!C65054Vlt.areEqual(this.A01, o4i.A01) || !C65054Vlt.areEqual(this.A00, o4i.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A04(this.A01));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A00, ", onClick=", AnonymousClass001.A0v(this.A01, "CdsDialogButton(label="));
    }
}
