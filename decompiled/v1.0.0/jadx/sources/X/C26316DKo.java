package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.DKo, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26316DKo {
    public static final void A00(FbUserSession fbUserSession, String str, long j) {
        InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(1922));
        if (A5e.isSampled()) {
            A5e.A8i("page_id", Long.valueOf(j));
            A5e.AA7("event", str);
            A5e.Eg3();
        }
    }
}
