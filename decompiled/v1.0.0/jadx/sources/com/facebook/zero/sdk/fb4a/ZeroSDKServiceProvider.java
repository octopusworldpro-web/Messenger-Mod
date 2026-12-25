package com.facebook.zero.sdk.fb4a;

import X.AbstractC213619x;
import X.AbstractC27097DkO;
import X.AbstractC37004It6;
import X.AbstractC61783Aq;
import X.C13Y;
import X.C26371Zm;
import X.C28481dc;
import X.C28521dg;
import X.C28551dj;
import X.C28561dk;
import X.C28611dp;
import X.C28641ds;
import X.C4Jz;
import X.C4L2;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C58122x2;
import X.C59412zN;
import X.C65054Vlt;
import X.C67263bU;
import X.C94551gFU;
import X.C94552gFV;
import X.C97044h7p;
import X.C97099h95;
import X.C97743hMg;
import X.C97773hNE;
import X.C97789hNV;
import X.C99326i1O;
import X.C99381i2H;
import X.InterfaceC98394uB;
import X.J01;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.zero.common.ZeroUrlRewriteRule;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.Queue;
import redex.C$StoreFenceHelper;

/* loaded from: classes2.dex */
public final class ZeroSDKServiceProvider {
    public InterfaceC98394uB A00;
    public boolean A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C28481dc A09;
    public final Queue A0A;

    public ZeroSDKServiceProvider() {
        InterfaceC98394uB interfaceC98394uB;
        boolean z;
        C28481dc c28481dc = new C28481dc();
        this.A09 = c28481dc;
        this.A06 = new C57742wP(16845);
        this.A07 = new C57742wP(16844);
        this.A05 = new C57762wR(16820);
        this.A08 = new C57742wP(16782);
        this.A02 = new C57742wP(49255);
        this.A04 = new C57742wP(49450);
        this.A03 = new C57742wP(49257);
        this.A0A = new ArrayDeque();
        FbUserSession A00 = C58122x2.A00((C4Jz) C57822wX.A01(17957));
        this.A07.DrS();
        if (C28551dj.A00()) {
            z = false;
        } else {
            this.A07.DrS();
            boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36314648567358119L);
            C28561dk c28561dk = (C28561dk) this.A06.DrS();
            if (!BJN) {
                this.A00 = c28561dk.A00(A00, c28481dc);
                return;
            }
            C28521dg c28521dg = new C28521dg();
            C97044h7p c97044h7p = null;
            C97789hNV c97789hNV = null;
            C97743hMg c97743hMg = null;
            C28611dp c28611dp = new C28611dp();
            boolean z2 = false;
            boolean z3 = false;
            boolean z4 = false;
            C13Y c13y = c28561dk.A0I;
            c13y.DrS();
            boolean BJN2 = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36311989982662877L);
            c28561dk.A00 = BJN2;
            if (BJN2) {
                c97044h7p = new C97044h7p(null, null, false, false);
                z3 = true;
            }
            c13y.DrS();
            boolean BJN3 = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342155067915833781L);
            c28561dk.A01 = BJN3;
            if (BJN3) {
                c97743hMg = new C97743hMg();
                z4 = true;
            }
            if (((C4L2) ((C28641ds) c28561dk.A0G.DrS()).A00.DrS()).EV1()) {
                c13y.DrS();
                if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342155282664199176L)) {
                    c97789hNV = new C97789hNV();
                    z2 = true;
                    interfaceC98394uB = AbstractC37004It6.A00(c28481dc, new C99326i1O(null, null, null), new C97099h95(c97044h7p, new C97773hNE(), c97789hNV, c97743hMg, c28611dp, z2, z3, z4), (J01) c28561dk.A0H.DrS(), c28521dg);
                    this.A00 = interfaceC98394uB;
                    z = true;
                }
            }
            if (!c28561dk.A00 && !c28561dk.A01) {
                interfaceC98394uB = null;
                this.A00 = interfaceC98394uB;
                z = true;
            }
            interfaceC98394uB = AbstractC37004It6.A00(c28481dc, new C99326i1O(null, null, null), new C97099h95(c97044h7p, new C97773hNE(), c97789hNV, c97743hMg, c28611dp, z2, z3, z4), (J01) c28561dk.A0H.DrS(), c28521dg);
            this.A00 = interfaceC98394uB;
            z = true;
        }
        this.A01 = z;
    }

    public static final C28521dg A00(ImmutableList immutableList) {
        C28521dg c28521dg = new C28521dg();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            ZeroUrlRewriteRule zeroUrlRewriteRule = (ZeroUrlRewriteRule) A0I.next();
            String str = zeroUrlRewriteRule.A02;
            String str2 = zeroUrlRewriteRule.A03;
            C67263bU c67263bU = new C67263bU();
            c67263bU.A00 = str;
            c67263bU.A01 = str2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c28521dg.A00.add(c67263bU);
        }
        return c28521dg;
    }

    public static final synchronized void A01(FbUserSession fbUserSession, ZeroSDKServiceProvider zeroSDKServiceProvider) {
        synchronized (zeroSDKServiceProvider) {
            InterfaceC98394uB interfaceC98394uB = zeroSDKServiceProvider.A00;
            if (interfaceC98394uB != null) {
                interfaceC98394uB.Adp();
            }
            zeroSDKServiceProvider.A00 = ((C28561dk) zeroSDKServiceProvider.A06.DrS()).A00(fbUserSession, zeroSDKServiceProvider.A09);
            zeroSDKServiceProvider.A01 = false;
        }
    }

    public static final void A02(FbUserSession fbUserSession, ZeroSDKServiceProvider zeroSDKServiceProvider, boolean z) {
        InterfaceC98394uB interfaceC98394uB;
        synchronized (zeroSDKServiceProvider) {
            interfaceC98394uB = zeroSDKServiceProvider.A00;
        }
        if (interfaceC98394uB != null) {
            C13Y c13y = zeroSDKServiceProvider.A08;
            ImmutableSet A0P = ((C26371Zm) c13y.DrS()).A0P(fbUserSession);
            C99381i2H c99381i2H = new C99381i2H();
            Iterator<E> it = A0P.iterator();
            while (it.hasNext()) {
                c99381i2H.A01(it.next());
            }
            C28521dg A00 = A00(C26371Zm.A04(fbUserSession, (C26371Zm) c13y.DrS()).A00);
            C28521dg A002 = A00(C26371Zm.A04(fbUserSession, (C26371Zm) c13y.DrS()).A00);
            interfaceC98394uB.Aoh(z ? new C94551gFU(A00, A002, c99381i2H) : new C94552gFV(A00, A002, c99381i2H));
        }
    }

    public final void A03() {
        boolean z;
        if (this.A01) {
            FbUserSession A03 = AbstractC61783Aq.A03();
            synchronized (this) {
                if (this.A01) {
                    A01(A03, this);
                    z = true;
                } else {
                    z = false;
                }
            }
            if (z) {
                A02(A03, this, false);
                if (this.A00 != null) {
                    for (Object obj : this.A0A) {
                        InterfaceC98394uB interfaceC98394uB = this.A00;
                        C65054Vlt.A16(interfaceC98394uB);
                        interfaceC98394uB.Aoh(obj);
                    }
                }
            }
            this.A0A.clear();
        }
    }
}
