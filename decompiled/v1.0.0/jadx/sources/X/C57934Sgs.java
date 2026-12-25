package X;

import kotlin.Unit;

/* renamed from: X.Sgs, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57934Sgs implements InterfaceC27418DsM {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C57934Sgs(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x01c3  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x01d0  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x01fd  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x020a  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0237  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0244  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0255  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0274 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0147  */
    @Override // X.InterfaceC27418DsM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object collect(InterfaceC27419DsN interfaceC27419DsN, C4I3 c4i3) {
        C58054Sip c58054Sip;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        int i2;
        InterfaceC27418DsM interfaceC27418DsM;
        Object obj2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        InterfaceC27419DsN c102401j5Y;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        switch (this.$t) {
            case 0:
                i2 = 1;
                if (c4i3 instanceof C58054Sip) {
                    c58054Sip = (C58054Sip) c4i3;
                    if (c58054Sip.$t == 1) {
                        int i13 = c58054Sip.A00;
                        if ((i13 & Integer.MIN_VALUE) != 0) {
                            c58054Sip.A00 = i13 - Integer.MIN_VALUE;
                            obj = c58054Sip.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i11 = c58054Sip.A00;
                            if (i11 == 0) {
                                if (i11 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            if (obj instanceof C04R) {
                                AnonymousClass054.A01(obj);
                            }
                            interfaceC27418DsM = (InterfaceC27418DsM) this.A00;
                            c102401j5Y = new C57915SgZ(this.A01, interfaceC27419DsN, 1);
                            c58054Sip.A01 = null;
                            c58054Sip.A02 = null;
                            c58054Sip.A03 = null;
                            c58054Sip.A00 = i2;
                            if (interfaceC27418DsM.collect(c102401j5Y, c58054Sip) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c58054Sip = new C58054Sip(this, c4i3, 1);
                obj = c58054Sip.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i11 = c58054Sip.A00;
                if (i11 == 0) {
                }
            case 1:
                if (c4i3 instanceof C58054Sip) {
                    c58054Sip = (C58054Sip) c4i3;
                    if (c58054Sip.$t == 3) {
                        int i14 = c58054Sip.A00;
                        if ((i14 & Integer.MIN_VALUE) != 0) {
                            c58054Sip.A00 = i14 - Integer.MIN_VALUE;
                            obj = c58054Sip.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i10 = c58054Sip.A00;
                            i2 = 1;
                            if (i10 == 0) {
                                if (i10 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            if (obj instanceof C04R) {
                                AnonymousClass054.A01(obj);
                            }
                            interfaceC27418DsM = (InterfaceC27418DsM) this.A00;
                            obj2 = this.A01;
                            i3 = 2;
                            c102401j5Y = new C57915SgZ(obj2, interfaceC27419DsN, i3);
                            c58054Sip.A01 = null;
                            c58054Sip.A02 = null;
                            c58054Sip.A03 = null;
                            c58054Sip.A00 = i2;
                            if (interfaceC27418DsM.collect(c102401j5Y, c58054Sip) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c58054Sip = new C58054Sip(this, c4i3, 3);
                obj = c58054Sip.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i10 = c58054Sip.A00;
                i2 = 1;
                if (i10 == 0) {
                }
                break;
            case 2:
                if (c4i3 instanceof C58054Sip) {
                    c58054Sip = (C58054Sip) c4i3;
                    if (c58054Sip.$t == 5) {
                        int i15 = c58054Sip.A00;
                        if ((i15 & Integer.MIN_VALUE) != 0) {
                            c58054Sip.A00 = i15 - Integer.MIN_VALUE;
                            obj = c58054Sip.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i9 = c58054Sip.A00;
                            i2 = 1;
                            if (i9 == 0) {
                                if (i9 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            if (obj instanceof C04R) {
                                AnonymousClass054.A01(obj);
                            }
                            interfaceC27418DsM = (InterfaceC27418DsM) this.A00;
                            obj2 = this.A01;
                            i3 = 3;
                            c102401j5Y = new C57915SgZ(obj2, interfaceC27419DsN, i3);
                            c58054Sip.A01 = null;
                            c58054Sip.A02 = null;
                            c58054Sip.A03 = null;
                            c58054Sip.A00 = i2;
                            if (interfaceC27418DsM.collect(c102401j5Y, c58054Sip) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c58054Sip = new C58054Sip(this, c4i3, 5);
                obj = c58054Sip.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i9 = c58054Sip.A00;
                i2 = 1;
                if (i9 == 0) {
                }
                break;
            case 3:
                if (c4i3 instanceof C58054Sip) {
                    c58054Sip = (C58054Sip) c4i3;
                    if (c58054Sip.$t == 7) {
                        int i16 = c58054Sip.A00;
                        if ((i16 & Integer.MIN_VALUE) != 0) {
                            c58054Sip.A00 = i16 - Integer.MIN_VALUE;
                            obj = c58054Sip.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i8 = c58054Sip.A00;
                            i2 = 1;
                            if (i8 == 0) {
                                if (i8 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj);
                            interfaceC27418DsM = (InterfaceC27418DsM) this.A00;
                            obj2 = this.A01;
                            i3 = 4;
                            c102401j5Y = new C57915SgZ(obj2, interfaceC27419DsN, i3);
                            c58054Sip.A01 = null;
                            c58054Sip.A02 = null;
                            c58054Sip.A03 = null;
                            c58054Sip.A00 = i2;
                            if (interfaceC27418DsM.collect(c102401j5Y, c58054Sip) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c58054Sip = new C58054Sip(this, c4i3, 7);
                obj = c58054Sip.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i8 = c58054Sip.A00;
                i2 = 1;
                if (i8 == 0) {
                }
                break;
            case 4:
                if (c4i3 instanceof C58054Sip) {
                    c58054Sip = (C58054Sip) c4i3;
                    if (c58054Sip.$t == 12) {
                        int i17 = c58054Sip.A00;
                        if ((i17 & Integer.MIN_VALUE) != 0) {
                            c58054Sip.A00 = i17 - Integer.MIN_VALUE;
                            obj = c58054Sip.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i7 = c58054Sip.A00;
                            i2 = 1;
                            if (i7 == 0) {
                                if (i7 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj);
                            interfaceC27418DsM = (InterfaceC27418DsM) this.A01;
                            c102401j5Y = new C102401j5Y((InterfaceC102348j4H) this.A00, interfaceC27419DsN, 7);
                            c58054Sip.A01 = null;
                            c58054Sip.A02 = null;
                            c58054Sip.A03 = null;
                            c58054Sip.A00 = i2;
                            if (interfaceC27418DsM.collect(c102401j5Y, c58054Sip) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c58054Sip = new C58054Sip(this, c4i3, 12);
                obj = c58054Sip.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i7 = c58054Sip.A00;
                i2 = 1;
                if (i7 == 0) {
                }
                break;
            case 5:
                if (c4i3 instanceof C58054Sip) {
                    c58054Sip = (C58054Sip) c4i3;
                    if (c58054Sip.$t == 16) {
                        int i18 = c58054Sip.A00;
                        if ((i18 & Integer.MIN_VALUE) != 0) {
                            c58054Sip.A00 = i18 - Integer.MIN_VALUE;
                            obj = c58054Sip.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i6 = c58054Sip.A00;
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
                            i3 = 11;
                            c102401j5Y = new C57915SgZ(obj2, interfaceC27419DsN, i3);
                            c58054Sip.A01 = null;
                            c58054Sip.A02 = null;
                            c58054Sip.A03 = null;
                            c58054Sip.A00 = i2;
                            if (interfaceC27418DsM.collect(c102401j5Y, c58054Sip) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c58054Sip = new C58054Sip(this, c4i3, 16);
                obj = c58054Sip.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i6 = c58054Sip.A00;
                i2 = 1;
                if (i6 == 0) {
                }
                break;
            case 6:
                if (c4i3 instanceof C58054Sip) {
                    c58054Sip = (C58054Sip) c4i3;
                    if (c58054Sip.$t == 17) {
                        int i19 = c58054Sip.A00;
                        if ((i19 & Integer.MIN_VALUE) != 0) {
                            c58054Sip.A00 = i19 - Integer.MIN_VALUE;
                            obj = c58054Sip.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i5 = c58054Sip.A00;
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
                            i3 = 12;
                            c102401j5Y = new C57915SgZ(obj2, interfaceC27419DsN, i3);
                            c58054Sip.A01 = null;
                            c58054Sip.A02 = null;
                            c58054Sip.A03 = null;
                            c58054Sip.A00 = i2;
                            if (interfaceC27418DsM.collect(c102401j5Y, c58054Sip) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c58054Sip = new C58054Sip(this, c4i3, 17);
                obj = c58054Sip.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i5 = c58054Sip.A00;
                i2 = 1;
                if (i5 == 0) {
                }
                break;
            case 7:
                if (c4i3 instanceof C58054Sip) {
                    c58054Sip = (C58054Sip) c4i3;
                    if (c58054Sip.$t == 22) {
                        int i20 = c58054Sip.A00;
                        if ((i20 & Integer.MIN_VALUE) != 0) {
                            c58054Sip.A00 = i20 - Integer.MIN_VALUE;
                            obj = c58054Sip.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i4 = c58054Sip.A00;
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
                            obj2 = this.A01;
                            i3 = 14;
                            c102401j5Y = new C57915SgZ(obj2, interfaceC27419DsN, i3);
                            c58054Sip.A01 = null;
                            c58054Sip.A02 = null;
                            c58054Sip.A03 = null;
                            c58054Sip.A00 = i2;
                            if (interfaceC27418DsM.collect(c102401j5Y, c58054Sip) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c58054Sip = new C58054Sip(this, c4i3, 22);
                obj = c58054Sip.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i4 = c58054Sip.A00;
                i2 = 1;
                if (i4 == 0) {
                }
                break;
            case 8:
                if (c4i3 instanceof C58054Sip) {
                    c58054Sip = (C58054Sip) c4i3;
                    if (c58054Sip.$t == 24) {
                        int i21 = c58054Sip.A00;
                        if ((i21 & Integer.MIN_VALUE) != 0) {
                            c58054Sip.A00 = i21 - Integer.MIN_VALUE;
                            obj = c58054Sip.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i = c58054Sip.A00;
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
                            i3 = 16;
                            c102401j5Y = new C57915SgZ(obj2, interfaceC27419DsN, i3);
                            c58054Sip.A01 = null;
                            c58054Sip.A02 = null;
                            c58054Sip.A03 = null;
                            c58054Sip.A00 = i2;
                            if (interfaceC27418DsM.collect(c102401j5Y, c58054Sip) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c58054Sip = new C58054Sip(this, c4i3, 24);
                obj = c58054Sip.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i = c58054Sip.A00;
                i2 = 1;
                if (i == 0) {
                }
                break;
            default:
                if (c4i3 instanceof C58054Sip) {
                    c58054Sip = (C58054Sip) c4i3;
                    if (c58054Sip.$t == 26) {
                        int i22 = c58054Sip.A00;
                        if ((i22 & Integer.MIN_VALUE) != 0) {
                            c58054Sip.A00 = i22 - Integer.MIN_VALUE;
                            obj = c58054Sip.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i12 = c58054Sip.A00;
                            i2 = 1;
                            if (i12 == 0) {
                                if (i12 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj);
                            interfaceC27418DsM = (InterfaceC27418DsM) this.A01;
                            c102401j5Y = new C57915SgZ(interfaceC27419DsN, this.A00, 17);
                            c58054Sip.A01 = null;
                            c58054Sip.A02 = null;
                            c58054Sip.A03 = null;
                            c58054Sip.A00 = i2;
                            if (interfaceC27418DsM.collect(c102401j5Y, c58054Sip) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c58054Sip = new C58054Sip(this, c4i3, 26);
                obj = c58054Sip.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i12 = c58054Sip.A00;
                i2 = 1;
                if (i12 == 0) {
                }
                break;
        }
    }
}
