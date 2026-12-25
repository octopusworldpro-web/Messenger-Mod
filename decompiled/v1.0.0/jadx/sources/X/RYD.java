package X;

import android.content.DialogInterface;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;

/* loaded from: classes11.dex */
public final class RYD implements DialogInterface.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;
    public final String A04;

    public RYD(DialogInterface.OnClickListener onClickListener, FbUserSession fbUserSession, C22393B5y c22393B5y, String str, String str2, int i) {
        this.$t = i;
        this.A02 = c22393B5y;
        this.A00 = fbUserSession;
        this.A03 = str;
        this.A04 = str2;
        this.A01 = onClickListener;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        int i2 = this.$t;
        C22393B5y c22393B5y = (C22393B5y) this.A02;
        if (i2 != 0) {
            AbstractC51770PlM.A1T(c22393B5y.A04.edit(), C1ES.A47);
            C74G.A01((FbUserSession) this.A00, c22393B5y.A03, "accept_participants_dialog", this.A03, this.A04);
        } else {
            C74G.A01((FbUserSession) this.A00, c22393B5y.A03, "dismiss_participants_dialog", this.A03, this.A04);
            FbSharedPreferences fbSharedPreferences = c22393B5y.A04;
            C21391Aa c21391Aa = C1ES.A46;
            int CF4 = fbSharedPreferences.CF4(c21391Aa, 0);
            int i3 = CF4 != 0 ? CF4 * 2 : 1;
            InterfaceC64555Vdf edit = fbSharedPreferences.edit();
            edit.Fz7(c21391Aa, Math.min(i3, 32));
            edit.commit();
        }
        ((DialogInterface.OnClickListener) this.A01).onClick(dialogInterface, i);
    }
}
