package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.6DH, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6DH {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;

    public C6DH(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A04 = new C57742wP(17571);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 49526);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 50593);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 82964);
    }

    public static final void A00(C6DH c6dh) {
        AbstractC213619x.A1O(c6dh.A04);
    }

    public static final void A01(C6DH c6dh, Function0 function0) {
        A00(c6dh);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343823543450591L) && AbstractC213719y.A1a(function0)) {
            ((D2S) AbstractC213519w.A0l(c6dh.A01)).A00();
        }
    }
}
