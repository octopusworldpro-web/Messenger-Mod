package com.facebook.payments.p2p.messenger.plugins.xmacustommediarenderer.previewimagewithtextoverlay;

import X.AbstractC003101y;
import X.AbstractC166108Oq;
import X.AnonymousClass002;
import X.C136296sh;
import X.C136306si;
import X.C25611Wa;
import X.C3G4;
import X.C66443WTf;
import X.InterfaceC23055BZt;
import X.WVD;
import android.net.Uri;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class P2pXmaPreviewImageWithTextOverlayImplementation {
    public InterfaceC23055BZt A00;

    public final WVD A00(C25611Wa c25611Wa, MigColorScheme migColorScheme) {
        C136296sh A0b;
        String cachedNullableString;
        C136306si CSi = this.A00.CSi();
        if (CSi == null || (A0b = CSi.A0b()) == null || (cachedNullableString = A0b.getCachedNullableString(116076)) == null) {
            return null;
        }
        Uri A04 = AbstractC003101y.A04(cachedNullableString);
        String queryParameter = A04.getQueryParameter("url");
        if (queryParameter != null) {
            A04 = AbstractC003101y.A04(queryParameter);
        }
        boolean A0v = AnonymousClass002.A0v(A0b.getIntValue(-1221029593));
        String queryParameter2 = A04.getQueryParameter("amount");
        String queryParameter3 = A04.getQueryParameter("currency");
        String queryParameter4 = A04.getQueryParameter("memo");
        WVD wvd = new WVD();
        C66443WTf c66443WTf = new C66443WTf(wvd, c25611Wa, 0);
        String[] strArr = {"amount", "colorScheme", "currency", "memo", "themeUri"};
        c66443WTf.A03 = strArr;
        BitSet A14 = AbstractC166108Oq.A14(5);
        c66443WTf.A02 = A14;
        c66443WTf.A01 = wvd;
        c66443WTf.A00 = c25611Wa;
        A14.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        wvd.A01 = migColorScheme;
        A14.set(1);
        wvd.A04 = queryParameter4;
        A14.set(3);
        wvd.A02 = queryParameter2;
        A14.set(0);
        wvd.A03 = queryParameter3;
        A14.set(2);
        wvd.A00 = A0v ? A04 : null;
        A14.set(4);
        C3G4.A07(A14, strArr, 5);
        c66443WTf.A0E();
        return c66443WTf.A01;
    }
}
