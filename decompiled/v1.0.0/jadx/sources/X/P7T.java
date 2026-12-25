package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;

/* loaded from: classes10.dex */
public final class P7T implements InterfaceC27419DsN {
    public final int $t;
    public final int A00;
    public final Object A01;

    @NeverInline
    public P7T(Object obj, int i, int i2) {
        this.$t = i2;
        this.A01 = obj;
        this.A00 = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x004d, code lost:
    
        if (((X.C102394j5R) r8).$t != 34) goto L24;
     */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0075  */
    @Override // X.InterfaceC27419DsN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object emit(Object obj, C4I3 c4i3) {
        boolean z;
        C102394j5R c102394j5R;
        int i;
        switch (this.$t) {
            case 0:
                java.util.Set set = (java.util.Set) obj;
                C109655dL c109655dL = (C109655dL) this.A01;
                int i2 = this.A00;
                C2Ri c2Ri = C109655dL.A0F;
                synchronized (c109655dL.A0A) {
                    if (i2 == c109655dL.A00 && !C65054Vlt.areEqual(set, c109655dL.A02)) {
                        c109655dL.A02 = set;
                        BOM bom = c109655dL.A01;
                        if (bom != null) {
                            c109655dL.A0B(C109655dL.A00(bom, set));
                        }
                    }
                    break;
                }
                break;
            case 1:
                if (c4i3 instanceof C102394j5R) {
                    z = true;
                    break;
                }
                z = false;
                if (z) {
                    c102394j5R = (C102394j5R) c4i3;
                    int i3 = c102394j5R.A01;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        c102394j5R.A01 = i3 - Integer.MIN_VALUE;
                        Object obj2 = c102394j5R.A05;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c102394j5R.A01;
                        if (i != 0) {
                            AnonymousClass054.A01(obj2);
                            InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
                            if (AnonymousClass001.A00(obj) > this.A00) {
                                c102394j5R.A02 = null;
                                c102394j5R.A03 = null;
                                c102394j5R.A04 = null;
                                c102394j5R.A01 = 1;
                                if (interfaceC27419DsN.emit(obj, c102394j5R) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            break;
                        }
                    }
                }
                c102394j5R = new C102394j5R(this, c4i3, 34);
                Object obj22 = c102394j5R.A05;
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                i = c102394j5R.A01;
                if (i != 0) {
                }
                break;
            default:
                O8J o8j = (O8J) obj;
                int i4 = this.A00;
                C45527MuT c45527MuT = (C45527MuT) this.A01;
                java.util.Set set2 = C45527MuT.A0u;
                if (i4 == c45527MuT.A01) {
                    C45527MuT.A0B(o8j, c45527MuT);
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
