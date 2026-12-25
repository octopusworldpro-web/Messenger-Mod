package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.8lH, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C175128lH implements BSL {
    @Override // X.BSL
    public /* bridge */ /* synthetic */ C1HM Ahy(FbUserSession fbUserSession, C25611Wa c25611Wa, BSJ bsj) {
        C176018mi c176018mi = (C176018mi) bsj;
        boolean A1Y = AbstractC213819z.A1Y(fbUserSession, c25611Wa, c176018mi);
        C2LQ c2lq = C2LQ.A04;
        C1Yw A0W = AbstractC43162Ke.A0W(AbstractC43162Ke.A02(C1Yw.A02), C5N9.A0Z(9221401712017801224L));
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession2 = c176018mi.A01;
        C2HD c2hd = c176018mi.A00;
        MigColorScheme migColorScheme = c176018mi.A03;
        AbstractC87344e7p abstractC87344e7p = c176018mi.A02;
        C65054Vlt.A17(fbUserSession2, A1Y ? 1 : 0);
        C65054Vlt.A14(c2hd);
        C65054Vlt.A0v(migColorScheme);
        CGM cgm = new CGM();
        cgm.A01 = fbUserSession2;
        cgm.A00 = c2hd;
        cgm.A03 = migColorScheme;
        cgm.A02 = abstractC87344e7p;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(cgm);
        return new C43342Ky(A0W, null, null, c2lq, c2lq, null, null, null, A11, A1Y);
    }

    @Override // X.BSL
    public Class Db8() {
        return C176018mi.class;
    }
}
