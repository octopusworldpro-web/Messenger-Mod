package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CKR extends AbstractC24801Rh {
    public Drawable A00;
    public EnumC201899wy A01;
    public FbUserSession A02;
    public MigColorScheme A03;
    public String A04;
    public String A05;
    public String A06;
    public Function0 A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C43342Ky c43342Ky;
        String str;
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        float[] BYx = new C180398uN(A0J.A0B).BYx(14);
        C196019jv A08 = C195989js.A08(A0J);
        FbUserSession fbUserSession = this.A02;
        A08.A28(fbUserSession);
        A08.A2F(this.A03);
        String str2 = this.A06;
        if (str2 == null || (str = this.A04) == null) {
            c43342Ky = null;
        } else {
            C23J c23j = C1Yw.A02;
            C1Yw A00 = C2LX.A02(C2LX.A09(C2LX.A07(c23j, str2), "android.widget.ImageView")).A00(C23K.A02(this.A00, c23j));
            ArrayList A11 = AnonymousClass001.A11();
            MigColorScheme migColorScheme = this.A03;
            EnumC201899wy enumC201899wy = this.A01;
            String str3 = this.A05;
            Integer num = C0PC.A00;
            long A0V = C2LC.A0V();
            C1Yw A0H = AbstractC23096Bae.A0H(AbstractC43162Ke.A0G(c23j, C5N9.A0Z(A0V)), A0V);
            C65054Vlt.A17(fbUserSession, 0);
            C65054Vlt.A14(migColorScheme);
            C24906CKy c24906CKy = new C24906CKy();
            c24906CKy.A01 = fbUserSession;
            c24906CKy.A03 = migColorScheme;
            c24906CKy.A06 = str;
            c24906CKy.A04 = str2;
            c24906CKy.A00 = enumC201899wy;
            c24906CKy.A07 = str3;
            c24906CKy.A05 = num;
            c24906CKy.A08 = false;
            c24906CKy.A02 = A0H;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c24906CKy);
            c43342Ky = new C43342Ky(A00, null, null, null, null, null, null, null, A11, false);
        }
        A08.A2D(c43342Ky);
        return new C191569c5(A08.A26(), AbstractC23096Bae.A0X(C1Yw.A02, this, 56), BYx, false, false);
    }
}
