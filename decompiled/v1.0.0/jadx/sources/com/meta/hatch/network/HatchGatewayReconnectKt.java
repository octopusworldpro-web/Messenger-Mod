package com.meta.hatch.network;

import X.AbstractC213519w;
import X.AbstractC393820d;
import X.AbstractC55902su;
import X.AbstractC76682av1;
import X.AnonymousClass054;
import X.C20U;
import X.C20Y;
import X.C27645DwS;
import X.C28243EMk;
import X.C31065GPk;
import X.C3BY;
import X.C3BZ;
import X.C4I3;
import X.EnumC23891Lj;
import X.GQk;
import X.GTC;
import X.GTD;
import X.InterfaceC27704DxS;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class HatchGatewayReconnectKt {
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(C28243EMk c28243EMk, Integer num, C4I3 c4i3) {
        C31065GPk c31065GPk;
        int i;
        if (c4i3 instanceof C31065GPk) {
            c31065GPk = (C31065GPk) c4i3;
            if (c31065GPk.$t == 30) {
                int i2 = c31065GPk.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c31065GPk.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c31065GPk.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c31065GPk.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C3BZ A02 = AbstractC393820d.A02(new GTD(num, null, 1), c28243EMk.A00, c28243EMk.A02);
                        GQk gQk = new GQk(34, null);
                        c31065GPk.A01 = null;
                        c31065GPk.A02 = null;
                        c31065GPk.A00 = 1;
                        if (AbstractC55902su.A00(c31065GPk, gQk, A02) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c31065GPk = new C31065GPk(30, c4i3);
        Object obj2 = c31065GPk.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c31065GPk.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    public static final void A01(C28243EMk c28243EMk, Function1 function1, InterfaceC27704DxS interfaceC27704DxS) {
        C20Y.A03(interfaceC27704DxS, new C3BY(C20U.A02(new C3BZ(0, false, new GTC(6, (C4I3) null), AbstractC393820d.A02(new GTC(5, (C4I3) null), AbstractC76682av1.A04, c28243EMk.A01))), new C27645DwS(function1, 7), 6));
    }
}
