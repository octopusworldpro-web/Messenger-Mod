package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.2ON, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2ON {
    public final C13Y A00 = new C57742wP(17474);
    public final C13Y A01 = new C57742wP(114747);
    public final C13Y A02 = new C57742wP(17473);

    public static final C2OS A00(C2ON c2on) {
        return (C2OS) c2on.A02.DrS();
    }

    @NeverInline
    public static final void A01(FbUserSession fbUserSession, C2ON c2on) {
        A00(c2on).A00 = AbstractC213519w.A0y(null);
        C2OT c2ot = (C2OT) c2on.A00.DrS();
        C65054Vlt.A13(fbUserSession);
        C2OT.A02(fbUserSession, c2ot, null, true);
    }
}
