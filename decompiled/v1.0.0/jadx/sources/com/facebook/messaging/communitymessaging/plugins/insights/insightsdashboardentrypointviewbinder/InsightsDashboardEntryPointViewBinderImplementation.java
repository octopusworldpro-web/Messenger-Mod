package com.facebook.messaging.communitymessaging.plugins.insights.insightsdashboardentrypointviewbinder;

import X.AbstractC23098Bag;
import X.AbstractC43162Ke;
import X.AnonymousClass001;
import X.C1Yw;
import X.C24689CCp;
import X.C24690CCq;
import X.C25611Wa;
import X.C41504Kuc;
import X.C43342Ky;
import X.C4KQ;
import X.C65054Vlt;
import X.DJD;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class InsightsDashboardEntryPointViewBinderImplementation {
    public FbUserSession A00;
    public C25611Wa A01;

    public final C43342Ky A00(C4KQ c4kq, MigColorScheme migColorScheme) {
        C1Yw A0W;
        ArrayList A11;
        C65054Vlt.A14(migColorScheme);
        C41504Kuc c41504Kuc = (C41504Kuc) c4kq;
        DJD djd = c41504Kuc.A02;
        int i = djd.A00;
        if (i > 0 || djd.A01 > 0) {
            A0W = AbstractC43162Ke.A0W(C1Yw.A02, AbstractC23098Bag.A0a());
            A11 = AnonymousClass001.A11();
            if (djd.A01 > 0) {
                FbUserSession fbUserSession = this.A00;
                C65054Vlt.A17(fbUserSession, 0);
                C24690CCq c24690CCq = new C24690CCq();
                c24690CCq.A00 = fbUserSession;
                c24690CCq.A02 = migColorScheme;
                c24690CCq.A01 = c41504Kuc;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c24690CCq);
            }
            if (i > 0) {
                FbUserSession fbUserSession2 = this.A00;
                C65054Vlt.A17(fbUserSession2, 0);
                C24689CCp c24689CCp = new C24689CCp();
                c24689CCp.A00 = fbUserSession2;
                c24689CCp.A02 = migColorScheme;
                c24689CCp.A01 = c41504Kuc;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c24689CCp);
            }
        } else {
            A0W = C1Yw.A02;
            A11 = AnonymousClass001.A11();
        }
        return new C43342Ky(A0W, null, null, null, null, null, null, null, A11, false);
    }
}
