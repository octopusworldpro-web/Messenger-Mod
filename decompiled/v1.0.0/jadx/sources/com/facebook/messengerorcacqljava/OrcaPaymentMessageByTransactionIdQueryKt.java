package com.facebook.messengerorcacqljava;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C4I3;
import X.C63839VFz;
import X.EnumC23891Lj;
import X.InterfaceC101299ikR;
import X.U94;
import X.VHb;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public abstract class OrcaPaymentMessageByTransactionIdQueryKt {
    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0048 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(List list, C4I3 c4i3, InterfaceC101299ikR interfaceC101299ikR, int i) {
        VHb vHb;
        int i2;
        U94 u94;
        if (c4i3 instanceof VHb) {
            vHb = (VHb) c4i3;
            if (vHb.$t == 2) {
                int i3 = vHb.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    vHb.A01 = i3 - Integer.MIN_VALUE;
                    Object obj = vHb.A03;
                    Object obj2 = EnumC23891Lj.A02;
                    i2 = vHb.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        Function1 c63839VFz = new C63839VFz(interfaceC101299ikR, list, 2);
                        vHb.A02 = null;
                        vHb.A00 = i;
                        vHb.A01 = 1;
                        obj = interfaceC101299ikR.Aul(null, vHb, c63839VFz, i);
                        if (obj == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    u94 = (U94) obj;
                    if (u94 == null) {
                        return u94.A00;
                    }
                    return null;
                }
            }
        }
        vHb = new VHb(c4i3);
        Object obj3 = vHb.A03;
        Object obj22 = EnumC23891Lj.A02;
        i2 = vHb.A01;
        if (i2 != 0) {
        }
        u94 = (U94) obj3;
        if (u94 == null) {
        }
    }
}
