package X;

import androidx.room.util.DBUtil__DBUtil_androidKt;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.52W, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C52W implements InterfaceC27419DsN {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    @NeverInline
    public C52W(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj3;
        this.A01 = obj;
        this.A00 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0044, code lost:
    
        if (((X.C1017052z) r10).$t != 1) goto L14;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x009b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x006e  */
    @Override // X.InterfaceC27419DsN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object emit(Object obj, C4I3 c4i3) {
        Unit unit;
        boolean z;
        C1017052z c1017052z;
        Object obj2;
        EnumC23891Lj enumC23891Lj;
        int i;
        InterfaceC27419DsN interfaceC27419DsN;
        switch (this.$t) {
            case 0:
                if (c4i3 instanceof C1017052z) {
                    z = true;
                    break;
                }
                z = false;
                if (z) {
                    c1017052z = (C1017052z) c4i3;
                    int i2 = c1017052z.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c1017052z.A00 = i2 - Integer.MIN_VALUE;
                        obj2 = c1017052z.A02;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i = c1017052z.A00;
                        if (i == 0) {
                            if (i != 1) {
                                if (i != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                break;
                            } else {
                                interfaceC27419DsN = (InterfaceC27419DsN) c1017052z.A01;
                                AnonymousClass054.A01(obj2);
                            }
                        } else {
                            AbstractC213619x.A1P(obj2);
                            interfaceC27419DsN = (InterfaceC27419DsN) this.A02;
                            C3HT c3ht = (C3HT) this.A01;
                            Function1 function1 = (Function1) this.A00;
                            c1017052z.A01 = interfaceC27419DsN;
                            c1017052z.A00 = 1;
                            obj2 = DBUtil__DBUtil_androidKt.A01(c3ht, c1017052z, function1, true, false);
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        c1017052z.A01 = null;
                        c1017052z.A00 = 2;
                        if (interfaceC27419DsN.emit(obj2, c1017052z) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                }
                c1017052z = new C1017052z(this, c4i3, 1);
                obj2 = c1017052z.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                i = c1017052z.A00;
                if (i == 0) {
                }
                c1017052z.A01 = null;
                c1017052z.A00 = 2;
                if (interfaceC27419DsN.emit(obj2, c1017052z) == enumC23891Lj) {
                }
                break;
            case 1:
                C180948vH c180948vH = (C180948vH) this.A02;
                C180958vI c180958vI = (C180958vI) this.A00;
                Object obj3 = this.A01;
                synchronized (c180948vH) {
                    if (!c180958vI.A01 && C65054Vlt.areEqual(obj3, c180948vH.A0H)) {
                        boolean A1T = AnonymousClass001.A1T(c180958vI.A04.getValue());
                        if (A1T) {
                            for (C9SE c9se : c180958vI.A03) {
                                c9se.A01 = null;
                                c9se.A00 = null;
                            }
                        }
                        C180948vH.A04(c180948vH);
                        if (!A1T) {
                            C180948vH.A03(c180948vH);
                        }
                    }
                    unit = Unit.INSTANCE;
                }
                return unit;
            default:
                C58792yF c58792yF = (C58792yF) this.A02;
                InterfaceC23883BqS interfaceC23883BqS = (InterfaceC23883BqS) c58792yF.element;
                if (interfaceC23883BqS != null) {
                    interfaceC23883BqS.GXE(obj);
                    break;
                } else {
                    InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A00;
                    InterfaceC166078Ol interfaceC166078Ol = (InterfaceC166078Ol) this.A01;
                    C62403Db A00 = C3DZ.A00(obj);
                    interfaceC166078Ol.AeV(new C0BS(new C33211nS(AbstractC24201Ms.A02(interfaceC27704DxS.getCoroutineContext()), A00)));
                    c58792yF.element = A00;
                    break;
                }
        }
        return Unit.INSTANCE;
    }
}
