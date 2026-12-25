package com.facebook.messaging.communitymessaging.plugins.threadview.multireactionnux;

import X.AbstractC166128Os;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.C1HM;
import X.C1Yw;
import X.C23468Bib;
import X.C23J;
import X.C43342Ky;
import X.C57742wP;
import X.C57822wX;
import X.C65054Vlt;
import X.CEB;
import X.InterfaceC23861Bq2;
import X.UJF;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class MultiReactionNuxImplementation {
    public static final C43342Ky A00(FbUserSession fbUserSession, C1HM c1hm, InterfaceC23861Bq2 interfaceC23861Bq2, C23468Bib c23468Bib) {
        AbstractC213719y.A1I(c1hm, c23468Bib, interfaceC23861Bq2);
        C65054Vlt.A0x(fbUserSession);
        C57822wX.A01(82143);
        C23J c23j = C1Yw.A02;
        ArrayList A0m = AbstractC213619x.A0m(c1hm);
        UJF ujf = new UJF(C57742wP.A02(82220), c23468Bib);
        CEB ceb = new CEB();
        ceb.A00 = fbUserSession;
        ceb.A01 = interfaceC23861Bq2;
        ceb.A02 = ujf;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return AbstractC166128Os.A0J(c23j, ceb, A0m, false);
    }
}
