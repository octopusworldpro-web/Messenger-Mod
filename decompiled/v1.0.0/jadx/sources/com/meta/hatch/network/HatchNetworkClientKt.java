package com.meta.hatch.network;

import X.AbstractC213519w;
import X.AbstractC27619Dvz;
import X.AbstractC27620Dw0;
import X.AbstractC393820d;
import X.AbstractC55902su;
import X.AbstractC76682av1;
import X.AnonymousClass054;
import X.C31063GPi;
import X.C3BY;
import X.C3DZ;
import X.C4I3;
import X.C99549i6W;
import X.EnumC23891Lj;
import X.GQk;
import X.InterfaceC27418DsM;
import X.InterfaceC27615Dvv;
import X.MXU;
import java.util.Set;
import kotlin.Unit;

/* loaded from: classes7.dex */
public abstract class HatchNetworkClientKt {
    public static final InterfaceC27615Dvv A01 = AbstractC27620Dw0.A19(true);
    public static final InterfaceC27615Dvv A02 = AbstractC27620Dw0.A19(false);
    public static final InterfaceC27615Dvv A04 = C3DZ.A00(null);
    public static final InterfaceC27615Dvv A03 = C3DZ.A00(C99549i6W.A00);
    public static final Set A00 = AbstractC27619Dvz.A0j("session_busy", "startup_not_ready", "noise.request_queue_full");

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(C4I3 c4i3, InterfaceC27418DsM interfaceC27418DsM, InterfaceC27418DsM interfaceC27418DsM2) {
        C31063GPi c31063GPi;
        int i;
        if (c4i3 instanceof C31063GPi) {
            c31063GPi = (C31063GPi) c4i3;
            if (c31063GPi.$t == 20) {
                int i2 = c31063GPi.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c31063GPi.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c31063GPi.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c31063GPi.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C3BY A002 = AbstractC393820d.A00(new MXU(2, null), interfaceC27418DsM, interfaceC27418DsM2, AbstractC76682av1.A0A);
                        GQk gQk = new GQk(35, null);
                        c31063GPi.A01 = null;
                        c31063GPi.A02 = null;
                        c31063GPi.A03 = null;
                        c31063GPi.A00 = 1;
                        if (AbstractC55902su.A00(c31063GPi, gQk, A002) == enumC23891Lj) {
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
        c31063GPi = new C31063GPi(20, c4i3);
        Object obj2 = c31063GPi.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c31063GPi.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }
}
