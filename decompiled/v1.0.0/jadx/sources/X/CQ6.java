package X;

import android.graphics.drawable.GradientDrawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CQ6 extends AbstractC24801Rh {
    public static final long A03 = C2LC.A0f(58);
    public final MigColorScheme A00;
    public final String A01;
    public final FbUserSession A02;

    public CQ6(FbUserSession fbUserSession, MigColorScheme migColorScheme, String str) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(migColorScheme);
        this.A02 = fbUserSession;
        this.A00 = migColorScheme;
        this.A01 = str;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        FbUserSession fbUserSession = this.A02;
        String str = this.A01;
        if (str == null || str.length() == 0) {
            return new C46982bU();
        }
        C2LQ c2lq = C2LQ.A06;
        C2LP c2lp = C2LP.A04;
        C1Yw A07 = AbstractC46112Zk.A07(AbstractC43162Ke.A09(AbstractC23093Bab.A0N(), A03));
        long A09 = AbstractC166118Or.A09();
        C1Yw A0H = AbstractC46112Zk.A0H(A07, C5N9.A0Z(A09), C5N9.A0Z(A09));
        int A01 = MigColorScheme.A01(this.A00, C23H.A02(204.0f));
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColors(new int[]{A01, 0});
        gradientDrawable.setOrientation(GradientDrawable.Orientation.BOTTOM_TOP);
        C1Yw A092 = C23K.A09(C23K.A02(gradientDrawable, A0H));
        ArrayList A11 = AnonymousClass001.A11();
        long j = CMZ.A03;
        C65054Vlt.A17(fbUserSession, 0);
        CMZ cmz = new CMZ();
        cmz.A00 = fbUserSession;
        cmz.A01 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(cmz);
        return new C2LR(A092, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
