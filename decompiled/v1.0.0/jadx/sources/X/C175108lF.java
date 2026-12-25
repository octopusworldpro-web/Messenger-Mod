package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.8lF, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C175108lF implements BSL {
    @Override // X.BSL
    public /* bridge */ /* synthetic */ C1HM Ahy(FbUserSession fbUserSession, C25611Wa c25611Wa, BSJ bsj) {
        C175998mg c175998mg = (C175998mg) bsj;
        boolean A1Y = AbstractC213819z.A1Y(fbUserSession, c25611Wa, c175998mg);
        C1Yw A02 = AbstractC43162Ke.A02(AbstractC46112Zk.A0Q(C1Yw.A02, null, AbstractC166108Oq.A0i(), null, null));
        ArrayList A11 = AnonymousClass001.A11();
        TNQ tnq = new TNQ();
        tnq.A00 = c175998mg;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(tnq);
        return new C2LR(A02, null, null, null, null, null, null, null, null, A11, A1Y);
    }

    @Override // X.BSL
    public Class Db8() {
        return C175998mg.class;
    }
}
