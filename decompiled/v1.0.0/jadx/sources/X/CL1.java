package X;

import android.text.BidiFormatter;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import com.facebook.user.profilepic.PicSquare;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class CL1 extends AbstractC24801Rh {
    public FbUserSession A00;
    public DK9 A01;
    public MigColorScheme A02;
    public String A03;
    public Function1 A04;
    public Function1 A05;
    public Function1 A06;
    public Function1 A07;
    public InterfaceC102348j4H A08;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Cloneable c64073Kz;
        C65054Vlt.A17(c2kw, 0);
        DK9 dk9 = this.A01;
        String str = dk9.A03;
        FbUserSession fbUserSession = this.A00;
        boolean areEqual = C65054Vlt.areEqual(str, ((FbUserSessionImpl) fbUserSession).A02);
        c2kw.A0B(-822922815, 0);
        try {
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C50788PNg(this, 7));
            c2kw.A0B(-822922814, 0);
            Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new C50788PNg(this, 6));
            c2kw.A0B(-822922813, 0);
            Function1 A1A3 = AbstractC23094Bac.A1A(c2kw, new C50788PNg(this, 5));
            String str2 = dk9.A01;
            String A0J = str2 != null ? areEqual ? C2a9.A0J(c2kw, str2, 2132021054) : AbstractC23095Bad.A0z(c2kw, BidiFormatter.getInstance().unicodeWrap(dk9.A04), str2, 2132020992) : BidiFormatter.getInstance().unicodeWrap(dk9.A04);
            C23J c23j = C1Yw.A02;
            C1Yw A07 = C2LX.A07(AbstractC166108Oq.A0M(c23j, C2LC.A0S()), A0J);
            if (this.A06 != null) {
                A07 = AbstractC23097Baf.A0S(A07, A1A3);
            }
            if (this.A05 != null) {
                A07 = AbstractC46272aC.A06(AbstractC46272aC.A07(A07, A1A, 0.0f, 0.0f), A1A2, 0.0f, 0.0f);
            }
            Function1 function1 = this.A07;
            if (function1 != null) {
                A07 = C23K.A0b(C23K.A0W(A07, function1), true);
            }
            Function1 function12 = this.A04;
            if (function12 != null) {
                A07 = AbstractC61880URn.A00(A07, function12);
            }
            ArrayList A11 = AnonymousClass001.A11();
            C56662uH c56662uH = AbstractC56652uG.A08;
            MigColorScheme migColorScheme = this.A02;
            PicSquare A0f = AbstractC23098Bag.A0f(dk9.A05);
            String str3 = dk9.A03;
            if (str3 == null && A0f == null) {
                c64073Kz = new C24936CMc(null, c56662uH, migColorScheme);
            } else {
                UserKey A0d = C5N9.A0d(str3);
                String str4 = dk9.A04;
                EnumC55262ra enumC55262ra = EnumC55262ra.A09;
                c64073Kz = new C64073Kz(fbUserSession, null, null, null, c56662uH, null, enumC55262ra, enumC55262ra, EnumC56672uI.A05, migColorScheme, A0d, A0f, null, null, str4, "CloseFriendsFeedFloatingReactor", null, 0, false, false, false);
            }
            A11.add(c64073Kz);
            String str5 = dk9.A02;
            if (str5 != null || dk9.A00 != null) {
                C51192jn c51192jn = CQC.A05;
                A11.add(new CQC(AbstractC23098Bag.A0J(c23j), dk9.A00, str5));
            }
            return AbstractC23095Bad.A0X(A07, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
