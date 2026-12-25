package com.facebook.messaging.msys.thread.aibot.deprecation;

import X.AbstractC104744jr8;
import X.AbstractC125126Ov;
import X.AbstractC213519w;
import X.AbstractC27628Dw9;
import X.AbstractC32166Gq1;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C15700sj;
import X.C1K3;
import X.C1K5;
import X.C38398Jik;
import X.C46225NFa;
import X.C47038NgN;
import X.C4I3;
import X.C5N9;
import X.C66z;
import X.C6PY;
import X.EnumC23891Lj;
import X.EnumC36475Ijd;
import X.EnumC47694NrB;
import X.InterfaceC51142PaZ;
import X.InterfaceC51536PhX;
import X.InterfaceC51537PhY;
import X.InterfaceC51646PjJ;
import X.O23;
import X.O24;
import X.O3M;
import X.PDW;
import X.PTU;
import X.PVK;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class AiStudioDeprecationBannerService {
    public final PVK A00;

    @NeverInline
    public /* synthetic */ AiStudioDeprecationBannerService(FbUserSession fbUserSession) {
        this.A00 = fbUserSession instanceof PTU ? C66z.A00(fbUserSession) : null;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0149  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x00b1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(C4I3 c4i3) {
        PDW A03;
        int i;
        AbstractC104744jr8 abstractC104744jr8;
        InterfaceC51646PjJ E1J;
        if (c4i3 instanceof PDW) {
            A03 = (PDW) c4i3;
            if (A03.$t == 38) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        PVK pvk = this.A00;
                        if (pvk != null) {
                            C1K5 A0J = C5N9.A0J(C5N9.A0M(), new C1K3(C46225NFa.class, "AiStudioDeprecationBannerQuery", null, "fbandroid", C38398Jik.A00, 1884336964, 0, 1568700761L, 1568700761L, false));
                            A03.A01 = null;
                            A03.A00 = 1;
                            obj = AbstractC125126Ov.A01(pvk, A0J, A03);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return null;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    abstractC104744jr8 = (AbstractC104744jr8) obj;
                    if (abstractC104744jr8 instanceof C6PY) {
                        if (!(abstractC104744jr8 instanceof C47038NgN)) {
                            throw AbstractC213519w.A1A();
                        }
                        C15700sj.A0H("AiStudioDeprecationBannerService", "AiStudioDeprecationBannerQuery failed", (Throwable) ((C47038NgN) abstractC104744jr8).A00);
                        return null;
                    }
                    InterfaceC51142PaZ interfaceC51142PaZ = (InterfaceC51142PaZ) AbstractC32166Gq1.A0r(abstractC104744jr8);
                    if (interfaceC51142PaZ != null && (E1J = interfaceC51142PaZ.E1J()) != null) {
                        String C6J = E1J.C6J();
                        String BJ8 = E1J.BJ8();
                        if (C6J == null || AbstractC27628Dw9.A1J(C6J) || BJ8 == null || AbstractC27628Dw9.A1J(BJ8)) {
                            return null;
                        }
                        EnumC47694NrB DTn = E1J.DTn();
                        if (DTn == null) {
                            DTn = EnumC47694NrB.A02;
                        }
                        boolean EQd = E1J.EQd();
                        ImmutableList BLJ = E1J.BLJ();
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator<E> it = BLJ.iterator();
                        while (it.hasNext()) {
                            InterfaceC51537PhY interfaceC51537PhY = (InterfaceC51537PhY) it.next();
                            String CIX = interfaceC51537PhY.CIX();
                            String DpH = interfaceC51537PhY.DpH();
                            if (CIX != null && !AbstractC27628Dw9.A1J(CIX) && DpH != null && DpH.startsWith("https://")) {
                                EnumC36475Ijd DYe = interfaceC51537PhY.DYe();
                                EnumC36475Ijd enumC36475Ijd = EnumC36475Ijd.A02;
                                if (DYe != enumC36475Ijd) {
                                    enumC36475Ijd = EnumC36475Ijd.A03;
                                }
                                O23 o23 = new O23();
                                o23.A01 = CIX;
                                o23.A02 = DpH;
                                o23.A00 = enumC36475Ijd;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A11.add(o23);
                            }
                        }
                        ImmutableList BJB = E1J.BJB();
                        ArrayList A112 = AnonymousClass001.A11();
                        Iterator<E> it2 = BJB.iterator();
                        while (it2.hasNext()) {
                            InterfaceC51536PhX interfaceC51536PhX = (InterfaceC51536PhX) it2.next();
                            int Cm9 = interfaceC51536PhX.Cm9();
                            int length = interfaceC51536PhX.getLength();
                            String DpH2 = interfaceC51536PhX.DpH();
                            if (DpH2 != null && DpH2.startsWith("https://") && Cm9 >= 0 && length > 0 && Cm9 <= BJ8.length() - length) {
                                O24 o24 = new O24();
                                o24.A01 = Cm9;
                                o24.A00 = length;
                                o24.A02 = DpH2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A112.add(o24);
                            }
                        }
                        O3M o3m = new O3M();
                        o3m.A02 = C6J;
                        o3m.A01 = BJ8;
                        o3m.A00 = DTn;
                        o3m.A05 = EQd;
                        o3m.A04 = A11;
                        o3m.A03 = A112;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return o3m;
                    }
                    return null;
                }
            }
        }
        A03 = PDW.A03(this, c4i3, 38);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj2;
        if (abstractC104744jr8 instanceof C6PY) {
        }
    }
}
