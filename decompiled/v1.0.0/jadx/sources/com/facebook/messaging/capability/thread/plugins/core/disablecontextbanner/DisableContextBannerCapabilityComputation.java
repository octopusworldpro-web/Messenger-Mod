package com.facebook.messaging.capability.thread.plugins.core.disablecontextbanner;

import X.AbstractC21971Cx;
import X.C24058BtW;
import X.C24059BtX;
import X.C24063Btb;
import X.C35911tA;
import X.C36051tU;
import X.C57822wX;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes6.dex */
public final class DisableContextBannerCapabilityComputation {
    public static final void A00(FbUserSession fbUserSession, C36051tU c36051tU) {
        C65054Vlt.A14(c36051tU);
        C65054Vlt.A0v(fbUserSession);
        if (((C35911tA) C57822wX.A01(17097)).A03(fbUserSession, 46)) {
            c36051tU.A00(47);
            C24063Btb c24063Btb = (C24063Btb) AbstractC21971Cx.A06(fbUserSession, 82178);
            C24059BtX c24059BtX = c24063Btb.A01;
            if (c24059BtX != null) {
                c24059BtX.A01();
            }
            C24058BtW c24058BtW = c24063Btb.A00;
            if (c24058BtW != null) {
                c24058BtW.A01();
            }
        }
    }
}
