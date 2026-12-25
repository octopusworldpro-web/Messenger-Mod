package X;

import java.util.Iterator;
import kotlin.Unit;

/* renamed from: X.Psv, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52196Psv implements InterfaceC27418DsM {
    public final int $t;
    public final Object A00;

    public C52196Psv(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0132 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0115  */
    @Override // X.InterfaceC27418DsM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object collect(InterfaceC27419DsN interfaceC27419DsN, C4I3 c4i3) {
        C52197Psw c52197Psw;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        int i2;
        InterfaceC27418DsM interfaceC27418DsM;
        int i3;
        int i4;
        InterfaceC27419DsN c102376j4r;
        int i5;
        C57213SLe c57213SLe;
        int i6;
        Iterator it;
        int i7;
        int i8;
        switch (this.$t) {
            case 0:
                if (c4i3 instanceof C52197Psw) {
                    c52197Psw = (C52197Psw) c4i3;
                    if (c52197Psw.$t == 8) {
                        int i9 = c52197Psw.A00;
                        if ((i9 & Integer.MIN_VALUE) != 0) {
                            c52197Psw.A00 = i9 - Integer.MIN_VALUE;
                            obj = c52197Psw.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i5 = c52197Psw.A00;
                            i2 = 1;
                            if (i5 == 0) {
                                if (i5 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj);
                            interfaceC27418DsM = (InterfaceC27418DsM) this.A00;
                            i3 = 2;
                            c102376j4r = new C57192SKj(interfaceC27419DsN, i3);
                            c52197Psw.A01 = null;
                            c52197Psw.A02 = null;
                            c52197Psw.A03 = null;
                            c52197Psw.A00 = i2;
                            if (interfaceC27418DsM.collect(c102376j4r, c52197Psw) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c52197Psw = new C52197Psw(this, c4i3, 8);
                obj = c52197Psw.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i5 = c52197Psw.A00;
                i2 = 1;
                if (i5 == 0) {
                }
            case 1:
                if (c4i3 instanceof C52197Psw) {
                    c52197Psw = (C52197Psw) c4i3;
                    if (c52197Psw.$t == 10) {
                        int i10 = c52197Psw.A00;
                        if ((i10 & Integer.MIN_VALUE) != 0) {
                            c52197Psw.A00 = i10 - Integer.MIN_VALUE;
                            obj = c52197Psw.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i4 = c52197Psw.A00;
                            i2 = 1;
                            if (i4 == 0) {
                                if (i4 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj);
                            interfaceC27418DsM = (InterfaceC27418DsM) this.A00;
                            c102376j4r = new C102376j4r(interfaceC27419DsN, 80);
                            c52197Psw.A01 = null;
                            c52197Psw.A02 = null;
                            c52197Psw.A03 = null;
                            c52197Psw.A00 = i2;
                            if (interfaceC27418DsM.collect(c102376j4r, c52197Psw) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c52197Psw = new C52197Psw(this, c4i3, 10);
                obj = c52197Psw.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i4 = c52197Psw.A00;
                i2 = 1;
                if (i4 == 0) {
                }
                break;
            case 2:
                if (c4i3 instanceof C52197Psw) {
                    c52197Psw = (C52197Psw) c4i3;
                    if (c52197Psw.$t == 22) {
                        int i11 = c52197Psw.A00;
                        if ((i11 & Integer.MIN_VALUE) != 0) {
                            c52197Psw.A00 = i11 - Integer.MIN_VALUE;
                            obj = c52197Psw.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i = c52197Psw.A00;
                            i2 = 1;
                            if (i == 0) {
                                if (i != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj);
                            interfaceC27418DsM = (InterfaceC27418DsM) this.A00;
                            i3 = 19;
                            c102376j4r = new C57192SKj(interfaceC27419DsN, i3);
                            c52197Psw.A01 = null;
                            c52197Psw.A02 = null;
                            c52197Psw.A03 = null;
                            c52197Psw.A00 = i2;
                            if (interfaceC27418DsM.collect(c102376j4r, c52197Psw) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c52197Psw = new C52197Psw(this, c4i3, 22);
                obj = c52197Psw.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i = c52197Psw.A00;
                i2 = 1;
                if (i == 0) {
                }
                break;
            default:
                if (c4i3 instanceof C57213SLe) {
                    c57213SLe = (C57213SLe) c4i3;
                    if (c57213SLe.$t == 1) {
                        int i12 = c57213SLe.A02;
                        if ((i12 & Integer.MIN_VALUE) != 0) {
                            c57213SLe.A02 = i12 - Integer.MIN_VALUE;
                            Object obj2 = c57213SLe.A09;
                            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                            i6 = c57213SLe.A02;
                            if (i6 != 0) {
                                AnonymousClass054.A01(obj2);
                                it = ((Iterable) this.A00).iterator();
                                i7 = 0;
                                i8 = 0;
                            } else {
                                if (i6 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                i8 = c57213SLe.A00;
                                i7 = c57213SLe.A03;
                                it = (Iterator) c57213SLe.A07;
                                interfaceC27419DsN = (InterfaceC27419DsN) c57213SLe.A05;
                                AnonymousClass054.A01(obj2);
                            }
                            while (it.hasNext()) {
                                Object next = it.next();
                                c57213SLe.A04 = null;
                                c57213SLe.A05 = interfaceC27419DsN;
                                c57213SLe.A06 = null;
                                c57213SLe.A07 = it;
                                c57213SLe.A08 = null;
                                c57213SLe.A03 = i7;
                                c57213SLe.A00 = i8;
                                c57213SLe.A01 = 0;
                                c57213SLe.A02 = 1;
                                if (interfaceC27419DsN.emit(next, c57213SLe) == enumC23891Lj2) {
                                    return enumC23891Lj2;
                                }
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c57213SLe = new C57213SLe(this, c4i3, 1);
                Object obj22 = c57213SLe.A09;
                EnumC23891Lj enumC23891Lj22 = EnumC23891Lj.A02;
                i6 = c57213SLe.A02;
                if (i6 != 0) {
                }
                while (it.hasNext()) {
                }
                return Unit.INSTANCE;
        }
    }
}
