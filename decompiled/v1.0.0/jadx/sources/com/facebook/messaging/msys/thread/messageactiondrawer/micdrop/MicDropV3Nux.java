package com.facebook.messaging.msys.thread.messageactiondrawer.micdrop;

import X.AbstractC104744jr8;
import X.AbstractC125126Ov;
import X.AbstractC213519w;
import X.AbstractC32165Gq0;
import X.AbstractC32166Gq1;
import X.AnonymousClass054;
import X.C15700sj;
import X.C1EJ;
import X.C1KF;
import X.C1M5;
import X.C38403Jip;
import X.C3F1;
import X.C47038NgN;
import X.C4I3;
import X.C5N9;
import X.C6PY;
import X.EnumC23891Lj;
import X.I97;
import X.InterfaceC51145Pac;
import X.InterfaceC51436Pfs;
import X.PDG;
import X.PVK;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import java.util.WeakHashMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class MicDropV3Nux {
    public final MicDropV3NuxCoordinator A00;

    public MicDropV3Nux() {
        C3F1 A02 = C1EJ.A02();
        MicDropV3NuxCoordinator micDropV3NuxCoordinator = new MicDropV3NuxCoordinator();
        micDropV3NuxCoordinator.A01 = A02;
        micDropV3NuxCoordinator.A00 = new WeakHashMap();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = micDropV3NuxCoordinator;
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x0088, code lost:
    
        if (r1 == r3) goto L28;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x004f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(FbUserSession fbUserSession, MicDropV3Nux micDropV3Nux, C4I3 c4i3, boolean z) {
        PDG pdg;
        int i;
        AbstractC104744jr8 abstractC104744jr8;
        InterfaceC51436Pfs CaJ;
        if (c4i3 instanceof PDG) {
            pdg = (PDG) c4i3;
            if (pdg.$t == 6) {
                int i2 = pdg.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pdg.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = pdg.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pdg.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        AbstractC32165Gq0.A1K(A0M, "already_seen_on_device", z);
                        C1M5 A0K = C5N9.A0K(A0M, new C1KF(I97.class, "MicDropV3NuxClaim", null, null, "fbandroid", C38403Jip.A00, 305800615, 0, 2127763015L, 2127763015L, false));
                        PVK A0T = AbstractC32166Gq1.A0T(fbUserSession, 1);
                        PDG.A02(pdg, z ? 1 : 0, 1);
                        obj = AbstractC125126Ov.A01(A0T, A0K, pdg);
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    abstractC104744jr8 = (AbstractC104744jr8) obj;
                    enumC23891Lj = null;
                    if (abstractC104744jr8 instanceof C6PY) {
                        if (!(abstractC104744jr8 instanceof C47038NgN)) {
                            throw AbstractC213519w.A1A();
                        }
                        C15700sj.A06(MicDropV3Nux.class, "Could not claim the MicDrop V3 introduction", (Throwable) ((C47038NgN) abstractC104744jr8).A00);
                        return null;
                    }
                    InterfaceC51145Pac interfaceC51145Pac = (InterfaceC51145Pac) AbstractC32166Gq1.A0r(abstractC104744jr8);
                    if (interfaceC51145Pac != null && (CaJ = interfaceC51145Pac.CaJ()) != null) {
                        return Boolean.valueOf(CaJ.EI6() && CaJ.DPR());
                    }
                    return enumC23891Lj;
                }
            }
        }
        pdg = new PDG(micDropV3Nux, c4i3, 6);
        Object obj2 = pdg.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdg.A00;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj2;
        enumC23891Lj2 = null;
        if (abstractC104744jr8 instanceof C6PY) {
        }
    }
}
