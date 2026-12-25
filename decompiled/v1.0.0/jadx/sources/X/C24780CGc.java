package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;

/* renamed from: X.CGc, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24780CGc extends AbstractC24801Rh {
    public FbUserSession A00;
    public C3E7 A01;
    public C1Yw A02;
    public MigColorScheme A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        int A03 = ((C90504fO) C57822wX.A01(32986)).A03(EnumC34541qG.A0X, EnumC90404fE.A04);
        if (!((FbUserSessionImpl) this.A00).A03 && MobileConfigUnsafeContext.A09()) {
            A03 = 2132477949;
        }
        C9fT A00 = C9fT.A00();
        A00.setShape(1);
        MigColorScheme migColorScheme = this.A03;
        A00.setColor(migColorScheme.DbD());
        C2LQ c2lq = C2LQ.A04;
        C1Yw A002 = AbstractC43162Ke.A0X(C23K.A02(A00, C1Yw.A02), C5N9.A0Z(C2LC.A0T())).A00(this.A02);
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C90494fN A08 = C90484fM.A08(c25611Wa);
        A08.A2C(migColorScheme);
        Drawable drawable = c25611Wa.A0B.getDrawable(A03);
        if (drawable == null) {
            throw AnonymousClass001.A0Q();
        }
        A08.A2B(drawable);
        A08.A28(36.0f);
        A08.A25(true);
        EnumC43222Km enumC43222Km = EnumC43222Km.A0J;
        C90484fM c90484fM = A08.A01;
        c90484fM.A04 = enumC43222Km;
        c90484fM.A03 = EnumC43222Km.A0G;
        c90484fM.A05 = DWZ.A00(EnumC41892Eb.A0B);
        A08.A2D(C2a9.A0H(c2kw, 2132020426));
        AbstractC23093Bab.A1R(A08);
        A08.A1g(C2LD.A02, AbstractC166108Oq.A02(C2ZY.A03));
        A08.A1M(this.A01);
        A08.A1x(true);
        A11.add(A08.A26());
        return new C43342Ky(A002, null, null, null, c2lq, null, null, null, A11, false);
    }
}
