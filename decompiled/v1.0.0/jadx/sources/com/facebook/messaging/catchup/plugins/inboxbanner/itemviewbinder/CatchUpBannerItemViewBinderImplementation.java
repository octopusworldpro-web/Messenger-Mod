package com.facebook.messaging.catchup.plugins.inboxbanner.itemviewbinder;

import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.C22201Dz;
import X.C4KQ;
import X.C50748PLs;
import X.C57742wP;
import X.C58540SrM;
import X.C65054Vlt;
import X.CKU;
import X.CVN;
import X.EnumC67142WmB;
import X.InterfaceC164068Fv;
import X.VQX;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CatchUpBannerItemViewBinderImplementation {
    public static final CKU A00(FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv, C4KQ c4kq, MigColorScheme migColorScheme) {
        AbstractC213719y.A1H(fbUserSession, interfaceC164068Fv, migColorScheme);
        CVN cvn = (CVN) c4kq;
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 50296);
        C22201Dz A012 = AbstractC21971Cx.A01(fbUserSession, 196760);
        C22201Dz A013 = AbstractC21971Cx.A01(fbUserSession, 82919);
        C57742wP A02 = C57742wP.A02(197149);
        C50748PLs c50748PLs = new C50748PLs(5, cvn, fbUserSession, A02, A01);
        EnumC67142WmB enumC67142WmB = cvn.A01;
        int i = cvn.A00;
        List list = cvn.A02;
        C58540SrM c58540SrM = new C58540SrM(4, interfaceC164068Fv, A013, fbUserSession, c50748PLs, cvn, A012, A02, A01);
        VQX vqx = new VQX(6, A01, A013, c50748PLs, A02, fbUserSession, cvn);
        C50748PLs c50748PLs2 = new C50748PLs(4, cvn, fbUserSession, A02, A01);
        C65054Vlt.A0v(enumC67142WmB);
        C65054Vlt.A0x(list);
        CKU cku = new CKU();
        cku.A01 = fbUserSession;
        cku.A03 = migColorScheme;
        cku.A02 = enumC67142WmB;
        cku.A00 = i;
        cku.A04 = list;
        cku.A06 = c58540SrM;
        cku.A05 = vqx;
        cku.A07 = c50748PLs2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cku;
    }
}
