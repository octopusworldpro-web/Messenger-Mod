package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.ArrayList;

/* renamed from: X.8lI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C175138lI implements BSL {
    @Override // X.BSL
    public /* bridge */ /* synthetic */ C1HM Ahy(FbUserSession fbUserSession, C25611Wa c25611Wa, BSJ bsj) {
        C176028mj c176028mj = (C176028mj) bsj;
        boolean A1Y = AbstractC213819z.A1Y(fbUserSession, c25611Wa, c176028mj);
        C2LQ c2lq = C2LQ.A04;
        C1Yw A0W = AbstractC43162Ke.A0W(AbstractC43162Ke.A02(C1Yw.A02), C5N9.A0Z(9221401712017801224L));
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new TWN(null, EnumC43222Km.A02, c176028mj.A00, null));
        C43342Ky c43342Ky = new C43342Ky(A0W, null, null, c2lq, c2lq, null, null, null, A11, A1Y);
        C23P.A00(c43342Ky, StrictModeDI.empty);
        return c43342Ky;
    }

    @Override // X.BSL
    public Class Db8() {
        return C176028mj.class;
    }
}
