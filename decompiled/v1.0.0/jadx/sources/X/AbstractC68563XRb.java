package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.XRb, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68563XRb {
    public static final WYG A00 = new WYG(new C77033uC());

    public static final WYG A00(FbUserSession fbUserSession) {
        WYG A002;
        Object A0p = C5N9.A0p();
        if (A0p != EnumC15320s4.A0B && (A0p != EnumC15320s4.A09 || !AbstractC213819z.A1W(AbstractC58782yE.A02(17968), false))) {
            return A00;
        }
        C68796Xbz c68796Xbz = (C68796Xbz) AbstractC21971Cx.A06(fbUserSession, 197080);
        WYG wyg = c68796Xbz.A08;
        if (wyg != null) {
            return wyg;
        }
        synchronized (c68796Xbz) {
            A002 = C68796Xbz.A00(c68796Xbz);
        }
        return A002;
    }
}
