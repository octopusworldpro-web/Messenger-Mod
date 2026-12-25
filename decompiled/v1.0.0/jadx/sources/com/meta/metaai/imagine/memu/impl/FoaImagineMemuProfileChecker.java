package com.meta.metaai.imagine.memu.impl;

import X.AbstractC104744jr8;
import X.AbstractC125126Ov;
import X.AbstractC213519w;
import X.AbstractC32166Gq1;
import X.AbstractC45136MnF;
import X.AbstractC48948OaU;
import X.AnonymousClass054;
import X.C47038NgN;
import X.C48949OaW;
import X.C4I3;
import X.C66z;
import X.C6PY;
import X.EnumC23891Lj;
import X.InterfaceC51299Pd6;
import X.InterfaceC84874Kl;
import X.OAQ;
import X.PDU;
import X.PTU;
import X.PVK;
import X.lC7;

/* loaded from: classes10.dex */
public final class FoaImagineMemuProfileChecker {
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A00(PTU ptu, C4I3 c4i3) {
        PDU A01;
        int i;
        AbstractC104744jr8 abstractC104744jr8;
        lC7 E53;
        if (c4i3 instanceof PDU) {
            A01 = (PDU) c4i3;
            if (A01.$t == 29) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        PVK A00 = C66z.A00(ptu);
                        InterfaceC84874Kl AXh = OAQ.A00().AXh();
                        AXh.setMaxToleratedCacheAgeMs(0L);
                        AXh.setNetworkTimeoutSeconds(C48949OaW.A00());
                        PDU.A04(A01, 1);
                        obj = AbstractC125126Ov.A01(A00, AXh, A01);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    abstractC104744jr8 = (AbstractC104744jr8) obj;
                    if (!(abstractC104744jr8 instanceof C6PY)) {
                        InterfaceC51299Pd6 interfaceC51299Pd6 = (InterfaceC51299Pd6) AbstractC32166Gq1.A0r(abstractC104744jr8);
                        return AbstractC45136MnF.A0c((interfaceC51299Pd6 == null || (E53 = interfaceC51299Pd6.E53()) == null) ? false : E53.C4o());
                    }
                    if (abstractC104744jr8 instanceof C47038NgN) {
                        return C47038NgN.A00(AbstractC48948OaU.A03(abstractC104744jr8));
                    }
                    throw AbstractC213519w.A1A();
                }
            }
        }
        A01 = PDU.A01(this, c4i3, 29);
        Object obj2 = A01.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj2;
        if (!(abstractC104744jr8 instanceof C6PY)) {
        }
    }
}
