package X;

import kotlin.Unit;

/* renamed from: X.Pte, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52238Pte implements InterfaceC27418DsM {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C52238Pte(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0107 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00de  */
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
        Object obj2;
        int i3;
        int i4;
        InterfaceC27419DsN c102401j5Y;
        int i5;
        int i6;
        switch (this.$t) {
            case 0:
                if (c4i3 instanceof C52197Psw) {
                    c52197Psw = (C52197Psw) c4i3;
                    if (c52197Psw.$t == 9) {
                        int i7 = c52197Psw.A00;
                        if ((i7 & Integer.MIN_VALUE) != 0) {
                            c52197Psw.A00 = i7 - Integer.MIN_VALUE;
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
                            obj2 = this.A01;
                            i3 = 2;
                            c102401j5Y = new C57193SKk(interfaceC27419DsN, obj2, i3);
                            c52197Psw.A01 = null;
                            c52197Psw.A02 = null;
                            c52197Psw.A03 = null;
                            c52197Psw.A00 = i2;
                            if (interfaceC27418DsM.collect(c102401j5Y, c52197Psw) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c52197Psw = new C52197Psw(this, c4i3, 9);
                obj = c52197Psw.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i5 = c52197Psw.A00;
                i2 = 1;
                if (i5 == 0) {
                }
            case 1:
                if (c4i3 instanceof C52197Psw) {
                    c52197Psw = (C52197Psw) c4i3;
                    if (c52197Psw.$t == 17) {
                        int i8 = c52197Psw.A00;
                        if ((i8 & Integer.MIN_VALUE) != 0) {
                            c52197Psw.A00 = i8 - Integer.MIN_VALUE;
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
                            if (obj instanceof C04R) {
                                AnonymousClass054.A01(obj);
                            }
                            interfaceC27418DsM = (InterfaceC27418DsM) this.A00;
                            c102401j5Y = new C102401j5Y(interfaceC27419DsN, this.A01, 64);
                            c52197Psw.A01 = null;
                            c52197Psw.A02 = null;
                            c52197Psw.A03 = null;
                            c52197Psw.A00 = i2;
                            if (interfaceC27418DsM.collect(c102401j5Y, c52197Psw) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c52197Psw = new C52197Psw(this, c4i3, 17);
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
                    if (c52197Psw.$t == 20) {
                        int i9 = c52197Psw.A00;
                        if ((i9 & Integer.MIN_VALUE) != 0) {
                            c52197Psw.A00 = i9 - Integer.MIN_VALUE;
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
                            obj2 = this.A01;
                            i3 = 5;
                            c102401j5Y = new C57193SKk(interfaceC27419DsN, obj2, i3);
                            c52197Psw.A01 = null;
                            c52197Psw.A02 = null;
                            c52197Psw.A03 = null;
                            c52197Psw.A00 = i2;
                            if (interfaceC27418DsM.collect(c102401j5Y, c52197Psw) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c52197Psw = new C52197Psw(this, c4i3, 20);
                obj = c52197Psw.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i = c52197Psw.A00;
                i2 = 1;
                if (i == 0) {
                }
                break;
            default:
                if (c4i3 instanceof C52197Psw) {
                    c52197Psw = (C52197Psw) c4i3;
                    if (c52197Psw.$t == 21) {
                        int i10 = c52197Psw.A00;
                        if ((i10 & Integer.MIN_VALUE) != 0) {
                            c52197Psw.A00 = i10 - Integer.MIN_VALUE;
                            obj = c52197Psw.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i6 = c52197Psw.A00;
                            i2 = 1;
                            if (i6 == 0) {
                                if (i6 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj);
                            interfaceC27418DsM = (InterfaceC27418DsM) this.A00;
                            obj2 = this.A01;
                            i3 = 6;
                            c102401j5Y = new C57193SKk(interfaceC27419DsN, obj2, i3);
                            c52197Psw.A01 = null;
                            c52197Psw.A02 = null;
                            c52197Psw.A03 = null;
                            c52197Psw.A00 = i2;
                            if (interfaceC27418DsM.collect(c102401j5Y, c52197Psw) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c52197Psw = new C52197Psw(this, c4i3, 21);
                obj = c52197Psw.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i6 = c52197Psw.A00;
                i2 = 1;
                if (i6 == 0) {
                }
                break;
        }
    }
}
