package com.facebook.account.login.annotations;

import X.AbstractC003101y;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AnonymousClass001;
import X.C1Oh;
import X.C4L2;
import X.C57822wX;
import X.C59E;
import X.C5N9;
import X.C65054Vlt;
import X.InterfaceC07190bl;
import X.PTU;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes7.dex */
public final class LoginViaBrowserComponentHelper extends C59E {
    @Override // X.C59E
    public Intent A00(Context context, Intent intent, PTU ptu) {
        String str;
        boolean A1W = AbstractC166118Or.A1W(ptu, intent);
        String stringExtra = intent.getStringExtra("key_uri");
        if (stringExtra != null) {
            Uri A04 = AbstractC003101y.A04(stringExtra);
            if (((C4L2) C57822wX.A01(17594)).EV1() != A1W) {
                Uri.Builder authority = new Uri.Builder().scheme("fblogin").authority(A04.getAuthority());
                Iterator<String> it = A04.getPathSegments().iterator();
                while (it.hasNext()) {
                    authority.appendPath(AnonymousClass001.A0p(it));
                }
                Iterator<String> it2 = A04.getQueryParameterNames().iterator();
                while (it2.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it2);
                    authority.appendQueryParameter(A0p, A04.getQueryParameter(A0p));
                }
                Uri build = authority.build();
                InterfaceC07190bl A5e = C1Oh.A00((FbUserSession) ptu).A5e("fb4a_login_via_browser_component_helper_triggered");
                List<String> queryParameters = A04.getQueryParameters("referrer");
                C65054Vlt.A16(queryParameters);
                if (queryParameters.isEmpty()) {
                    str = "";
                } else {
                    Object A0n = AbstractC213519w.A0n(queryParameters);
                    C65054Vlt.A0r(A0n);
                    str = (String) A0n;
                }
                if (A5e.isSampled()) {
                    A5e.AA7("referrer", str);
                    A5e.Eg3();
                }
                return C5N9.A0D(build);
            }
        }
        return null;
    }
}
