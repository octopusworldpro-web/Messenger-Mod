package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;

/* renamed from: X.KgD, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40680KgD extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1Yw A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw c1Yw = this.A01;
        if (c1Yw == null) {
            c1Yw = C1Yw.A02;
        }
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new C40042KPt(EnumC95435gdG.A0k, MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(this.A00, 0), 72341551506662558L) ? EnumC41859L7x.SIZE_32 : EnumC41859L7x.SIZE_24, EnumC60889TuQ.FILLED, EnumC38281y3.A09, null, false));
        return new C2LR(c1Yw, null, null, null, null, null, null, null, null, A11, false);
    }
}
