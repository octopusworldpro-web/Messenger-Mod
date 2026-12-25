package com.facebook.messaging.quickpromotion.chatentity.plugins.usercontrol.messagefooterdecoration;

import X.AbstractC166128Os;
import X.AbstractC213619x;
import X.AbstractC27097DkO;
import X.AnonymousClass001;
import X.C1HM;
import X.C1Yw;
import X.C23468Bib;
import X.C23J;
import X.C24721CDv;
import X.C26099D3m;
import X.C26486DYm;
import X.C43342Ky;
import X.C51632kZ;
import X.C57822wX;
import X.C65054Vlt;
import X.InterfaceC23861Bq2;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class ChatEntityUserControlMessageFooterDecoration {
    public FbUserSession A00;
    public InterfaceC23861Bq2 A01;
    public C23468Bib A02;

    public static final C26099D3m A00(C23468Bib c23468Bib) {
        C26486DYm c26486DYm = (C26486DYm) c23468Bib.A04.A01(C26486DYm.class);
        if (c26486DYm != null) {
            AbstractC27097DkO A0I = AbstractC213619x.A0I(c26486DYm.A00);
            while (A0I.hasNext()) {
                C26099D3m c26099D3m = (C26099D3m) AbstractC213619x.A0U(A0I);
                if (c26099D3m.A01 == 1) {
                    return c26099D3m;
                }
            }
        }
        return null;
    }

    public static final boolean A01(C23468Bib c23468Bib) {
        ThreadKey threadKey;
        C65054Vlt.A17(c23468Bib, 1);
        C57822wX.A01(17733);
        ThreadSummary threadSummary = c23468Bib.A05;
        return C51632kZ.A00((threadSummary == null || (threadKey = threadSummary.A0f) == null) ? null : threadKey.A0z()) && c23468Bib.A0i && A00(c23468Bib) != null;
    }

    public final C43342Ky A02(C1HM c1hm) {
        C26099D3m A00 = A00(this.A02);
        if (A00 == null) {
            throw AnonymousClass001.A0Q();
        }
        C23J c23j = C1Yw.A02;
        ArrayList A0m = AbstractC213619x.A0m(c1hm);
        FbUserSession fbUserSession = this.A00;
        InterfaceC23861Bq2 interfaceC23861Bq2 = this.A01;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A14(interfaceC23861Bq2);
        C24721CDv c24721CDv = new C24721CDv();
        c24721CDv.A00 = fbUserSession;
        c24721CDv.A01 = interfaceC23861Bq2;
        c24721CDv.A02 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return AbstractC166128Os.A0J(c23j, c24721CDv, A0m, false);
    }
}
