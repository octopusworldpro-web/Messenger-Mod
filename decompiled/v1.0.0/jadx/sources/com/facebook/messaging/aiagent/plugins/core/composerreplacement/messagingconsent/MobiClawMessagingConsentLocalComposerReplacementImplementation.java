package com.facebook.messaging.aiagent.plugins.core.composerreplacement.messagingconsent;

import X.AbstractC213519w;
import X.AbstractC23097Baf;
import X.AbstractC27617Dvx;
import X.AbstractC47849Ntt;
import X.C02460Cn;
import X.C04R;
import X.C2Ri;
import X.C2UR;
import X.C48274O2u;
import X.C48697OLi;
import X.C49689OoW;
import X.C57911SgV;
import X.C65054Vlt;
import X.C9MH;
import X.C9N8;
import X.InterfaceC91812fRk;
import X.NYT;
import X.NYV;
import X.NYW;
import X.O3H;
import X.O3S;
import X.OYb;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aiagent.messagingconsent.MobiClawMessagingConsentController;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class MobiClawMessagingConsentLocalComposerReplacementImplementation {
    public final FbUserSession A00;
    public final InterfaceC91812fRk A01;

    public MobiClawMessagingConsentLocalComposerReplacementImplementation(FbUserSession fbUserSession, InterfaceC91812fRk interfaceC91812fRk) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(interfaceC91812fRk);
        this.A00 = fbUserSession;
        this.A01 = interfaceC91812fRk;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0019, code lost:
    
        if (r4.DgX() == 201) goto L8;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C02460Cn A00() {
        Object A1C;
        AbstractC47849Ntt abstractC47849Ntt;
        NYT nyt;
        InterfaceC91812fRk interfaceC91812fRk = this.A01;
        boolean z = interfaceC91812fRk.DgX() == 228 || interfaceC91812fRk.DgX() == 207;
        if (z) {
            O3H A03 = OYb.A03(interfaceC91812fRk);
            if (A03 != null) {
                MobiClawMessagingConsentController mobiClawMessagingConsentController = MobiClawMessagingConsentController.A00;
                FbUserSession fbUserSession = this.A00;
                int ordinal = MobiClawMessagingConsentController.A00(fbUserSession, A03).ordinal();
                if (ordinal != 0) {
                    if (ordinal != 1) {
                        throw AbstractC213519w.A1A();
                    }
                } else if (!mobiClawMessagingConsentController.A08(fbUserSession, interfaceC91812fRk.Dfr(), A03.A04)) {
                    NYV nyv = new NYV();
                    nyv.A00 = A03;
                    nyt = nyv;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    abstractC47849Ntt = nyt;
                }
            } else {
                C48274O2u A04 = OYb.A04(interfaceC91812fRk);
                if (A04 == null || MobiClawMessagingConsentController.A00.A08(this.A00, interfaceC91812fRk.Dfr(), A04.A03)) {
                    O3S A00 = OYb.A00(interfaceC91812fRk);
                    if (A00 != null) {
                        MobiClawMessagingConsentController mobiClawMessagingConsentController2 = MobiClawMessagingConsentController.A00;
                        FbUserSession fbUserSession2 = this.A00;
                        if (!mobiClawMessagingConsentController2.A08(fbUserSession2, interfaceC91812fRk.Dfr(), A00.A03)) {
                            if (A00.A07) {
                                NYT nyt2 = new NYT();
                                nyt2.A00 = A00;
                                nyt = nyt2;
                            } else {
                                String Dfr = interfaceC91812fRk.Dfr();
                                C65054Vlt.A14(Dfr);
                                try {
                                    A1C = new C57911SgV(fbUserSession2, 36).invoke();
                                } catch (Throwable th) {
                                    A1C = AbstractC213519w.A1C(th);
                                }
                                if (A1C instanceof C04R) {
                                    A1C = null;
                                }
                                C48697OLi c48697OLi = (C48697OLi) A1C;
                                if (c48697OLi != null) {
                                    MobiClawMessagingConsentController.A03(null, fbUserSession2, A00, null, c48697OLi, Dfr, AbstractC27617Dvx.A0m(SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER), false);
                                    return null;
                                }
                            }
                        }
                    }
                    AbstractC47849Ntt A01 = OYb.A01(this.A00, interfaceC91812fRk);
                    abstractC47849Ntt = A01;
                    if (A01 == null) {
                        return null;
                    }
                } else {
                    NYW nyw = new NYW();
                    nyw.A00 = A04;
                    nyt = nyw;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                abstractC47849Ntt = nyt;
            }
            Resources A042 = AbstractC23097Baf.A04();
            C9MH c9mh = new C9MH();
            c9mh.A0B = A042.getString(2132030686);
            C2UR A002 = HeterogeneousMap.A00();
            C2Ri c2Ri = C49689OoW.A01;
            C49689OoW c49689OoW = new C49689OoW();
            c49689OoW.A00 = abstractC47849Ntt;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A002.A02(c2Ri, c49689OoW);
            c9mh.A08(A002.A00());
            return C02460Cn.A00(41, new C9N8(c9mh));
        }
        return null;
    }
}
