package com.facebook.rp.platform.metaai;

import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AbstractC27617Dvx;
import X.AbstractC55902su;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C20H;
import X.C27640DwL;
import X.C31065GPk;
import X.C395320w;
import X.C3DZ;
import X.C4I3;
import X.C4N8;
import X.C92368fay;
import X.EnumC23891Lj;
import X.InterfaceC27615Dvv;
import X.InterfaceC394720n;
import kotlin.Unit;

/* loaded from: classes7.dex */
public abstract class MetaAiRealTimeSessionKt {
    public static final C4N8 A00;
    public static final C4N8 A01;
    public static final C4N8 A02;
    public static final InterfaceC27615Dvv A03;
    public static final InterfaceC27615Dvv A04;
    public static final InterfaceC27615Dvv A05;
    public static final InterfaceC27615Dvv A06;
    public static final InterfaceC27615Dvv A07;

    static {
        Boolean A0M = AnonymousClass001.A0M();
        A03 = AbstractC23093Bab.A17(A0M);
        A04 = AbstractC23093Bab.A17(A0M);
        A05 = C3DZ.A00(C92368fay.A00);
        A00 = AbstractC27617Dvx.A0u(C20H.A01(0, 0));
        A06 = C3DZ.A00(null);
        A07 = C3DZ.A00(null);
        A02 = AbstractC27617Dvx.A0u(C20H.A01(0, 0));
        A01 = AbstractC27617Dvx.A0u(C20H.A01(0, 0));
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0066 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(InterfaceC394720n interfaceC394720n, C4I3 c4i3) {
        C31065GPk c31065GPk;
        EnumC23891Lj enumC23891Lj;
        int i;
        C395320w A0r;
        boolean z;
        if (c4i3 instanceof C31065GPk) {
            c31065GPk = (C31065GPk) c4i3;
            if (c31065GPk.$t == 14) {
                int i2 = c31065GPk.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c31065GPk.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c31065GPk.A03;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c31065GPk.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A0r = AbstractC27617Dvx.A0r();
                        InterfaceC27615Dvv BWI = interfaceC394720n.BWI();
                        C27640DwL c27640DwL = new C27640DwL((C4I3) null, A0r, 91);
                        c31065GPk.A01 = interfaceC394720n;
                        c31065GPk.A02 = A0r;
                        c31065GPk.A00 = 1;
                        if (AbstractC55902su.A00(c31065GPk, c27640DwL, BWI) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return Unit.INSTANCE;
                        }
                        A0r = (C395320w) c31065GPk.A02;
                        interfaceC394720n = (InterfaceC394720n) c31065GPk.A01;
                        AnonymousClass054.A01(obj);
                    }
                    z = A0r.element;
                    c31065GPk.A01 = null;
                    c31065GPk.A02 = null;
                    c31065GPk.A00 = 2;
                    if (interfaceC394720n.Fut(z, c31065GPk) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c31065GPk = new C31065GPk(14, c4i3);
        Object obj2 = c31065GPk.A03;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c31065GPk.A00;
        if (i != 0) {
        }
        z = A0r.element;
        c31065GPk.A01 = null;
        c31065GPk.A02 = null;
        c31065GPk.A00 = 2;
        if (interfaceC394720n.Fut(z, c31065GPk) == enumC23891Lj) {
        }
        return Unit.INSTANCE;
    }
}
