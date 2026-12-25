package com.facebook.messengerorcacqljava;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C100649iVD;
import X.C4I3;
import X.C85137dTI;
import X.C90918fBC;
import X.EnumC23891Lj;
import X.InterfaceC101299ikR;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes16.dex */
public abstract class OrcaTempMessageReactionListQueryKt {
    /* JADX WARN: Removed duplicated region for block: B:12:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0051 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(List list, C4I3 c4i3, InterfaceC101299ikR interfaceC101299ikR, int i, int i2, long j) {
        C100649iVD c100649iVD;
        int i3;
        C85137dTI c85137dTI;
        if (c4i3 instanceof C100649iVD) {
            c100649iVD = (C100649iVD) c4i3;
            int i4 = c100649iVD.label;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                c100649iVD.label = i4 - Integer.MIN_VALUE;
                Object obj = c100649iVD.result;
                Object obj2 = EnumC23891Lj.A02;
                i3 = c100649iVD.label;
                if (i3 != 0) {
                    AnonymousClass054.A01(obj);
                    Function1 c90918fBC = new C90918fBC(list, interfaceC101299ikR, i, j);
                    c100649iVD.L$0 = null;
                    c100649iVD.L$1 = null;
                    c100649iVD.L$2 = null;
                    c100649iVD.L$3 = null;
                    c100649iVD.I$0 = i;
                    c100649iVD.J$0 = j;
                    c100649iVD.I$1 = i2;
                    c100649iVD.label = 1;
                    obj = interfaceC101299ikR.Aul(null, c100649iVD, c90918fBC, i2);
                    if (obj == obj2) {
                        return obj2;
                    }
                } else {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                c85137dTI = (C85137dTI) obj;
                if (c85137dTI == null) {
                    return c85137dTI.A00;
                }
                return null;
            }
        }
        c100649iVD = new C100649iVD(c4i3);
        Object obj3 = c100649iVD.result;
        Object obj22 = EnumC23891Lj.A02;
        i3 = c100649iVD.label;
        if (i3 != 0) {
        }
        c85137dTI = (C85137dTI) obj3;
        if (c85137dTI == null) {
        }
    }
}
