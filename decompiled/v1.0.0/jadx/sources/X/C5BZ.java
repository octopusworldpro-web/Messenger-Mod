package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.5BZ, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5BZ {
    public static final void A00(AnonymousClass587 anonymousClass587, FbUserSession fbUserSession, String str, String str2, String str3, String str4) {
        Long A0O;
        Long A0O2;
        InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(1972));
        if (A5e.isSampled()) {
            long j = 0;
            A5e.A8i("ad_id", Long.valueOf((str3 == null || (A0O2 = C3B9.A0O(str3)) == null) ? 0L : A0O2.longValue()));
            if (str != null && (A0O = C3B9.A0O(str)) != null) {
                j = A0O.longValue();
            }
            A5e.A8i("page_id", Long.valueOf(j));
            C4NB.A0n(anonymousClass587, A5e, str2);
            A5e.AA7("ad_impression_client_token", str4);
            A5e.Eg3();
        }
    }
}
