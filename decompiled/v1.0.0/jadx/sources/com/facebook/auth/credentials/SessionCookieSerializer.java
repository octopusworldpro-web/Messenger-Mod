package com.facebook.auth.credentials;

import X.AbstractC92394fbR;
import X.C110415ej;
import X.C3Fg;
import X.C65054Vlt;
import com.fasterxml.jackson.databind.JsonSerializer;

/* loaded from: classes3.dex */
public class SessionCookieSerializer extends JsonSerializer {
    static {
        C110415ej.A03(new SessionCookieSerializer(), SessionCookie.class);
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        SessionCookie sessionCookie = (SessionCookie) obj;
        C65054Vlt.A13(abstractC92394fbR);
        if (sessionCookie != null) {
            abstractC92394fbR.A0T();
            String str = sessionCookie.mName;
            if (str != null) {
                abstractC92394fbR.A0y("name");
                abstractC92394fbR.A12(str);
            }
            String str2 = sessionCookie.mValue;
            if (str2 != null) {
                abstractC92394fbR.A0y("value");
                abstractC92394fbR.A12(str2);
            }
            String str3 = sessionCookie.mExpires;
            if (str3 != null) {
                abstractC92394fbR.A0y("expires");
                abstractC92394fbR.A12(str3);
            }
            String str4 = sessionCookie.mDomain;
            if (str4 != null) {
                abstractC92394fbR.A0y("domain");
                abstractC92394fbR.A12(str4);
            }
            boolean z = sessionCookie.mSecure;
            abstractC92394fbR.A0y("secure");
            abstractC92394fbR.A16(z);
            String str5 = sessionCookie.mPath;
            if (str5 != null) {
                abstractC92394fbR.A0y("path");
                abstractC92394fbR.A12(str5);
            }
            boolean z2 = sessionCookie.mHttpOnly;
            abstractC92394fbR.A0y("HttpOnly");
            abstractC92394fbR.A16(z2);
            String str6 = sessionCookie.mSameSite;
            if (str6 != null) {
                abstractC92394fbR.A0y("SameSite");
                abstractC92394fbR.A12(str6);
            }
            abstractC92394fbR.A0Q();
        }
    }
}
