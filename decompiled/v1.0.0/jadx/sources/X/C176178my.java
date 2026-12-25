package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.8my, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C176178my implements BSK {
    public static C176428nN A00(FbUserSession fbUserSession, C1HM c1hm, C174308jx c174308jx) {
        return new C176428nN(fbUserSession, c1hm, c174308jx);
    }

    @Override // X.BSK
    public /* bridge */ /* synthetic */ C1HM Ai1(FbUserSession fbUserSession, C1HM c1hm, C25611Wa c25611Wa, BPm bPm) {
        C174308jx c174308jx = (C174308jx) bPm;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(c1hm, 2);
        C65054Vlt.A17(c174308jx, 3);
        return new C176428nN(fbUserSession, c1hm, c174308jx);
    }

    @Override // X.BSK
    public Class Db8() {
        return C174308jx.class;
    }
}
