package com.facebook.messaging.integrity.frx.plugins.reportonmediabubble.reportonmediabubble;

import X.AbstractC06590Wk;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC23096Bae;
import X.AbstractC46112Zk;
import X.C1Yw;
import X.C23468Bib;
import X.C24817CHn;
import X.C25611Wa;
import X.C2ZY;
import X.C4YX;
import X.C65054Vlt;
import X.InterfaceC23861Bq2;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class ReportOnMediaBubbleDecoration {
    public static final C24817CHn A00(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC23861Bq2 interfaceC23861Bq2, C23468Bib c23468Bib) {
        AbstractC213719y.A1I(c23468Bib, interfaceC23861Bq2, abstractC06590Wk);
        C65054Vlt.A0x(fbUserSession);
        C1Yw A0I = AbstractC23096Bae.A0I(AbstractC46112Zk.A0Q(C1Yw.A02, null, null, AbstractC213619x.A0K(), null), C4YX.A00(c25611Wa, C2ZY.A03.sizeRes));
        C24817CHn c24817CHn = new C24817CHn();
        c24817CHn.A01 = fbUserSession;
        c24817CHn.A03 = interfaceC23861Bq2;
        c24817CHn.A04 = c23468Bib;
        c24817CHn.A00 = abstractC06590Wk;
        c24817CHn.A02 = A0I;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24817CHn;
    }
}
