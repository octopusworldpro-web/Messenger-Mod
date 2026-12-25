package androidx.compose.foundation.gestures.snapping;

import X.AbstractC213519w;
import X.AbstractC97460hHG;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C100260iM1;
import X.C100636iUy;
import X.C100638iV1;
import X.C4I3;
import X.C95629ghL;
import X.C98584hnp;
import X.C99671i9g;
import X.EnumC23891Lj;
import X.InterfaceC100978idc;
import X.InterfaceC101126igB;
import X.InterfaceC101136igL;
import androidx.compose.animation.core.SuspendAnimationKt;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public abstract class SnapFlingBehaviorKt {
    /* JADX WARN: Removed duplicated region for block: B:12:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(InterfaceC101126igB interfaceC101126igB, C98584hnp c98584hnp, InterfaceC101136igL interfaceC101136igL, C4I3 c4i3, Function1 function1, float f, float f2) {
        C100638iV1 c100638iV1;
        int i;
        C99671i9g c99671i9g;
        float A01;
        float f3 = f;
        C98584hnp c98584hnp2 = c98584hnp;
        if (c4i3 instanceof C100638iV1) {
            c100638iV1 = (C100638iV1) c4i3;
            int i2 = c100638iV1.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c100638iV1.label = i2 - Integer.MIN_VALUE;
                Object obj = c100638iV1.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c100638iV1.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    c99671i9g = new C99671i9g();
                    A01 = AbstractC213519w.A01(c98584hnp2.A01());
                    Float f4 = new Float(f3);
                    boolean z = !AnonymousClass002.A0w((AbstractC213519w.A01(c98584hnp2.A01()) > 0.0f ? 1 : (AbstractC213519w.A01(c98584hnp2.A01()) == 0.0f ? 0 : -1)));
                    C100260iM1 c100260iM1 = new C100260iM1(interfaceC101136igL, c99671i9g, function1, f2, 2);
                    c100638iV1.L$0 = c98584hnp2;
                    c100638iV1.L$1 = c99671i9g;
                    c100638iV1.F$0 = f3;
                    c100638iV1.F$1 = A01;
                    c100638iV1.label = 1;
                    if (SuspendAnimationKt.A02(interfaceC101126igB, c98584hnp2, f4, c100638iV1, c100260iM1, z) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A01 = c100638iV1.F$1;
                    f3 = c100638iV1.F$0;
                    c99671i9g = (C99671i9g) c100638iV1.L$1;
                    c98584hnp2 = (C98584hnp) c100638iV1.L$0;
                    AnonymousClass054.A01(obj);
                }
                float A012 = AbstractC213519w.A01(c98584hnp2.A01());
                if (A01 != 0.0f) {
                    A012 = 0.0f;
                } else if (A01 <= 0.0f ? A012 < A01 : A012 > A01) {
                    A012 = A01;
                }
                Float f5 = new Float(f3 - c99671i9g.element);
                C98584hnp A013 = AbstractC97460hHG.A01(c98584hnp2, 0.0f, A012, 29);
                C95629ghL c95629ghL = new C95629ghL();
                c95629ghL.A01 = f5;
                c95629ghL.A00 = A013;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c95629ghL;
            }
        }
        c100638iV1 = new C100638iV1(c4i3);
        Object obj2 = c100638iV1.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100638iV1.label;
        if (i != 0) {
        }
        float A0122 = AbstractC213519w.A01(c98584hnp2.A01());
        if (A01 != 0.0f) {
        }
        Float f52 = new Float(f3 - c99671i9g.element);
        C98584hnp A0132 = AbstractC97460hHG.A01(c98584hnp2, 0.0f, A0122, 29);
        C95629ghL c95629ghL2 = new C95629ghL();
        c95629ghL2.A01 = f52;
        c95629ghL2.A00 = A0132;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c95629ghL2;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(C98584hnp c98584hnp, InterfaceC100978idc interfaceC100978idc, InterfaceC101136igL interfaceC101136igL, C4I3 c4i3, Function1 function1, float f) {
        C100636iUy c100636iUy;
        int i;
        C99671i9g c99671i9g;
        float f2 = f;
        if (c4i3 instanceof C100636iUy) {
            c100636iUy = (C100636iUy) c4i3;
            int i2 = c100636iUy.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c100636iUy.label = i2 - Integer.MIN_VALUE;
                Object obj = c100636iUy.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c100636iUy.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    c99671i9g = new C99671i9g();
                    boolean z = !AnonymousClass002.A0w((AbstractC213519w.A01(c98584hnp.A01()) > 0.0f ? 1 : (AbstractC213519w.A01(c98584hnp.A01()) == 0.0f ? 0 : -1)));
                    C100260iM1 c100260iM1 = new C100260iM1(interfaceC101136igL, c99671i9g, function1, f2, 1);
                    c100636iUy.L$0 = c98584hnp;
                    c100636iUy.L$1 = c99671i9g;
                    c100636iUy.F$0 = f;
                    c100636iUy.label = 1;
                    if (SuspendAnimationKt.A04(c98584hnp, interfaceC100978idc, c100636iUy, c100260iM1, z) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    f2 = c100636iUy.F$0;
                    c99671i9g = (C99671i9g) c100636iUy.L$1;
                    c98584hnp = (C98584hnp) c100636iUy.L$0;
                    AnonymousClass054.A01(obj);
                }
                Float f3 = new Float(f2 - c99671i9g.element);
                C95629ghL c95629ghL = new C95629ghL();
                c95629ghL.A01 = f3;
                c95629ghL.A00 = c98584hnp;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c95629ghL;
            }
        }
        c100636iUy = new C100636iUy(c4i3);
        Object obj2 = c100636iUy.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100636iUy.label;
        if (i != 0) {
        }
        Float f32 = new Float(f2 - c99671i9g.element);
        C95629ghL c95629ghL2 = new C95629ghL();
        c95629ghL2.A01 = f32;
        c95629ghL2.A00 = c98584hnp;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c95629ghL2;
    }
}
