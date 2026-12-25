package androidx.compose.foundation.lazy.layout;

import X.AbstractC166108Oq;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC27622Dw2;
import X.AbstractC97460hHG;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C100590iU6;
import X.C100659iVN;
import X.C2MW;
import X.C395320w;
import X.C4I3;
import X.C58792yF;
import X.C98584hnp;
import X.C99671i9g;
import X.EnumC23891Lj;
import X.InterfaceC101543iqU;
import X.InterfaceC101607irY;
import androidx.compose.animation.core.SuspendAnimationKt;
import androidx.compose.runtime.MutableState;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public abstract class LazyLayoutScrollScopeKt {
    /* JADX WARN: Can't wrap try/catch for region: R(7:0|1|(2:3|(4:5|6|7|(1:(2:10|(4:12|13|14|15)(2:17|18))(7:19|20|21|22|(9:26|(1:(1:38)(1:39))(2:28|(1:30))|31|32|33|(2:35|36)|21|22|(10:24|26|(0)(0)|31|32|33|(0)|21|22|(0)))|14|15))(2:40|(2:42|43)(4:44|45|(1:48)|(7:50|51|52|22|(0)|14|15)(3:53|54|55)))))|60|6|7|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0180, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0181, code lost:
    
        r14 = X.AbstractC97460hHG.A01(r2.previousAnimation, r8, r8, 30);
        r10 = r2.itemOffset + r5;
        r2 = new X.C99671i9g();
        r15 = new java.lang.Float(r10);
        r18 = !X.AnonymousClass002.A0w((X.AbstractC213519w.A01(r14.A01()) > r8 ? 1 : (X.AbstractC213519w.A01(r14.A01()) == r8 ? 0 : -1)));
        r1 = new X.C100256iLx(r3, r2, r10, 1);
        r4.L$0 = r3;
        r4.L$1 = null;
        r4.L$2 = null;
        r4.L$3 = null;
        r4.I$0 = r6;
        r4.I$1 = r5;
        r4.label = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x01c9, code lost:
    
        if (androidx.compose.animation.core.SuspendAnimationKt.A02(X.AbstractC27622Dw2.A0Q(null), r14, r15, r4, r1, r18) == r12) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x01cb, code lost:
    
        return r12;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 8, insn: 0x0186: INVOKE (r14 I:X.hnp) = (r1v1 ?? I:X.hnp), (r8 I:float), (r8 I:float), (r0 I:int) STATIC call: X.hHG.A01(X.hnp, float, float, int):X.hnp A[MD:(X.hnp, float, float, int):X.hnp (m)], block:B:57:0x0181 */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00be A[Catch: iU6 -> 0x0180, TryCatch #0 {iU6 -> 0x0180, blocks: (B:20:0x0160, B:21:0x0163, B:22:0x00ba, B:24:0x00be, B:26:0x00c4, B:28:0x00d4, B:31:0x00e6, B:33:0x011a, B:45:0x0078, B:50:0x00ab, B:52:0x00b3, B:53:0x016b, B:55:0x017f), top: B:7:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00d4 A[Catch: iU6 -> 0x0180, TryCatch #0 {iU6 -> 0x0180, blocks: (B:20:0x0160, B:21:0x0163, B:22:0x00ba, B:24:0x00be, B:26:0x00c4, B:28:0x00d4, B:31:0x00e6, B:33:0x011a, B:45:0x0078, B:50:0x00ab, B:52:0x00b3, B:53:0x016b, B:55:0x017f), top: B:7:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x015f  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0025  */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v7, types: [int] */
    /* JADX WARN: Type inference failed for: r8v0, types: [float] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x015d -> B:21:0x0163). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(InterfaceC101543iqU interfaceC101543iqU, InterfaceC101607irY interfaceC101607irY, C4I3 c4i3, int i, int i2, int i3) {
        C100659iVN c100659iVN;
        int i4;
        float f;
        float GiN;
        float GiN2;
        float GiN3;
        C395320w A0r;
        C58792yF A1C;
        C2MW c2mw;
        ?? r1;
        float f2;
        int i5 = i;
        int i6 = i2;
        InterfaceC101543iqU interfaceC101543iqU2 = interfaceC101543iqU;
        if (c4i3 instanceof C100659iVN) {
            c100659iVN = (C100659iVN) c4i3;
            int i7 = c100659iVN.label;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                c100659iVN.label = i7 - Integer.MIN_VALUE;
                Object obj = c100659iVN.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i4 = c100659iVN.label;
                if (i4 != 0) {
                    f = 0.0f;
                    AnonymousClass054.A01(obj);
                    if (!AbstractC166118Or.A1Q((i5 > 0.0f ? 1 : (i5 == 0.0f ? 0 : -1)))) {
                        throw AnonymousClass001.A0P("Index should be non-negative");
                    }
                    GiN = interfaceC101607irY.GiN(2500.0f);
                    GiN2 = interfaceC101607irY.GiN(1500.0f);
                    GiN3 = interfaceC101607irY.GiN(50.0f);
                    A0r = AbstractC27617Dvx.A0r();
                    A0r.element = true;
                    A1C = AbstractC166108Oq.A1C();
                    A1C.element = AbstractC97460hHG.A00(0.0f, 0.0f);
                    int ByY = interfaceC101543iqU2.ByY();
                    boolean z = false;
                    if (i5 <= interfaceC101543iqU2.CJJ() && ByY <= i5) {
                        z = true;
                    }
                    if (!z) {
                        boolean A1R = AbstractC166118Or.A1R(i5, interfaceC101543iqU2.ByY());
                        c2mw = new C2MW();
                        c2mw.element = 1;
                        r1 = A1R;
                        if (A0r.element) {
                        }
                        return Unit.INSTANCE;
                    }
                    int AYp = interfaceC101543iqU2.AYp(i5);
                    C98584hnp c98584hnp = (C98584hnp) A1C.element;
                    C100590iU6 c100590iU6 = new C100590iU6();
                    c100590iU6.itemOffset = AYp;
                    c100590iU6.previousAnimation = c98584hnp;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    throw c100590iU6;
                }
                if (i4 != 1) {
                    if (i4 != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    i6 = c100659iVN.I$1;
                    i5 = c100659iVN.I$0;
                    interfaceC101543iqU2 = (InterfaceC101543iqU) c100659iVN.L$0;
                    AnonymousClass054.A01(obj);
                    interfaceC101543iqU2.Gcz(i5, i6);
                    return Unit.INSTANCE;
                }
                int i8 = c100659iVN.I$3;
                GiN3 = c100659iVN.F$2;
                GiN2 = c100659iVN.F$1;
                GiN = c100659iVN.F$0;
                i3 = c100659iVN.I$2;
                i6 = c100659iVN.I$1;
                i5 = c100659iVN.I$0;
                c2mw = (C2MW) c100659iVN.L$3;
                f = 0.0f;
                A1C = (C58792yF) c100659iVN.L$2;
                A0r = (C395320w) c100659iVN.L$1;
                interfaceC101543iqU2 = (InterfaceC101543iqU) c100659iVN.L$0;
                AnonymousClass054.A01(obj);
                int i9 = i8;
                c2mw.element++;
                r1 = i9;
                if (A0r.element && interfaceC101543iqU2.getItemCount() > 0) {
                    int AYp2 = interfaceC101543iqU2.AYp(i5) + i6;
                    if (Math.abs(AYp2) >= GiN) {
                        f2 = r1 != 0 ? GiN : -GiN;
                    } else {
                        f2 = Math.max(Math.abs(AYp2), GiN3);
                        if (r1 == 0) {
                            f2 = -f2;
                        }
                    }
                    A1C.element = AbstractC97460hHG.A01((C98584hnp) A1C.element, f, f, 30);
                    final C99671i9g c99671i9g = new C99671i9g();
                    C98584hnp c98584hnp2 = (C98584hnp) A1C.element;
                    Float f3 = new Float(f2);
                    boolean z2 = !AnonymousClass002.A0w((AbstractC213519w.A01(((C98584hnp) A1C.element).A01()) > f ? 1 : (AbstractC213519w.A01(((C98584hnp) A1C.element).A01()) == f ? 0 : -1)));
                    final boolean A0v = AnonymousClass002.A0v(r1);
                    final float f4 = f2;
                    final float f5 = GiN2;
                    final int i10 = i5;
                    final int i11 = i3;
                    final int i12 = i6;
                    final InterfaceC101543iqU interfaceC101543iqU3 = interfaceC101543iqU2;
                    final C395320w c395320w = A0r;
                    final C2MW c2mw2 = c2mw;
                    final C58792yF c58792yF = A1C;
                    Function1 function1 = new Function1() { // from class: X.iOa
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj2) {
                            int i13;
                            InterfaceC101543iqU interfaceC101543iqU4 = InterfaceC101543iqU.this;
                            int i14 = i10;
                            float f6 = f4;
                            C99671i9g c99671i9g2 = c99671i9g;
                            C395320w c395320w2 = c395320w;
                            boolean z3 = A0v;
                            float f7 = f5;
                            C2MW c2mw3 = c2mw2;
                            int i15 = i11;
                            int i16 = i12;
                            C58792yF c58792yF2 = c58792yF;
                            C97230hCB c97230hCB = (C97230hCB) obj2;
                            int ByY2 = interfaceC101543iqU4.ByY();
                            boolean z4 = false;
                            if (i14 <= interfaceC101543iqU4.CJJ() && ByY2 <= i14) {
                                z4 = true;
                            }
                            if (!z4) {
                                MutableState mutableState = c97230hCB.A06;
                                float A00 = MutableState.A00(mutableState);
                                if (f6 <= 0.0f ? A00 >= f6 : A00 <= f6) {
                                    f6 = A00;
                                }
                                float f8 = f6 - c99671i9g2.element;
                                float GDC = interfaceC101543iqU4.GDC(f8);
                                int ByY3 = interfaceC101543iqU4.ByY();
                                if (i14 > interfaceC101543iqU4.CJJ() || ByY3 > i14) {
                                    int ByY4 = interfaceC101543iqU4.ByY();
                                    if (!z3 ? !(ByY4 < i14 || (interfaceC101543iqU4.ByY() == i14 && interfaceC101543iqU4.ByZ() < i16)) : !(ByY4 > i14 || (interfaceC101543iqU4.ByY() == i14 && interfaceC101543iqU4.ByZ() > i16))) {
                                        if (f8 != GDC) {
                                            c97230hCB.A00();
                                            c395320w2.element = false;
                                            return Unit.INSTANCE;
                                        }
                                        c99671i9g2.element += f8;
                                        float A002 = MutableState.A00(mutableState);
                                        if (z3) {
                                            if (A002 > f7) {
                                                c97230hCB.A00();
                                            }
                                            if (c2mw3.element >= 2 && i14 - interfaceC101543iqU4.CJJ() > i15) {
                                                i13 = i14 - i15;
                                                interfaceC101543iqU4.Gcz(i13, 0);
                                            }
                                        } else {
                                            if (A002 < (-f7)) {
                                                c97230hCB.A00();
                                            }
                                            if (c2mw3.element >= 2 && interfaceC101543iqU4.ByY() - i14 > i15) {
                                                i13 = i15 + i14;
                                                interfaceC101543iqU4.Gcz(i13, 0);
                                            }
                                        }
                                        return Unit.INSTANCE;
                                    }
                                }
                            }
                            int ByY5 = interfaceC101543iqU4.ByY();
                            if (!z3 ? !(ByY5 < i14 || (interfaceC101543iqU4.ByY() == i14 && interfaceC101543iqU4.ByZ() < i16)) : !(ByY5 > i14 || (interfaceC101543iqU4.ByY() == i14 && interfaceC101543iqU4.ByZ() > i16))) {
                                interfaceC101543iqU4.Gcz(i14, i16);
                                c395320w2.element = false;
                                c97230hCB.A00();
                            } else {
                                int ByY6 = interfaceC101543iqU4.ByY();
                                if (i14 <= interfaceC101543iqU4.CJJ() && ByY6 <= i14) {
                                    int AYp3 = interfaceC101543iqU4.AYp(i14);
                                    C98584hnp c98584hnp3 = (C98584hnp) c58792yF2.element;
                                    C100590iU6 c100590iU62 = new C100590iU6();
                                    c100590iU62.itemOffset = AYp3;
                                    c100590iU62.previousAnimation = c98584hnp3;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    throw c100590iU62;
                                }
                            }
                            return Unit.INSTANCE;
                        }
                    };
                    c100659iVN.L$0 = interfaceC101543iqU2;
                    c100659iVN.L$1 = A0r;
                    c100659iVN.L$2 = A1C;
                    c100659iVN.L$3 = c2mw;
                    c100659iVN.I$0 = i5;
                    c100659iVN.I$1 = i6;
                    c100659iVN.I$2 = i3;
                    c100659iVN.F$0 = GiN;
                    c100659iVN.F$1 = GiN2;
                    c100659iVN.F$2 = GiN3;
                    c100659iVN.I$3 = r1;
                    c100659iVN.label = 1;
                    i9 = r1;
                    if (SuspendAnimationKt.A02(AbstractC27622Dw2.A0Q(null), c98584hnp2, f3, c100659iVN, function1, z2) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    c2mw.element++;
                    r1 = i9;
                    if (A0r.element) {
                        int AYp22 = interfaceC101543iqU2.AYp(i5) + i6;
                        if (Math.abs(AYp22) >= GiN) {
                        }
                        A1C.element = AbstractC97460hHG.A01((C98584hnp) A1C.element, f, f, 30);
                        final C99671i9g c99671i9g2 = new C99671i9g();
                        C98584hnp c98584hnp22 = (C98584hnp) A1C.element;
                        Float f32 = new Float(f2);
                        boolean z22 = !AnonymousClass002.A0w((AbstractC213519w.A01(((C98584hnp) A1C.element).A01()) > f ? 1 : (AbstractC213519w.A01(((C98584hnp) A1C.element).A01()) == f ? 0 : -1)));
                        final boolean A0v2 = AnonymousClass002.A0v(r1);
                        final float f42 = f2;
                        final float f52 = GiN2;
                        final int i102 = i5;
                        final int i112 = i3;
                        final int i122 = i6;
                        final InterfaceC101543iqU interfaceC101543iqU32 = interfaceC101543iqU2;
                        final C395320w c395320w2 = A0r;
                        final C2MW c2mw22 = c2mw;
                        final C58792yF c58792yF2 = A1C;
                        Function1 function12 = new Function1() { // from class: X.iOa
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj2) {
                                int i13;
                                InterfaceC101543iqU interfaceC101543iqU4 = InterfaceC101543iqU.this;
                                int i14 = i102;
                                float f6 = f42;
                                C99671i9g c99671i9g22 = c99671i9g2;
                                C395320w c395320w22 = c395320w2;
                                boolean z3 = A0v2;
                                float f7 = f52;
                                C2MW c2mw3 = c2mw22;
                                int i15 = i112;
                                int i16 = i122;
                                C58792yF c58792yF22 = c58792yF2;
                                C97230hCB c97230hCB = (C97230hCB) obj2;
                                int ByY2 = interfaceC101543iqU4.ByY();
                                boolean z4 = false;
                                if (i14 <= interfaceC101543iqU4.CJJ() && ByY2 <= i14) {
                                    z4 = true;
                                }
                                if (!z4) {
                                    MutableState mutableState = c97230hCB.A06;
                                    float A00 = MutableState.A00(mutableState);
                                    if (f6 <= 0.0f ? A00 >= f6 : A00 <= f6) {
                                        f6 = A00;
                                    }
                                    float f8 = f6 - c99671i9g22.element;
                                    float GDC = interfaceC101543iqU4.GDC(f8);
                                    int ByY3 = interfaceC101543iqU4.ByY();
                                    if (i14 > interfaceC101543iqU4.CJJ() || ByY3 > i14) {
                                        int ByY4 = interfaceC101543iqU4.ByY();
                                        if (!z3 ? !(ByY4 < i14 || (interfaceC101543iqU4.ByY() == i14 && interfaceC101543iqU4.ByZ() < i16)) : !(ByY4 > i14 || (interfaceC101543iqU4.ByY() == i14 && interfaceC101543iqU4.ByZ() > i16))) {
                                            if (f8 != GDC) {
                                                c97230hCB.A00();
                                                c395320w22.element = false;
                                                return Unit.INSTANCE;
                                            }
                                            c99671i9g22.element += f8;
                                            float A002 = MutableState.A00(mutableState);
                                            if (z3) {
                                                if (A002 > f7) {
                                                    c97230hCB.A00();
                                                }
                                                if (c2mw3.element >= 2 && i14 - interfaceC101543iqU4.CJJ() > i15) {
                                                    i13 = i14 - i15;
                                                    interfaceC101543iqU4.Gcz(i13, 0);
                                                }
                                            } else {
                                                if (A002 < (-f7)) {
                                                    c97230hCB.A00();
                                                }
                                                if (c2mw3.element >= 2 && interfaceC101543iqU4.ByY() - i14 > i15) {
                                                    i13 = i15 + i14;
                                                    interfaceC101543iqU4.Gcz(i13, 0);
                                                }
                                            }
                                            return Unit.INSTANCE;
                                        }
                                    }
                                }
                                int ByY5 = interfaceC101543iqU4.ByY();
                                if (!z3 ? !(ByY5 < i14 || (interfaceC101543iqU4.ByY() == i14 && interfaceC101543iqU4.ByZ() < i16)) : !(ByY5 > i14 || (interfaceC101543iqU4.ByY() == i14 && interfaceC101543iqU4.ByZ() > i16))) {
                                    interfaceC101543iqU4.Gcz(i14, i16);
                                    c395320w22.element = false;
                                    c97230hCB.A00();
                                } else {
                                    int ByY6 = interfaceC101543iqU4.ByY();
                                    if (i14 <= interfaceC101543iqU4.CJJ() && ByY6 <= i14) {
                                        int AYp3 = interfaceC101543iqU4.AYp(i14);
                                        C98584hnp c98584hnp3 = (C98584hnp) c58792yF22.element;
                                        C100590iU6 c100590iU62 = new C100590iU6();
                                        c100590iU62.itemOffset = AYp3;
                                        c100590iU62.previousAnimation = c98584hnp3;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        throw c100590iU62;
                                    }
                                }
                                return Unit.INSTANCE;
                            }
                        };
                        c100659iVN.L$0 = interfaceC101543iqU2;
                        c100659iVN.L$1 = A0r;
                        c100659iVN.L$2 = A1C;
                        c100659iVN.L$3 = c2mw;
                        c100659iVN.I$0 = i5;
                        c100659iVN.I$1 = i6;
                        c100659iVN.I$2 = i3;
                        c100659iVN.F$0 = GiN;
                        c100659iVN.F$1 = GiN2;
                        c100659iVN.F$2 = GiN3;
                        c100659iVN.I$3 = r1;
                        c100659iVN.label = 1;
                        i9 = r1;
                        if (SuspendAnimationKt.A02(AbstractC27622Dw2.A0Q(null), c98584hnp22, f32, c100659iVN, function12, z22) == enumC23891Lj) {
                        }
                        c2mw.element++;
                        r1 = i9;
                        if (A0r.element) {
                        }
                    }
                }
                return Unit.INSTANCE;
            }
        }
        c100659iVN = new C100659iVN(c4i3);
        Object obj2 = c100659iVN.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i4 = c100659iVN.label;
        if (i4 != 0) {
        }
    }
}
