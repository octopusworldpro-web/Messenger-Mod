package com.facebook.messaging.inbox.jewel.plugins.digestpush.pushdatahandler;

import X.AbstractC003101y;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC32166Gq1;
import X.AbstractC411829j;
import X.C13Y;
import X.C15700sj;
import X.C47982de;
import X.C57762wR;
import X.C59412zN;
import X.C5NA;
import X.C5NB;
import X.C65054Vlt;
import X.C6OK;
import X.EnumC15320s4;
import X.EnumC97744t3;
import X.EnumC99564wh;
import android.content.Context;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.inbox.jewel.notifications.JewelDigestNotification;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.push.constants.PushProperty;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JewelDigestPushDataHandlerImpl {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final Context A04;
    public final FbUserSession A05;

    public JewelDigestPushDataHandlerImpl(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A04 = context;
        this.A05 = fbUserSession;
        this.A02 = AbstractC32166Gq1.A0c();
        this.A01 = C57762wR.A00(17655);
        this.A03 = C5NA.A0U();
        this.A00 = C57762wR.A00(17118);
    }

    public final EnumC99564wh A00(PushProperty pushProperty, AbstractC411829j abstractC411829j) {
        String str;
        if (AbstractC213519w.A0l(this.A03) != EnumC15320s4.A09) {
            return EnumC99564wh.A07;
        }
        C13Y c13y = this.A02;
        c13y.DrS();
        String A0z = C5NB.A0z(abstractC411829j, "title");
        c13y.DrS();
        String A02 = C6OK.A02(abstractC411829j);
        AbstractC411829j A0j = AbstractC32166Gq1.A0j(c13y, abstractC411829j);
        String A0z2 = A0j != null ? C5NB.A0z(A0j, "uuri") : null;
        if (A0z == null || A0z.length() == 0 || A02 == null || A02.length() == 0 || A0z2 == null || A0z2.length() == 0) {
            str = "Dropping jewel digest push: incomplete payload";
        } else {
            Uri uri = null;
            try {
                uri = AbstractC003101y.A04(A0z2);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null) {
                AbstractC213619x.A1O(this.A00);
                FbUserSession fbUserSession = this.A05;
                if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321992961443654L)) {
                    return EnumC99564wh.A03;
                }
                JewelDigestNotification jewelDigestNotification = new JewelDigestNotification(EnumC97744t3.A37, pushProperty);
                jewelDigestNotification.A02 = A0z;
                jewelDigestNotification.A01 = A02;
                jewelDigestNotification.A00 = A0z2;
                jewelDigestNotification.A03 = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ((C47982de) this.A01.DrS()).A04(fbUserSession, jewelDigestNotification);
                return EnumC99564wh.A09;
            }
            str = "Dropping jewel digest push: invalid deeplink";
        }
        C15700sj.A0E("JewelDigestPushDataHandlerImpl", str);
        return EnumC99564wh.A05;
    }
}
