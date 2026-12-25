package androidx.compose.foundation.gestures;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC92361faq;
import X.AbstractC92389fbM;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C100635iUx;
import X.C100678iVg;
import X.C1F3;
import X.C4I3;
import X.C65054Vlt;
import X.C92558fea;
import X.C97146hAf;
import X.C98410hkq;
import X.C98419hkz;
import X.C98448hlT;
import X.C99671i9g;
import X.EnumC23891Lj;
import X.EnumC28073EDs;
import X.GT5;
import X.InterfaceC100978idc;
import X.InterfaceC101126igB;
import X.InterfaceC101376imQ;
import X.InterfaceC102348j4H;
import X.InterfaceC87864aF;
import java.util.Arrays;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public abstract class AnchoredDraggableKt {
    public static final InterfaceC100978idc A00;
    public static final Function1 A01 = C92558fea.A01(28);
    public static final Function1 A02 = C92558fea.A01(29);

    static {
        C98419hkz c98419hkz = new C98419hkz();
        C98410hkq c98410hkq = new C98410hkq();
        c98410hkq.A00 = c98419hkz;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00 = c98410hkq;
    }

    public static final C98448hlT A00(Function1 function1) {
        C97146hAf c97146hAf = new C97146hAf();
        function1.invoke(c97146hAf);
        List list = c97146hAf.A01;
        float[] fArr = c97146hAf.A00;
        int size = list.size();
        AbstractC92389fbM.A0v(size, fArr.length);
        float[] copyOfRange = Arrays.copyOfRange(fArr, 0, size);
        C65054Vlt.A0r(copyOfRange);
        return new C98448hlT(list, copyOfRange);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(InterfaceC101126igB interfaceC101126igB, InterfaceC100978idc interfaceC100978idc, AnchoredDraggableState anchoredDraggableState, Object obj, C4I3 c4i3, float f) {
        C100635iUx c100635iUx;
        int i;
        C99671i9g c99671i9g;
        float f2 = f;
        if (c4i3 instanceof C100635iUx) {
            c100635iUx = (C100635iUx) c4i3;
            int i2 = c100635iUx.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c100635iUx.label = i2 - Integer.MIN_VALUE;
                Object obj2 = c100635iUx.result;
                Object obj3 = EnumC23891Lj.A02;
                i = c100635iUx.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj2);
                    c99671i9g = new C99671i9g();
                    c99671i9g.element = f2;
                    InterfaceC87864aF anchoredDraggableKt$animateToWithDecay$2 = new AnchoredDraggableKt$animateToWithDecay$2(interfaceC101126igB, interfaceC100978idc, anchoredDraggableState, null, c99671i9g, f2);
                    c100635iUx.L$0 = c99671i9g;
                    c100635iUx.F$0 = f2;
                    c100635iUx.label = 1;
                    if (anchoredDraggableState.A03(EnumC28073EDs.A02, obj, c100635iUx, anchoredDraggableKt$animateToWithDecay$2) == obj3) {
                        return obj3;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    f2 = c100635iUx.F$0;
                    c99671i9g = (C99671i9g) c100635iUx.L$0;
                    AnonymousClass054.A01(obj2);
                }
                return new Float(f2 - c99671i9g.element);
            }
        }
        c100635iUx = new C100635iUx(c4i3);
        Object obj22 = c100635iUx.result;
        Object obj32 = EnumC23891Lj.A02;
        i = c100635iUx.label;
        if (i != 0) {
        }
        return new Float(f2 - c99671i9g.element);
    }

    public static final Object A02(InterfaceC101376imQ interfaceC101376imQ, Function0 function0, Function1 function1, float f, float f2) {
        Object Adu;
        if (Float.isNaN(f)) {
            throw AnonymousClass001.A0P("The offset provided to computeTarget must not be NaN.");
        }
        float abs = Math.abs(f2);
        if (abs > 0.0f) {
            boolean A0x = AnonymousClass002.A0x((f2 > 0.0f ? 1 : (f2 == 0.0f ? 0 : -1)));
            if (abs < Math.abs(AbstractC92361faq.A07(function0))) {
                Adu = interfaceC101376imQ.Adv(f, false);
                C65054Vlt.A16(Adu);
                float Fvb = interfaceC101376imQ.Fvb(Adu);
                Object Adv = interfaceC101376imQ.Adv(f, true);
                C65054Vlt.A16(Adv);
                float Fvb2 = interfaceC101376imQ.Fvb(Adv);
                float abs2 = Math.abs(AbstractC213519w.A01(function1.invoke(Float.valueOf(AbstractC166108Oq.A00(Fvb, Fvb2)))));
                if (!A0x) {
                    Fvb = Fvb2;
                }
                if (AbstractC166108Oq.A00(Fvb, f) >= abs2) {
                    if (!A0x) {
                        return Adu;
                    }
                } else if (A0x) {
                    return Adu;
                }
                return Adv;
            }
            Adu = interfaceC101376imQ.Adv(f, A0x);
        } else {
            Adu = interfaceC101376imQ.Adu(f);
        }
        C65054Vlt.A16(Adu);
        return Adu;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:0|1|(1:3)|27|(2:6|(7:8|9|10|(1:(1:16)(2:13|14))(3:21|22|(1:24))|17|18|19))|26|9|10|(0)(0)|17|18|19) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C100678iVg) r6).$t != 0) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(C4I3 c4i3, Function0 function0, InterfaceC102348j4H interfaceC102348j4H) {
        C100678iVg c100678iVg;
        int i;
        boolean z = c4i3 instanceof C100678iVg;
        if (z) {
            c100678iVg = (C100678iVg) c4i3;
            int i2 = c100678iVg.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c100678iVg.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c100678iVg.A01;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c100678iVg.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    GT5 gt5 = new GT5(interfaceC102348j4H, (C4I3) null, function0, 2);
                    c100678iVg.A00 = 1;
                    if (C1F3.A00(c100678iVg, gt5) == enumC23891Lj) {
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
        c100678iVg = new C100678iVg(0, c4i3);
        Object obj2 = c100678iVg.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100678iVg.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }
}
