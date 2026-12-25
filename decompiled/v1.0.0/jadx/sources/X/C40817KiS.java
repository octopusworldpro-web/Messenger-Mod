package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.stringformat.StringFormatUtil;
import java.util.ArrayList;

/* renamed from: X.KiS, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40817KiS extends AbstractC24801Rh {
    public Context A00;
    public FbUserSession A01;
    public C109686lQC A02;
    public C13Y A03;
    public Integer A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        EnumC95435gdG enumC95435gdG;
        EnumC38281y3 enumC38281y3;
        LU7 A00;
        C65054Vlt.A17(c2kw, 0);
        C57822wX.A01(17950);
        String A002 = AnonymousClass000.A00(27);
        String str = this.A02.A02;
        boolean z = true;
        if (str != null && str.length() != 0 && new C1834290c().compare(str, A002) > 0) {
            z = false;
        }
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C40009KOe A0E = AbstractC43166Lu4.A0E(c25611Wa);
        A0E.A0f("Mobile App");
        CallerContext callerContext = AbstractC42151LQd.A00;
        KPK.A0B(callerContext, A0E, A11);
        C40009KOe A0E2 = AbstractC43166Lu4.A0E(c25611Wa);
        A0E2.A0e(StringFormatUtil.formatStrLocaleSafe("Current: %s", A002));
        if (str == null || str.length() == 0) {
            str = "None";
        }
        A0E2.A0g(StringFormatUtil.formatStrLocaleSafe("Minimum: %s", str));
        if (z) {
            enumC95435gdG = EnumC95435gdG.A5i;
            enumC38281y3 = EnumC38281y3.A1X;
        } else {
            enumC95435gdG = EnumC95435gdG.A78;
            enumC38281y3 = EnumC38281y3.A1F;
        }
        AbstractC43166Lu4.A0N(enumC95435gdG, A0E2, enumC38281y3, c25611Wa);
        if (z) {
            A00 = null;
        } else {
            C40005KOa A0D = AbstractC43166Lu4.A0D(c25611Wa);
            A0D.A0e("Update");
            A0D.A07 = AbstractC166108Oq.A0L(new C57285SPg(this, c2kw, 1));
            A00 = LU7.A00(A0D);
        }
        ((KPD) A0E2).A03 = A00;
        KPK.A0B(callerContext, A0E2, A11);
        return AbstractC23095Bad.A0X(c23j, A11, false);
    }
}
