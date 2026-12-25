package com.facebook.messaging.threadview.plugins.messagedetails.decoration;

import X.AbstractC23612BlW;
import X.AbstractC90324f0;
import X.C13Y;
import X.C1Yw;
import X.C23468Bib;
import X.C23K;
import X.C25611Wa;
import X.C57762wR;
import X.C65054Vlt;
import X.CGR;
import X.CGS;
import X.InterfaceC23861Bq2;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentsSystrace;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class ExpandDetailsDecoration {
    public final FbUserSession A00;
    public final C13Y A01;

    public ExpandDetailsDecoration(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A01 = new C57762wR(82149);
    }

    public static final CGR A00(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC23861Bq2 interfaceC23861Bq2, C23468Bib c23468Bib) {
        try {
            ComponentsSystrace.A01("createBottomDetailComponent");
            C1Yw A02 = AbstractC90324f0.A02(c25611Wa, C23K.A0S(C1Yw.A02, "message_bottom_detail"), "bottom_detail");
            CGR cgr = new CGR();
            cgr.A00 = fbUserSession;
            cgr.A03 = c23468Bib;
            cgr.A02 = interfaceC23861Bq2;
            cgr.A01 = A02;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return cgr;
        } finally {
            ComponentsSystrace.A00();
        }
    }

    public static final CGS A01(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC23861Bq2 interfaceC23861Bq2, C23468Bib c23468Bib) {
        C1Yw A02 = AbstractC90324f0.A02(c25611Wa, C1Yw.A02, "top_detail");
        CGS cgs = new CGS();
        cgs.A00 = fbUserSession;
        cgs.A03 = c23468Bib;
        cgs.A02 = interfaceC23861Bq2;
        cgs.A01 = A02;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (!c23468Bib.A0V || AbstractC23612BlW.A02(c23468Bib.A0E) || !c23468Bib.A0c) {
            return null;
        }
        try {
            ComponentsSystrace.A01("createTopDetailComponent");
            return cgs;
        } finally {
            ComponentsSystrace.A00();
        }
    }
}
