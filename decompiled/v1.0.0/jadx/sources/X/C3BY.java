package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* renamed from: X.3BY, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3BY implements InterfaceC27418DsM {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C3BY(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x01c1  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x019b  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x01d4 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x018c  */
    @Override // X.InterfaceC27418DsM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object collect(InterfaceC27419DsN interfaceC27419DsN, C4I3 c4i3) {
        C3GN c3gn;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        int i2;
        Object obj2;
        Object invoke;
        C3CO c3co;
        int i3;
        int i4;
        Object obj3;
        int i5;
        InterfaceC27418DsM interfaceC27418DsM;
        C3CO c3co2;
        InterfaceC27419DsN c3bt;
        C3CO c3co3;
        int i6;
        C825548s c825548s;
        int i7;
        InterfaceC27418DsM interfaceC27418DsM2;
        C3CO c3co4;
        InterfaceC27418DsM interfaceC27418DsM3;
        C3CO c3co5;
        C3CO c3co6;
        int i8;
        Object A00;
        InterfaceC27418DsM[] interfaceC27418DsMArr;
        C395520y c395520y;
        C4I3 c4i32;
        Object obj4;
        int i9;
        switch (this.$t) {
            case 0:
                if (c4i3 instanceof C3CO) {
                    C3CO c3co7 = (C3CO) c4i3;
                    if (c3co7.$t == 0) {
                        int i10 = c3co7.A00;
                        if ((i10 & Integer.MIN_VALUE) != 0) {
                            c3co7.A00 = i10 - Integer.MIN_VALUE;
                            c3co6 = c3co7;
                            obj = c3co6.A01;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i8 = c3co6.A00;
                            i4 = 1;
                            if (i8 == 0) {
                                if (i8 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            if (obj instanceof C04R) {
                                AnonymousClass054.A01(obj);
                            }
                            InterfaceC27418DsM interfaceC27418DsM4 = (InterfaceC27418DsM) this.A00;
                            c3bt = new C3BT(interfaceC27419DsN, this.A01, 1);
                            c3co5 = c3co6;
                            interfaceC27418DsM3 = interfaceC27418DsM4;
                            c3co5.A00 = i4;
                            c3co4 = c3co5;
                            interfaceC27418DsM2 = interfaceC27418DsM3;
                            invoke = interfaceC27418DsM2.collect(c3bt, c3co4);
                            if (invoke == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c3co6 = new C3CO(this, c4i3, 0);
                obj = c3co6.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                i8 = c3co6.A00;
                i4 = 1;
                if (i8 == 0) {
                }
            case 1:
                if (c4i3 instanceof C825548s) {
                    C825548s c825548s2 = (C825548s) c4i3;
                    if (c825548s2.$t == 0) {
                        int i11 = c825548s2.A00;
                        if ((i11 & Integer.MIN_VALUE) != 0) {
                            c825548s2.A00 = i11 - Integer.MIN_VALUE;
                            c825548s = c825548s2;
                            obj = c825548s.A03;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i7 = c825548s.A00;
                            if (i7 == 0) {
                                if (i7 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj);
                            InterfaceC27418DsM interfaceC27418DsM5 = (InterfaceC27418DsM) this.A00;
                            c3bt = new C100387iPm(this.A01, interfaceC27419DsN, 0);
                            c825548s.A01 = null;
                            c825548s.A02 = null;
                            c825548s.A00 = 1;
                            c3co4 = c825548s;
                            interfaceC27418DsM2 = interfaceC27418DsM5;
                            invoke = interfaceC27418DsM2.collect(c3bt, c3co4);
                            if (invoke == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c825548s = new C825548s(this, c4i3, 0);
                obj = c825548s.A03;
                enumC23891Lj = EnumC23891Lj.A02;
                i7 = c825548s.A00;
                if (i7 == 0) {
                }
                break;
            case 2:
                if (c4i3 instanceof C3CO) {
                    C3CO c3co8 = (C3CO) c4i3;
                    if (c3co8.$t == 3) {
                        int i12 = c3co8.A00;
                        if ((i12 & Integer.MIN_VALUE) != 0) {
                            c3co8.A00 = i12 - Integer.MIN_VALUE;
                            c3co3 = c3co8;
                            obj = c3co3.A01;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i6 = c3co3.A00;
                            i4 = 1;
                            if (i6 == 0) {
                                if (i6 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            if (obj instanceof C04R) {
                                AnonymousClass054.A01(obj);
                            }
                            InterfaceC27418DsM interfaceC27418DsM6 = (InterfaceC27418DsM) this.A00;
                            obj3 = this.A01;
                            i5 = 5;
                            c3co2 = c3co3;
                            interfaceC27418DsM = interfaceC27418DsM6;
                            c3bt = new C3BT(interfaceC27419DsN, obj3, i5);
                            c3co5 = c3co2;
                            interfaceC27418DsM3 = interfaceC27418DsM;
                            c3co5.A00 = i4;
                            c3co4 = c3co5;
                            interfaceC27418DsM2 = interfaceC27418DsM3;
                            invoke = interfaceC27418DsM2.collect(c3bt, c3co4);
                            if (invoke == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c3co3 = new C3CO(this, c4i3, 3);
                obj = c3co3.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                i6 = c3co3.A00;
                i4 = 1;
                if (i6 == 0) {
                }
                break;
            case 3:
                if (c4i3 instanceof C3CO) {
                    C3CO c3co9 = (C3CO) c4i3;
                    if (c3co9.$t == 4) {
                        int i13 = c3co9.A00;
                        if ((i13 & Integer.MIN_VALUE) != 0) {
                            c3co9.A00 = i13 - Integer.MIN_VALUE;
                            c3co = c3co9;
                            obj = c3co.A01;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i3 = c3co.A00;
                            i4 = 1;
                            if (i3 == 0) {
                                if (i3 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            if (obj instanceof C04R) {
                                AnonymousClass054.A01(obj);
                            }
                            InterfaceC27418DsM interfaceC27418DsM7 = (InterfaceC27418DsM) this.A00;
                            obj3 = this.A01;
                            i5 = 6;
                            c3co2 = c3co;
                            interfaceC27418DsM = interfaceC27418DsM7;
                            c3bt = new C3BT(interfaceC27419DsN, obj3, i5);
                            c3co5 = c3co2;
                            interfaceC27418DsM3 = interfaceC27418DsM;
                            c3co5.A00 = i4;
                            c3co4 = c3co5;
                            interfaceC27418DsM2 = interfaceC27418DsM3;
                            invoke = interfaceC27418DsM2.collect(c3bt, c3co4);
                            if (invoke == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c3co = new C3CO(this, c4i3, 4);
                obj = c3co.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                i3 = c3co.A00;
                i4 = 1;
                if (i3 == 0) {
                }
                break;
            case 4:
                if (c4i3 instanceof C3GN) {
                    c3gn = (C3GN) c4i3;
                    if (c3gn.$t == 1) {
                        int i14 = c3gn.A01;
                        if ((i14 & Integer.MIN_VALUE) != 0) {
                            c3gn.A01 = i14 - Integer.MIN_VALUE;
                            obj = c3gn.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i = c3gn.A01;
                            if (i != 0) {
                                if (obj instanceof C04R) {
                                    AnonymousClass054.A01(obj);
                                }
                                InterfaceC27418DsM interfaceC27418DsM8 = (InterfaceC27418DsM) this.A01;
                                c3gn.A02 = interfaceC27419DsN;
                                i2 = 0;
                                c3gn.A00 = 0;
                                c3gn.A01 = 1;
                                obj = AbstractC49252g5.A00(c3gn, interfaceC27418DsM8, interfaceC27419DsN);
                                obj2 = interfaceC27419DsN;
                                if (obj == enumC23891Lj) {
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
                                i2 = c3gn.A00;
                                Object obj5 = c3gn.A02;
                                obj2 = obj5;
                                if (obj instanceof C04R) {
                                    AnonymousClass054.A01(obj);
                                    obj2 = obj5;
                                }
                            }
                            if (obj != null) {
                                Function3 function3 = (Function3) this.A00;
                                c3gn.A02 = null;
                                c3gn.A03 = null;
                                c3gn.A00 = i2;
                                c3gn.A01 = 2;
                                invoke = function3.invoke(obj2, obj, c3gn);
                                if (invoke == enumC23891Lj) {
                                }
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c3gn = new C3GN(this, c4i3, 1);
                obj = c3gn.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i = c3gn.A01;
                if (i != 0) {
                }
                if (obj != null) {
                }
                return Unit.INSTANCE;
            case 5:
                A00 = ((InterfaceC27418DsM) this.A01).collect(new C3BU(2, new C395320w(), interfaceC27419DsN, this.A00), c4i3);
                if (A00 == EnumC23891Lj.A02) {
                    return A00;
                }
                return Unit.INSTANCE;
            case 6:
                A00 = ((InterfaceC27418DsM) this.A01).collect(new C3BT(this.A00, interfaceC27419DsN, 9), c4i3);
                if (A00 == EnumC23891Lj.A02) {
                }
                return Unit.INSTANCE;
            case 7:
                interfaceC27418DsMArr = (InterfaceC27418DsM[]) this.A00;
                c395520y = C395520y.A00;
                c4i32 = null;
                obj4 = this.A01;
                i9 = 0;
                A00 = AbstractC395620z.A00(c4i3, c395520y, new C3CY(obj4, c4i32, i9), interfaceC27419DsN, interfaceC27418DsMArr);
                if (A00 == EnumC23891Lj.A02) {
                }
                return Unit.INSTANCE;
            case 8:
                A00 = AbstractC395620z.A00(c4i3, C395520y.A00, new C3LC(null, (C1RQ) this.A01), interfaceC27419DsN, (InterfaceC27418DsM[]) this.A00);
                if (A00 == EnumC23891Lj.A02) {
                }
                return Unit.INSTANCE;
            default:
                interfaceC27418DsMArr = (InterfaceC27418DsM[]) this.A00;
                c395520y = C395520y.A00;
                c4i32 = null;
                obj4 = this.A01;
                i9 = 1;
                A00 = AbstractC395620z.A00(c4i3, c395520y, new C3CY(obj4, c4i32, i9), interfaceC27419DsN, interfaceC27418DsMArr);
                if (A00 == EnumC23891Lj.A02) {
                }
                return Unit.INSTANCE;
        }
    }
}
