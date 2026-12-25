package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.UBd, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61490UBd {
    public static final void A00(FbUserSession fbUserSession, String str, String str2, boolean z) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2423));
        if (A5e.isSampled()) {
            AbstractC166108Oq.A1H(A5e, str2);
            A5e.AA7("action", str);
            A5e.A7Z("is_gen_ai_disclosed", Boolean.valueOf(z));
            A5e.Eg3();
        }
    }
}
