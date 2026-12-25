package X;

import android.graphics.drawable.GradientDrawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* loaded from: classes12.dex */
public final class TWI extends AbstractC24801Rh {
    public static final CallerContext A03;
    public static final C51192jn A04;
    public FbUserSession A00;
    public MigColorScheme A01;
    public UserKey A02;

    static {
        C51202jo A0H = AbstractC23097Baf.A0H();
        A0H.A0R = new C203349zW(12, 4.0f, 0);
        A04 = AbstractC23093Bab.A0G(A0H);
        A03 = CallerContext.A0A("NewFriendMidCardBackground");
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C57742wP A02 = C57742wP.A02(17208);
        c2kw.A0B(857698450, 0);
        try {
            android.net.Uri uri = (android.net.Uri) C2KY.A00(c2kw, new C71990YsD(A02, this, 13), new Object[]{this.A02});
            c2kw.A08();
            c2kw.A0B(857698451, 0);
            GradientDrawable A022 = AbstractC23099Bah.A02(c2kw, AbstractC27617Dvx.A0m(658), new Object[]{1543503872});
            C23J c23j = C1Yw.A02;
            EnumC46312aI enumC46312aI = EnumC46312aI.A02;
            C1Yw A0U = AbstractC46112Zk.A0U(c23j, enumC46312aI);
            long A09 = AbstractC166118Or.A09();
            C1Yw A0F = AbstractC46112Zk.A0F(A0U, C5N9.A0Z(A09));
            C1Yw A05 = MigColorScheme.A05(AbstractC23097Baf.A0O(c23j), EnumC34091pM.A06, this.A01);
            ArrayList A11 = AnonymousClass001.A11();
            if (uri != null) {
                C8UI A052 = AbstractC23094Bac.A05(uri, c2kw.A0E);
                A052.A2A(A04);
                A052.A2C(A03);
                A052.A1o(enumC46312aI);
                A052.A1e(C2LD.A02, 0.0f);
                AbstractC23097Baf.A1E(A052, A11);
            }
            A11.add(new C43342Ky(C23K.A0G(A0F, -1811939328), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            A11.add(new C43342Ky(C23K.A02(A022, AbstractC23099Bah.A0J(AbstractC45136MnF.A0Q(AbstractC46112Zk.A0U(c23j, enumC46312aI), A09), SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER)), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            return new C43342Ky(A05, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
