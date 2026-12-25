package com.facebook.messaging.communitymessaging.plugins.adminonboarding.adminsuggestedactions;

import X.AbstractC06590Wk;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.C25611Wa;
import X.C2UP;
import X.C41505Kud;
import X.C4KQ;
import X.C57762wR;
import X.C65054Vlt;
import X.CKW;
import X.DFw;
import X.InterfaceC164068Fv;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class AdminSuggestedActionsViewBinderImplementation {
    public final FbUserSession A00;
    public final InterfaceC164068Fv A01;
    public final C25611Wa A02;
    public final AbstractC06590Wk A03;

    public AdminSuggestedActionsViewBinderImplementation(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv, C25611Wa c25611Wa) {
        AbstractC213819z.A1G(c25611Wa, interfaceC164068Fv, fbUserSession, abstractC06590Wk);
        this.A02 = c25611Wa;
        this.A01 = interfaceC164068Fv;
        this.A00 = fbUserSession;
        this.A03 = abstractC06590Wk;
    }

    public final CKW A00(C4KQ c4kq, MigColorScheme migColorScheme) {
        C65054Vlt.A14(migColorScheme);
        FbUserSession fbUserSession = this.A00;
        C2UP c2up = (C2UP) AbstractC21971Cx.A05(fbUserSession, 17549);
        C41505Kud c41505Kud = (C41505Kud) c4kq;
        long j = c41505Kud.A00;
        String str = c41505Kud.A03;
        boolean A00 = c2up.A00(9, j);
        boolean A002 = c2up.A00(95, j);
        C57762wR A003 = C57762wR.A00(131655);
        InterfaceC164068Fv interfaceC164068Fv = this.A01;
        DFw dFw = new DFw(A003, this, str, j, A00);
        AbstractC06590Wk abstractC06590Wk = this.A03;
        CKW ckw = new CKW();
        ckw.A03 = c41505Kud;
        ckw.A05 = migColorScheme;
        ckw.A02 = interfaceC164068Fv;
        ckw.A07 = A00;
        ckw.A06 = A002;
        ckw.A04 = dFw;
        ckw.A00 = abstractC06590Wk;
        ckw.A01 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ckw;
    }
}
