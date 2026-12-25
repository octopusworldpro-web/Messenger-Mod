package com.facebook.messaging.phonebookintegration.repository;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C2GC;
import X.C45226Mok;
import X.C4I3;
import X.C57967ShP;
import X.EnumC23891Lj;
import X.IXS;
import X.InterfaceC27418DsM;
import X.P7O;
import X.PDV;
import X.VUL;

/* loaded from: classes10.dex */
public final class MessengerContactsRepository {
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(IXS ixs, C4I3 c4i3) {
        PDV A01;
        int i;
        if (c4i3 instanceof PDV) {
            A01 = (PDV) c4i3;
            if (A01.$t == 22) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A04;
                    Object obj2 = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        PDV.A05(A01, 1);
                        obj = C2GC.A01(new C45226Mok(new C57967ShP(ixs, 21), new VUL(6), (C4I3) null, 11));
                        if (obj == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return new P7O((InterfaceC27418DsM) obj, 3);
                }
            }
        }
        A01 = PDV.A01(this, c4i3, 22);
        Object obj3 = A01.A04;
        Object obj22 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        return new P7O((InterfaceC27418DsM) obj3, 3);
    }
}
