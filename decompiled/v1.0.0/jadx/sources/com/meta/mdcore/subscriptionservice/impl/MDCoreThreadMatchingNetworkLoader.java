package com.meta.mdcore.subscriptionservice.impl;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C45288Mpq;
import X.C4I3;
import X.C50034OvL;
import X.C50035OvM;
import X.EnumC23891Lj;
import X.EnumC45317MqN;
import X.O5I;
import X.O5J;
import X.PDU;
import X.PUY;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class MDCoreThreadMatchingNetworkLoader {
    public final MDCoreLoadThreadFromNetworkUtil A00;
    public final EnumC45317MqN A01;
    public final PUY A02;
    public final String A03;

    public MDCoreThreadMatchingNetworkLoader(MDCoreLoadThreadFromNetworkUtil mDCoreLoadThreadFromNetworkUtil, EnumC45317MqN enumC45317MqN, PUY puy, String str) {
        this.A02 = puy;
        this.A00 = mDCoreLoadThreadFromNetworkUtil;
        this.A01 = enumC45317MqN;
        this.A03 = str;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(O5I o5i, C4I3 c4i3, Function0 function0, Function1 function1, Function1 function12) {
        PDU A01;
        int i;
        String str;
        Function1 function13;
        if (c4i3 instanceof PDU) {
            A01 = (PDU) c4i3;
            if (A01.$t == 27) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        PUY puy = this.A02;
                        if (puy instanceof C45288Mpq) {
                            str = ((C45288Mpq) puy).A00;
                            function13 = null;
                            PDU.A04(A01, 1);
                        } else if (puy instanceof C50035OvM) {
                            C50035OvM c50035OvM = (C50035OvM) puy;
                            str = (String) c50035OvM.A01.invoke();
                            if (str == null) {
                                str = c50035OvM.A00;
                            }
                            function13 = null;
                            PDU.A04(A01, 2);
                        } else {
                            if (!(puy instanceof C50034OvL)) {
                                throw AbstractC213519w.A1A();
                            }
                            str = ((C50034OvL) puy).A00;
                            function13 = null;
                            PDU.A04(A01, 3);
                        }
                        obj = this.A00.A01(o5i, this.A01, str, this.A03, A01, function0, function1, function12, function13, true);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1 && i != 2 && i != 3 && i != 4 && i != 5) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return ((O5J) obj).A01;
                }
            }
        }
        A01 = PDU.A01(this, c4i3, 27);
        Object obj2 = A01.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        return ((O5J) obj2).A01;
    }
}
