package com.facebook.messaging.reactions.plugins.reactions.messagenux.decoration;

import X.AbstractC06590Wk;
import X.AbstractC06760Xh;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC27097DkO;
import X.C13Y;
import X.C1HM;
import X.C23468Bib;
import X.C23689Bmt;
import X.C23766BoC;
import X.C23778BoU;
import X.C23806Boz;
import X.C25611Wa;
import X.C55372rp;
import X.C65054Vlt;
import X.C8GK;
import X.InterfaceC23861Bq2;
import X.InterfaceC27457Dt4;
import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableCollection;

/* loaded from: classes6.dex */
public final class MessageNuxDecoration {
    /* JADX WARN: Code restructure failed: missing block: B:10:0x006a, code lost:
    
        r0 = r5.Ajt(r12, r7, r15, r16, r17, r19);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C1HM A00(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C1HM c1hm, C25611Wa c25611Wa, InterfaceC23861Bq2 interfaceC23861Bq2, C8GK c8gk, C23689Bmt c23689Bmt, C23468Bib c23468Bib) {
        C1HM c1hm2;
        InterfaceC27457Dt4 interfaceC27457Dt4;
        C65054Vlt.A17(c23468Bib, 2);
        C65054Vlt.A17(interfaceC23861Bq2, 3);
        C65054Vlt.A17(abstractC06590Wk, 4);
        C65054Vlt.A17(c23689Bmt, 5);
        C65054Vlt.A17(fbUserSession, 7);
        C23766BoC c23766BoC = (C23766BoC) AbstractC21971Cx.A06(fbUserSession, 82151);
        C55372rp c55372rp = new C55372rp(c25611Wa, null, 0);
        c55372rp.A2B(c1hm);
        boolean z = c23689Bmt.A02;
        C65054Vlt.A0r(c23766BoC.A07.DrS());
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            application = AbstractC06760Xh.A00();
        }
        FbUserSession fbUserSession2 = c23766BoC.A00;
        AbstractC27097DkO it = ((ImmutableCollection) new C23806Boz(fbUserSession2, application).A02.values()).iterator();
        C65054Vlt.A0r(it);
        while (true) {
            if (it.hasNext()) {
                interfaceC27457Dt4 = (InterfaceC27457Dt4) it.next();
                if (interfaceC27457Dt4.GaE(fbUserSession2, c23468Bib)) {
                    break;
                }
            } else {
                C13Y c13y = c23766BoC.A0B;
                Object DrS = c13y.DrS();
                C65054Vlt.A0r(DrS);
                if (((C23778BoU) DrS).A00(fbUserSession2, c23468Bib, z)) {
                    interfaceC27457Dt4 = (C23778BoU) AbstractC213519w.A0l(c13y);
                } else {
                    c1hm2 = null;
                }
            }
        }
        c55372rp.A2B(c1hm2);
        return c55372rp.A26();
    }
}
