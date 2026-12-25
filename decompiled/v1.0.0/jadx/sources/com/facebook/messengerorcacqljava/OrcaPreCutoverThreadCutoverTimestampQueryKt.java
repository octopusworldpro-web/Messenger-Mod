package com.facebook.messengerorcacqljava;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C100252iLt;
import X.C104987jwL;
import X.C107922kuc;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC101299ikR;
import kotlin.jvm.functions.Function1;

/* loaded from: classes17.dex */
public abstract class OrcaPreCutoverThreadCutoverTimestampQueryKt {
    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x004b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(C4I3 c4i3, InterfaceC101299ikR interfaceC101299ikR, int i, long j) {
        C107922kuc c107922kuc;
        int i2;
        C104987jwL c104987jwL;
        if (c4i3 instanceof C107922kuc) {
            c107922kuc = (C107922kuc) c4i3;
            if (c107922kuc.$t == 5) {
                int i3 = c107922kuc.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c107922kuc.A01 = i3 - Integer.MIN_VALUE;
                    Object obj = c107922kuc.A04;
                    Object obj2 = EnumC23891Lj.A02;
                    i2 = c107922kuc.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        Function1 c100252iLt = new C100252iLt(interfaceC101299ikR, j, 0);
                        c107922kuc.A03 = null;
                        c107922kuc.A02 = j;
                        c107922kuc.A00 = i;
                        c107922kuc.A01 = 1;
                        obj = interfaceC101299ikR.Aul(null, c107922kuc, c100252iLt, i);
                        if (obj == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    c104987jwL = (C104987jwL) obj;
                    if (c104987jwL == null) {
                        return c104987jwL.A00;
                    }
                    return null;
                }
            }
        }
        c107922kuc = new C107922kuc(5, c4i3);
        Object obj3 = c107922kuc.A04;
        Object obj22 = EnumC23891Lj.A02;
        i2 = c107922kuc.A01;
        if (i2 != 0) {
        }
        c104987jwL = (C104987jwL) obj3;
        if (c104987jwL == null) {
        }
    }
}
