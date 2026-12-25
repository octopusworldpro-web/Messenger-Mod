package X;

import android.content.Context;

/* loaded from: classes12.dex */
public final class U4S {
    public int A00;
    public Context A01;
    public CharSequence A02;

    public final void A00() {
        Context context = this.A01;
        C65054Vlt.A16(context);
        new C08I(context).A00.areNotificationsEnabled();
        CharSequence charSequence = this.A02;
        if (charSequence == null) {
            charSequence = "";
        }
        AbstractC23094Bac.A1E(context, charSequence, this.A00);
    }
}
