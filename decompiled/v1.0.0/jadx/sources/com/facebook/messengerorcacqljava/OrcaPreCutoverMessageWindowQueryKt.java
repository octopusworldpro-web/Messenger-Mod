package com.facebook.messengerorcacqljava;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC101299ikR;
import X.U95;
import X.VG7;
import X.VHJ;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public abstract class OrcaPreCutoverMessageWindowQueryKt {
    /* JADX WARN: Removed duplicated region for block: B:12:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x004d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(C4I3 c4i3, InterfaceC101299ikR interfaceC101299ikR, int i, int i2, long j, long j2) {
        VHJ vhj;
        int i3;
        U95 u95;
        if (c4i3 instanceof VHJ) {
            vhj = (VHJ) c4i3;
            int i4 = vhj.label;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                vhj.label = i4 - Integer.MIN_VALUE;
                Object obj = vhj.result;
                Object obj2 = EnumC23891Lj.A02;
                i3 = vhj.label;
                if (i3 != 0) {
                    AnonymousClass054.A01(obj);
                    Function1 vg7 = new VG7(interfaceC101299ikR, i, j, j2);
                    vhj.L$0 = null;
                    vhj.J$0 = j;
                    vhj.J$1 = j2;
                    vhj.I$0 = i;
                    vhj.I$1 = i2;
                    vhj.label = 1;
                    obj = interfaceC101299ikR.Aul(null, vhj, vg7, i2);
                    if (obj == obj2) {
                        return obj2;
                    }
                } else {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                u95 = (U95) obj;
                if (u95 == null) {
                    return u95.A00;
                }
                return null;
            }
        }
        vhj = new VHJ(c4i3);
        Object obj3 = vhj.result;
        Object obj22 = EnumC23891Lj.A02;
        i3 = vhj.label;
        if (i3 != 0) {
        }
        u95 = (U95) obj3;
        if (u95 == null) {
        }
    }
}
