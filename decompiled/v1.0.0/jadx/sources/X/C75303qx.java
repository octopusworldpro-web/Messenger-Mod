package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.mobileconfig.init.MobileConfigInit;

/* renamed from: X.3qx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C75303qx implements InterfaceC38675JnN {
    public final C22361Eq A07 = (C22361Eq) C57822wX.A01(81948);
    public final C13Y A01 = C57742wP.A02(213088);
    public final C13Y A03 = C57742wP.A02(18150);
    public final C13Y A02 = C57762wR.A00(18154);
    public final C13Y A00 = C57742wP.A02(114746);
    public final java.util.Set A06 = AbstractC58782yE.A07(81);
    public final C13Y A05 = C57742wP.A02(17946);
    public final C13Y A04 = C57742wP.A02(17947);

    public static final void A00(FbUserSession fbUserSession, InterfaceC84824Kf interfaceC84824Kf, C75303qx c75303qx) {
        if (((FbUserSessionImpl) fbUserSession).A03) {
            return;
        }
        C13Y c13y = c75303qx.A02;
        synchronized (c13y.DrS()) {
            if (C59602zi.A00(fbUserSession)) {
                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C57822wX.A01(245761);
                C65054Vlt.A18(mobileConfigUnsafeContext, "null cannot be cast to non-null type com.facebook.mobileconfig.impl.MobileConfigFactoryImpl");
                C58962yW A00 = AnonymousClass656.A00((C58962yW) mobileConfigUnsafeContext);
                if (A00 != null) {
                    A00.A0M();
                }
            }
        }
        ((C59602zi) c13y.DrS()).A03(interfaceC84824Kf, fbUserSession);
    }

    public void A01(InterfaceC84824Kf interfaceC84824Kf, int i) {
        FbUserSession A03 = AbstractC61783Aq.A03();
        if (i == 0) {
            throw AnonymousClass001.A0P(StringFormatUtil.formatStrLocaleSafe("%d is unexpected unitType for setUpManagerForUpdate", Integer.valueOf(i)));
        }
        if (i != 1 && i != 2 && i != 3) {
            A00(A03, interfaceC84824Kf, this);
            return;
        }
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) A03;
        boolean z = fbUserSessionImpl.A03;
        if (z) {
            return;
        }
        C13Y c13y = this.A03;
        ((MobileConfigInit) c13y.DrS()).updateMobileConfigManagerHolderIfNecessary(fbUserSessionImpl.A02, z);
        ((MobileConfigInit) c13y.DrS()).initNetwork(interfaceC84824Kf);
    }

    public boolean A02(InterfaceC84824Kf interfaceC84824Kf) {
        A01(interfaceC84824Kf, 2);
        C110505ev c110505ev = new C110505ev();
        c110505ev.A03 = true;
        c110505ev.A00 = 45000;
        return interfaceC84824Kf.updateConfigs(c110505ev);
    }

    public final boolean A03(InterfaceC84824Kf interfaceC84824Kf, PTU ptu, int i) {
        C65054Vlt.A17(ptu, 0);
        FbUserSession fbUserSession = (FbUserSession) ptu;
        if (((FbUserSessionImpl) fbUserSession).A03) {
            return false;
        }
        A00(fbUserSession, interfaceC84824Kf, this);
        C110505ev c110505ev = new C110505ev();
        c110505ev.A03 = true;
        c110505ev.A00 = i;
        return interfaceC84824Kf.updateConfigs(c110505ev);
    }

    @Override // X.InterfaceC38675JnN
    public InterfaceC105245Kb BHA(final FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        final InterfaceC84824Kf CPx = ((InterfaceC71286Yfo) this.A05.DrS()).CPx();
        final InterfaceC84824Kf CPx2 = ((InterfaceC71286Yfo) this.A04.DrS()).CPx();
        this.A07.execute(C13H.A01(new Runnable() { // from class: X.43q
            public static final String __redex_internal_original_name = "MobileConfigConfigurationComponent$getBatchComponentForPeriodicUpdate$1";

            @Override // java.lang.Runnable
            public final void run() {
                C75303qx c75303qx = this;
                InterfaceC84824Kf interfaceC84824Kf = CPx;
                if (interfaceC84824Kf == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                c75303qx.A01(interfaceC84824Kf, 2);
                boolean updateConfigs = interfaceC84824Kf.updateConfigs(new C110505ev());
                for (InterfaceC105225Jz interfaceC105225Jz : c75303qx.A06) {
                    if (updateConfigs) {
                        interfaceC105225Jz.FE1(null);
                    } else {
                        new Exception("MobileConfig fetch failed.");
                    }
                }
                FbUserSession fbUserSession2 = fbUserSession;
                InterfaceC84824Kf interfaceC84824Kf2 = CPx2;
                if (interfaceC84824Kf2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (((FbUserSessionImpl) fbUserSession2).A03) {
                    return;
                }
                C75303qx.A00(fbUserSession2, interfaceC84824Kf2, c75303qx);
                interfaceC84824Kf2.updateConfigs(new C110505ev());
            }
        }, "MobileConfigConfigurationComponent", 0));
        return null;
    }

    @Override // X.InterfaceC38675JnN
    public long Cam(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00.DrS();
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
        if (mobileConfigUnsafeContext.BJN(36318239160087654L) && ((C75771aa8) this.A01.DrS()).A00()) {
            return Math.min(Math.max(mobileConfigUnsafeContext.COO(36599714136724401L) * 3600000, 14400000L), 86400000L);
        }
        return 14400000L;
    }
}
