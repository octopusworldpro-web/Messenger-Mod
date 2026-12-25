package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.8nF, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C176348nF implements BSK {
    @Override // X.BSK
    public /* bridge */ /* synthetic */ C1HM Ai1(FbUserSession fbUserSession, C1HM c1hm, C25611Wa c25611Wa, BPm bPm) {
        C176358nG c176358nG = (C176358nG) bPm;
        C65054Vlt.A0v(c1hm);
        C65054Vlt.A0w(c176358nG);
        C22216Ay8 c22216Ay8 = new C22216Ay8();
        c22216Ay8.A00 = c1hm;
        c22216Ay8.A01 = c176358nG;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c22216Ay8;
    }

    @Override // X.BSK
    public Class Db8() {
        return C176358nG.class;
    }
}
