package androidx.compose.foundation.gestures.snapping;

import X.AbstractC213519w;
import X.AbstractC27619Dvz;
import X.AbstractC96273gtX;
import X.AbstractC96604gzF;
import X.AbstractC97460hHG;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C100698iW0;
import X.C100701iW3;
import X.C100723iX4;
import X.C1FN;
import X.C4I3;
import X.C65054Vlt;
import X.C95629ghL;
import X.C98455hlg;
import X.C98456hlh;
import X.EnumC23891Lj;
import X.InterfaceC100978idc;
import X.InterfaceC101126igB;
import X.InterfaceC101136igL;
import X.InterfaceC101309ikv;
import X.InterfaceC101542iqT;
import X.InterfaceC102350j4J;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class SnapFlingBehavior implements InterfaceC101542iqT {
    public InterfaceC101126igB A00;
    public InterfaceC100978idc A01;
    public InterfaceC101309ikv A02;
    public InterfaceC102350j4J A03;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(InterfaceC101136igL interfaceC101136igL, SnapFlingBehavior snapFlingBehavior, C4I3 c4i3, Function1 function1, float f) {
        C100701iW3 A01;
        int i;
        if (c4i3 instanceof C100701iW3) {
            A01 = (C100701iW3) c4i3;
            if (A01.$t == 7) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC102350j4J interfaceC102350j4J = snapFlingBehavior.A03;
                        C100723iX4 c100723iX4 = new C100723iX4(interfaceC101136igL, snapFlingBehavior, null, function1, f);
                        A01.A01 = function1;
                        A01.A00 = 1;
                        obj = C1FN.A00(A01, interfaceC102350j4J, c100723iX4);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        function1 = (Function1) A01.A01;
                        AnonymousClass054.A01(obj);
                    }
                    AbstractC27619Dvz.A1K(function1, 0.0f);
                    return obj;
                }
            }
        }
        A01 = C100701iW3.A01(snapFlingBehavior, c4i3, 7);
        Object obj2 = A01.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        AbstractC27619Dvz.A1K(function1, 0.0f);
        return obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(InterfaceC101136igL interfaceC101136igL, SnapFlingBehavior snapFlingBehavior, C4I3 c4i3, Function1 function1, float f, float f2) {
        C100698iW0 c100698iW0;
        int i;
        C98456hlh c98456hlh;
        if (c4i3 instanceof C100698iW0) {
            c100698iW0 = (C100698iW0) c4i3;
            if (c100698iW0.$t == 5) {
                int i2 = c100698iW0.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100698iW0.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100698iW0.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100698iW0.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        float abs = Math.abs(f);
                        if (abs == 0.0f || Math.abs(f2) == 0.0f) {
                            return AbstractC97460hHG.A00(f, f2);
                        }
                        c100698iW0.A00 = 1;
                        InterfaceC100978idc interfaceC100978idc = snapFlingBehavior.A01;
                        if (Math.abs(AbstractC96273gtX.A00(interfaceC100978idc, 0.0f, f2)) >= abs) {
                            C98455hlg c98455hlg = new C98455hlg();
                            c98455hlg.A00 = interfaceC100978idc;
                            c98456hlh = c98455hlg;
                        } else {
                            InterfaceC101126igB interfaceC101126igB = snapFlingBehavior.A00;
                            C98456hlh c98456hlh2 = new C98456hlh();
                            c98456hlh2.A00 = interfaceC101126igB;
                            c98456hlh = c98456hlh2;
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        obj = c98456hlh.ADJ(interfaceC101136igL, new Float(f), new Float(f2), c100698iW0, function1);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return ((C95629ghL) obj).A00;
                }
            }
        }
        c100698iW0 = new C100698iW0(snapFlingBehavior, c4i3, 5);
        Object obj2 = c100698iW0.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100698iW0.A00;
        if (i != 0) {
        }
        return ((C95629ghL) obj2).A00;
    }

    @Override // X.InterfaceC101133igI
    public /* synthetic */ Object FuT(InterfaceC101136igL interfaceC101136igL, C4I3 c4i3, float f) {
        return FuU(interfaceC101136igL, c4i3, AbstractC96604gzF.A00, f);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0042  */
    @Override // X.InterfaceC101542iqT
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object FuU(InterfaceC101136igL interfaceC101136igL, C4I3 c4i3, Function1 function1, float f) {
        C100698iW0 c100698iW0;
        int i;
        if (c4i3 instanceof C100698iW0) {
            c100698iW0 = (C100698iW0) c4i3;
            if (c100698iW0.$t == 4) {
                int i2 = c100698iW0.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100698iW0.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100698iW0.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100698iW0.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        c100698iW0.A00 = 1;
                        obj = A00(interfaceC101136igL, this, c100698iW0, function1, f);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    C95629ghL c95629ghL = (C95629ghL) obj;
                    return new Float(AbstractC213519w.A01(c95629ghL.A01) != 0.0f ? AbstractC213519w.A01(c95629ghL.A00.A01()) : 0.0f);
                }
            }
        }
        c100698iW0 = new C100698iW0(this, c4i3, 4);
        Object obj2 = c100698iW0.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100698iW0.A00;
        if (i != 0) {
        }
        C95629ghL c95629ghL2 = (C95629ghL) obj2;
        return new Float(AbstractC213519w.A01(c95629ghL2.A01) != 0.0f ? AbstractC213519w.A01(c95629ghL2.A00.A01()) : 0.0f);
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof SnapFlingBehavior)) {
            return false;
        }
        SnapFlingBehavior snapFlingBehavior = (SnapFlingBehavior) obj;
        return C65054Vlt.areEqual(snapFlingBehavior.A00, this.A00) && C65054Vlt.areEqual(snapFlingBehavior.A01, this.A01) && C65054Vlt.areEqual(snapFlingBehavior.A02, this.A02);
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A00)));
    }
}
