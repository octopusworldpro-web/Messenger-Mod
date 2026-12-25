package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.8nD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C176328nD implements BSK {
    @Override // X.BSK
    public /* bridge */ /* synthetic */ C1HM Ai1(FbUserSession fbUserSession, C1HM c1hm, C25611Wa c25611Wa, BPm bPm) {
        C176338nE c176338nE = (C176338nE) bPm;
        C65054Vlt.A0v(c1hm);
        C65054Vlt.A0w(c176338nE);
        C22220AyC c22220AyC = new C22220AyC();
        c22220AyC.A00 = c1hm;
        c22220AyC.A01 = c176338nE;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c22220AyC;
    }

    @Override // X.BSK
    public Class Db8() {
        return C176338nE.class;
    }
}
