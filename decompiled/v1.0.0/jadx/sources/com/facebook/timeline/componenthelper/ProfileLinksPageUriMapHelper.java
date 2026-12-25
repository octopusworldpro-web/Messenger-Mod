package com.facebook.timeline.componenthelper;

import X.AbstractC003101y;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AnonymousClass001;
import X.C13Y;
import X.C3B9;
import X.C57742wP;
import X.C59412zN;
import X.C59E;
import X.InterfaceC57492SYn;
import X.PTU;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* loaded from: classes7.dex */
public final class ProfileLinksPageUriMapHelper extends C59E {
    public final C13Y A00 = C57742wP.A02(98374);

    @NeverInline
    public ProfileLinksPageUriMapHelper() {
    }

    @Override // X.C59E
    public Intent A00(Context context, Intent intent, PTU ptu) {
        List<String> pathSegments;
        String A0e;
        Long A0O;
        Intent intent2;
        AbstractC213719y.A1G(context, ptu, intent);
        String stringExtra = intent.getStringExtra("key_uri");
        if (stringExtra == null) {
            return null;
        }
        Uri uri = null;
        try {
            uri = AbstractC003101y.A04(stringExtra);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri == null || (pathSegments = uri.getPathSegments()) == null || (A0e = AbstractC27617Dvx.A0e(pathSegments)) == null || (A0O = C3B9.A0O(A0e)) == null || A0O.longValue() <= 0) {
            return null;
        }
        InterfaceC57492SYn interfaceC57492SYn = (InterfaceC57492SYn) this.A00.DrS();
        StringBuilder A0w = AnonymousClass001.A0w("fb://");
        A0w.append("profile/");
        A0w.append(A0O);
        String A0k = AnonymousClass001.A0k("?profile_field_type=consolidated_websites", A0w);
        if ((context instanceof Activity) && (intent2 = ((Activity) context).getIntent()) != null) {
            intent = intent2;
        }
        return interfaceC57492SYn.CFP(context, intent, ptu, A0k);
    }

    @Override // X.C59E
    public boolean A01() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378187906498972166L);
    }
}
