package com.facebook.messaging.sharedcontent.plugins.advancedcryptolinks.tabcontent;

import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC65076VmJ;
import X.AbstractC87344e7p;
import X.C0PC;
import X.C100840iaT;
import X.C134046oR;
import X.C13Y;
import X.C25611Wa;
import X.C55072rC;
import X.C57266SOn;
import X.C64070VPy;
import X.C65054Vlt;
import X.C78257bRS;
import X.C81232cIh;
import X.C86373doT;
import X.C88693eXn;
import X.C89489elG;
import X.C91128fFT;
import X.EnumC84195dCL;
import X.e96;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;

/* loaded from: classes15.dex */
public final class AdvancedCryptoSharedLinksTabContentImplementation {
    public static final EnumC84195dCL A0L = EnumC84195dCL.A03;
    public AbstractC65076VmJ A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C25611Wa A07;
    public C55072rC A08;
    public e96 A09;
    public ThreadKey A0A;
    public C86373doT A0B;
    public AbstractC87344e7p A0C;
    public C88693eXn A0D;
    public User A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;

    public static final void A00(AdvancedCryptoSharedLinksTabContentImplementation advancedCryptoSharedLinksTabContentImplementation) {
        if (advancedCryptoSharedLinksTabContentImplementation.A0F) {
            A01(advancedCryptoSharedLinksTabContentImplementation);
            return;
        }
        advancedCryptoSharedLinksTabContentImplementation.A0C.A0R(A0L, C0PC.A0C);
        e96 e96Var = advancedCryptoSharedLinksTabContentImplementation.A09;
        C91128fFT c91128fFT = new C91128fFT(advancedCryptoSharedLinksTabContentImplementation, 9);
        C64070VPy c64070VPy = new C64070VPy(advancedCryptoSharedLinksTabContentImplementation, 25);
        if (e96Var.A0N) {
            AbstractC213619x.A1W(true, c91128fFT);
            return;
        }
        e96Var.A0L = c64070VPy;
        e96Var.A0N = true;
        e96Var.A03 = 9;
        e96Var.A02 = 10;
        e96.A06(e96Var, new C89489elG(null, c91128fFT, e96Var, false, 2, 0, false), e96.A02(e96Var));
    }

    public static final void A01(AdvancedCryptoSharedLinksTabContentImplementation advancedCryptoSharedLinksTabContentImplementation) {
        if (!advancedCryptoSharedLinksTabContentImplementation.A0J || advancedCryptoSharedLinksTabContentImplementation.A0H) {
            AbstractC87344e7p abstractC87344e7p = advancedCryptoSharedLinksTabContentImplementation.A0C;
            EnumC84195dCL enumC84195dCL = A0L;
            abstractC87344e7p.A0Q(enumC84195dCL);
            advancedCryptoSharedLinksTabContentImplementation.A0K = false;
            advancedCryptoSharedLinksTabContentImplementation.A0B.A00(enumC84195dCL);
            return;
        }
        advancedCryptoSharedLinksTabContentImplementation.A0C.A0R(A0L, C0PC.A00);
        e96 e96Var = advancedCryptoSharedLinksTabContentImplementation.A09;
        C81232cIh c81232cIh = new C81232cIh(advancedCryptoSharedLinksTabContentImplementation, 18);
        e96Var.A0G(new C57266SOn(c81232cIh, 0), new C100840iaT(3, c81232cIh, new C91128fFT(advancedCryptoSharedLinksTabContentImplementation, 10), e96Var));
    }

    public final void A02() {
        this.A0C.A0H(this.A01, EnumC84195dCL.A03);
        if (this.A0G) {
            A00(this);
            return;
        }
        e96 e96Var = this.A09;
        C91128fFT c91128fFT = new C91128fFT(this, 8);
        C81232cIh c81232cIh = new C81232cIh(this, 17);
        AbstractC213619x.A1O(e96Var.A0C);
        FbUserSession fbUserSession = e96Var.A0A;
        long j = e96Var.A0I.A01;
        C65054Vlt.A13(fbUserSession);
        e96.A06(e96Var, new C78257bRS(c91128fFT, 1), C134046oR.A04((C134046oR) AbstractC21971Cx.A06(fbUserSession, 49414), c81232cIh, 2, j));
    }
}
