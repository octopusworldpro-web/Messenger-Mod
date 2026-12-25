package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.2YS, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2YS {
    public final FbUserSession A00;

    public C2YS(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
    }

    public final String A00(boolean z) {
        String DYP = ((MobileConfigUnsafeContext) C59412zN.A04()).DYP(z ? C59152yt.A09 : C59152yt.A0A, 72905510777520658L);
        C65054Vlt.A0r(DYP);
        return DYP;
    }

    public final boolean A01() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342560823193370L) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342560823324444L);
    }

    public final boolean A02() {
        return MobileConfigUnsafeContext.A07(C59412zN.A04(), 72905510777520658L).equals("1487573339411070");
    }

    public final boolean A03(ThreadKey threadKey) {
        return (threadKey.A1I() || threadKey.A16()) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342560823389981L);
    }
}
