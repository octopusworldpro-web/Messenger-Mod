package com.facebook.messaging.business.marketingmessaging.plugins.gutterbutton;

import X.AbstractC06590Wk;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC46112Zk;
import X.C1HM;
import X.C1Yw;
import X.C23468Bib;
import X.C23J;
import X.C2LR;
import X.C65054Vlt;
import X.CHP;
import X.InterfaceC23861Bq2;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class ManageMarketingMessagesXmaDecoration {
    public static final C2LR A00(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C1HM c1hm, InterfaceC23861Bq2 interfaceC23861Bq2, C23468Bib c23468Bib) {
        AbstractC213719y.A1I(c1hm, c23468Bib, interfaceC23861Bq2);
        C65054Vlt.A0x(fbUserSession);
        C65054Vlt.A0y(abstractC06590Wk);
        boolean z = c23468Bib.A0d;
        C23J c23j = C1Yw.A02;
        ArrayList A0m = AbstractC213619x.A0m(c1hm);
        ThreadKey threadKey = c23468Bib.A03.A0e;
        C1Yw A05 = AbstractC46112Zk.A05(AbstractC46112Zk.A0Q(c23j, null, null, AbstractC213619x.A0K(), null));
        CHP chp = new CHP();
        chp.A03 = interfaceC23861Bq2;
        chp.A04 = threadKey;
        chp.A01 = fbUserSession;
        chp.A00 = abstractC06590Wk;
        chp.A02 = A05;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0m.add(chp);
        return new C2LR(c23j, null, null, null, null, null, null, null, null, A0m, z);
    }
}
