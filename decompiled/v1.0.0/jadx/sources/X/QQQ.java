package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes11.dex */
public final class QQQ extends AbstractC24801Rh {
    public int A00;
    public View.OnClickListener A01;
    public FbUserSession A02;
    public MigColorScheme A03;
    public String A04;
    public boolean A05;

    /* JADX WARN: Code restructure failed: missing block: B:10:0x005f, code lost:
    
        if (r9.length() == 0) goto L12;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        int i;
        String str;
        String str2;
        AnonymousClass235 A0G = AbstractC23097Baf.A0G(c2kw, 0);
        AbstractC57802wV.A02(263021);
        C23J c23j = C1Yw.A02;
        long A0B = AbstractC166118Or.A0B(C2ZY.A04);
        C2ZY c2zy = C2ZY.A03;
        C1Yw A0I = AbstractC43162Ke.A0I(AbstractC43162Ke.A0m(c23j, C1Z2.A06(c2zy), C5N9.A0Z(A0B)), C1Z2.A06(c2zy));
        ArrayList A11 = AnonymousClass001.A11();
        C23997BsU A08 = C23998BsV.A08(c2kw.A0E);
        A08.A2A(this.A03);
        boolean z = this.A05;
        A08.A25(z);
        int i2 = this.A00;
        Drawable A0E = (i2 == 1 || (i2 == 2 && z)) ? A0G.A0E(EnumC34401pt.A0J) : null;
        C23998BsV c23998BsV = A08.A01;
        c23998BsV.A02 = A0E;
        String str3 = this.A04;
        boolean z2 = str3 == null;
        boolean z3 = !z2;
        if (i2 != 0) {
            if (i2 != 1) {
                if (i2 == 2) {
                    str2 = "";
                    if (!z) {
                        i = 2132027767;
                    }
                }
                i = 2132027757;
            } else {
                str2 = "";
            }
            if (z3) {
                if (str3 == null) {
                    str3 = str2;
                }
                str = C2a9.A0J(c2kw, str3, 2132027759);
                A08.A2C(str);
                A08.A1t("lobby_primary_action_button");
                c23998BsV.A03 = this.A01;
                A11.add(A08.A26());
                return new C43342Ky(A0I, null, null, null, null, null, null, null, A11, false);
            }
            i = 2132027757;
        } else {
            i = 2132027768;
        }
        str = C2a9.A0H(c2kw, i);
        A08.A2C(str);
        A08.A1t("lobby_primary_action_button");
        c23998BsV.A03 = this.A01;
        A11.add(A08.A26());
        return new C43342Ky(A0I, null, null, null, null, null, null, null, A11, false);
    }
}
