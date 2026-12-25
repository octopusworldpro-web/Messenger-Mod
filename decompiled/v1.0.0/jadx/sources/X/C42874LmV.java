package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.LmV, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42874LmV {
    public static final C42874LmV A00 = new C42874LmV();

    public final void A00(Context context, android.net.Uri uri, FbUserSession fbUserSession, String str, String str2) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        if (uri != null) {
            android.net.Uri build = AbstractC003101y.A04(uri.toString()).buildUpon().appendQueryParameter("bot_response_id", str).appendQueryParameter("agent_id", str2).build();
            RV3 rv3 = new RV3();
            C12L c12l = new C12L(new C13M("com.facebook.orca.notify.SECURE_VIEW"));
            if (((C26651aR) AbstractC213619x.A0S(16796)).A04() && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310503939900411L)) {
                C65054Vlt.A16(build);
                new C55231RQx().A00(context, new M6G(context, build, fbUserSession, rv3, c12l), null, AbstractC213419v.A00(575));
            } else {
                C65054Vlt.A16(build);
                if (c12l.EdJ(context, build)) {
                    return;
                }
                rv3.A03(context, build, fbUserSession);
            }
        }
    }
}
